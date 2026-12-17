import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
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

theorem cost_qze (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ueg (q : Rates) (row : Fin 4) :
    val q row {0, 9, 10} = q row 0 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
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

theorem cost_veg (q : Rates) (row : Fin 4) :
    val q row {1, 9, 10} = q row 1 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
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

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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

theorem cost_zeg (q : Rates) (row : Fin 4) :
    val q row {7, 9, 10} = q row 7 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {8}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {4, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {2}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {4, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {6, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {1}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {3, 4}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {3, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {2, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 9, 10} < val q 0 {2, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {3, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 6}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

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
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {9}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {8}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {6, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {0}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 4}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {2, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {2, 7}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 9}

def hit94 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit96 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 7}

def hit99 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit100 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 9}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit107 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit108 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit110 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2}

def hit112 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 2, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 2, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 4}

def hit115 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 5}

def hit116 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit117 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit118 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit119 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit120 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit122 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit124 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 10}

def hit126 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 10}

def hit128 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4}

def hit129 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4, 5}

def hit130 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 5}

def hit131 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit132 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 9}

def hit133 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit135 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit136 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 9}

def hit137 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit138 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit140 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 5}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 5}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit150 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit151 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4}

def hit152 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit153 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 5}

def hit155 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4}

def hit156 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4, 5}

def hit157 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 5}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit186 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit187 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit191 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit192 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit193 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit194 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 9}

def hit195 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit196 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit197 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2}

def hit198 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit199 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit200 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {7, 9}

def hit202 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit203 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit204 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit205 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit206 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit207 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit208 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit209 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit210 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit211 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit212 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit213 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit214 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit215 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit216 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 10}

def hit217 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 2}

def hit218 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2, 10}

def hit219 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 10}

def hit220 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit221 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit222 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit223 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit224 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit225 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit226 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit227 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit228 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit229 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit230 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit238 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit239 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit240 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit241 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit242 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit243 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit244 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit245 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {10}

def hit246 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit249 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit250 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit251 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit252 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit253 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit254 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit255 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit256 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit257 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit258 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit259 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit260 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit261 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit262 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit263 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit264 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {8}

def hit265 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {10}

def hit266 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4}

def hit267 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {2}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {5}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {7}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 9}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 9}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit316 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit317 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit318 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit319 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit320 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit321 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit322 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit323 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit324 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit325 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit326 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit327 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit328 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit329 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit330 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit331 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit332 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit333 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit334 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit335 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit336 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9, 10}

def hit337 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit338 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit339 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit340 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 9}

def hit341 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit342 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit344 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 9}

def hit345 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit346 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit347 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit348 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit349 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit350 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit351 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit352 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit353 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit354 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit355 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit356 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit357 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit358 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit359 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit360 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit361 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit362 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit363 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit364 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit365 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit366 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit367 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 9}

def hit368 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit369 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit370 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit371 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit372 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit373 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit374 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 9}

def hit375 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit376 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit377 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit378 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit379 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit380 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit381 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit382 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit383 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit384 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit385 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit386 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit387 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit388 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit389 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit391 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit392 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit393 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit394 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit395 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit396 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit397 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit398 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {8}

def hit399 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {4, 5}

def hit400 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {6}

def hit401 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 1}

def hit402 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 2}

def hit403 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {1, 2}

def hit404 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {3, 4}

def hit405 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {3, 5}

def hit406 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit407 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit408 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit409 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit410 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit411 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit412 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit413 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit414 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit415 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit416 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit417 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit418 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit419 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit420 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit421 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit422 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit423 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit424 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit425 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit426 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit427 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit428 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit429 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit430 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit431 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit432 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 9}

def hit433 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit434 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit435 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 9}

def hit436 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit437 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit438 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit439 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 6}

def hit440 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 7}

def hit441 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit442 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit443 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit444 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit445 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit446 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit447 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit448 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit449 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit450 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit451 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit452 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit453 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit454 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit455 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit456 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit457 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit458 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit459 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit460 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9, 10}

def hit461 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit462 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit463 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit464 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit465 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit466 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit467 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit468 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit469 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit470 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit471 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit472 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 9}

def hit473 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 10}

def hit474 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit475 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit476 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit477 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit478 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 10}

def hit479 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit480 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit481 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 10}

def hit482 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit483 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 10}

def hit484 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit485 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit486 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit487 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {8}

def hit488 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {10}

def hit489 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {4, 5}

def hit490 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 1}

def hit491 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 2}

def hit492 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {1, 2}

def hit493 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 4}

def hit494 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 5}

def hit495 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit496 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit497 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit498 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit499 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit500 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit501 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit502 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit503 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit504 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 10}

def hit506 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit507 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit508 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit509 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit510 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 6}

def hit511 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 7}

def hit512 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit513 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit514 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit515 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit516 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit517 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit518 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit519 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit520 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit521 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit522 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit523 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit524 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit525 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit526 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit527 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit528 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit529 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 5}

def hit530 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit531 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit532 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit533 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit534 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4, 5}

def hit535 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit536 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit537 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit538 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4}

def hit539 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 5}

def hit540 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit541 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit542 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit543 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9, 10}

def hit544 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit545 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit546 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit547 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit548 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 7}

def hit549 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit550 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 9}

def hit551 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 10}

def hit552 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit553 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit554 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit555 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit556 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 6}

def hit557 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 7}

def hit558 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit559 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit560 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit561 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit562 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit563 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit564 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit565 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit566 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit567 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 4}

def hit568 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 5}

def hit569 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit570 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit571 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit572 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {8}

def hit573 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {9}

def hit574 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {10}

def hit575 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {4}

def hit576 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {4, 5}

def hit577 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {6}

def hit578 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {0}

def hit579 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {3}

def hit580 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {3, 4}

def hit581 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {3, 5}

def hit582 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {5}

def hit583 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {7}

def hit584 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit585 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit586 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit587 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit588 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit589 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit590 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit591 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit592 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit593 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit594 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit595 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit596 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit597 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit598 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit599 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit600 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit601 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit602 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit603 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit604 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit605 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit606 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit607 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit608 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit609 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit610 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit611 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit612 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit613 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit614 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit615 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit616 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit617 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit618 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit619 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit620 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit621 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit622 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit623 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit624 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit625 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit626 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6, 9}

def hit627 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6, 7}

def hit628 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit629 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 10}

def hit630 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit631 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit632 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 10}

def hit633 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit634 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit635 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit636 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit637 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit638 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7, 9}

def hit639 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit640 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit641 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit642 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit643 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit644 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit645 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit646 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit647 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit648 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4}

def hit649 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5}

def hit650 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit651 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit652 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit653 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit654 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit655 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit656 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit657 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit658 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit659 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit660 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit661 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit662 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit663 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit664 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit665 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit666 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit667 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit668 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit669 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit670 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit671 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit425 q → False
  offer1 : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit425 q → False
  offer2 : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit559 q → False
  offer3 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit167 q → ¬ hit187 q → ¬ hit285 q → ¬ hit293 q → ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit630 q → ¬ hit632 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → False
  offer4 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit620 q → ¬ hit624 q → ¬ hit634 q → ¬ hit635 q → False
  offer5 : ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit213 q → False
  offer6 : ¬ hit46 q → ¬ hit55 q → ¬ hit167 q → ¬ hit187 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False
  offer7 : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit373 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → False
  offer8 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit176 q → ¬ hit181 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → False
  offer9 : ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit458 q → ¬ hit461 q → ¬ hit462 q → ¬ hit465 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → False
  offer10 : ¬ hit93 q → ¬ hit100 q → ¬ hit132 q → ¬ hit136 q → ¬ hit363 q → ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit374 q → ¬ hit378 q → ¬ hit379 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → False
  offer11 : ¬ hit382 q → ¬ hit384 q → ¬ hit386 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit397 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → False
  offer12 : ¬ hit382 q → ¬ hit384 q → ¬ hit386 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit397 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → False
  offer13 : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → False
  offer14 : ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → False
  offer15 : ¬ hit176 q → ¬ hit181 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → False
  offer16 : ¬ hit40 q → ¬ hit55 q → ¬ hit164 q → ¬ hit187 q → ¬ hit188 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit465 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → False
  offer17 : ¬ hit176 q → ¬ hit181 q → ¬ hit360 q → ¬ hit363 q → ¬ hit364 q → ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit474 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → False
  offer18 : ¬ hit385 q → ¬ hit387 q → ¬ hit394 q → ¬ hit395 q → ¬ hit495 q → ¬ hit500 q → ¬ hit507 q → ¬ hit508 q → False
  offer19 : ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → False
  offer20 : ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit373 q → ¬ hit375 q → ¬ hit377 q → ¬ hit381 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → False
  offer21 : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → False
  offer22 : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit559 q → False
  offer23 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit559 q → False
  offer24 : ¬ hit98 q → ¬ hit103 q → ¬ hit415 q → ¬ hit419 q → False
  offer25 : ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False
  offer26 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit164 q → ¬ hit178 q → ¬ hit336 q → ¬ hit344 q → ¬ hit497 q → ¬ hit500 q → ¬ hit502 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit508 q → ¬ hit510 q → ¬ hit511 q → False
  offer27 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit164 q → ¬ hit170 q → ¬ hit336 q → ¬ hit340 q → ¬ hit543 q → ¬ hit546 q → ¬ hit548 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → False
  offer28 : ¬ hit43 q → ¬ hit49 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit227 q → ¬ hit237 q → ¬ hit408 q → ¬ hit421 q → False
  offer29 : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False
  offer30 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit425 q → False
  offer31 : ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → False
  offer32 : ¬ hit46 q → ¬ hit55 q → ¬ hit167 q → ¬ hit187 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit441 q → False
  offer33 : ¬ hit49 q → ¬ hit53 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit237 q → ¬ hit243 q → ¬ hit421 q → ¬ hit427 q → False
  offer34 : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit425 q → False
  offer35 : ¬ hit43 q → ¬ hit53 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit227 q → ¬ hit243 q → ¬ hit408 q → ¬ hit427 q → False
  offer36 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit176 q → ¬ hit181 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → False
  offer37 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit503 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit512 q → ¬ hit513 q → False
  offer38 : ¬ hit363 q → ¬ hit365 q → ¬ hit368 q → ¬ hit371 q → ¬ hit375 q → ¬ hit378 q → ¬ hit379 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit480 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → False
  offer39 : ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → False
  offer40 : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit373 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit514 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → False
  offer41 : ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit373 q → ¬ hit375 q → ¬ hit377 q → ¬ hit381 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → False
  offer42 : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit373 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → False
  offer43 : ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit170 q → ¬ hit178 q → ¬ hit340 q → ¬ hit344 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → False
  offer44 : ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit373 q → ¬ hit375 q → ¬ hit377 q → ¬ hit381 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → False
  offer45 : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit373 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False
  offer46 : ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → False
  offer47 : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit628 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → False

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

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

theorem weigh_qze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,1,0⟩ = rates 6 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ueg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,1⟩ = rates 0 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uve (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 1 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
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

theorem weigh_veg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,1⟩ = rates 1 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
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

theorem weigh_zeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,1⟩ = rates 7 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up671 (term : hit671 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit669, cost_zd, cost_vxg] at term
  exact strict_of (weigh_zd _) (weigh_vxg _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit668, cost_zd, cost_uxg] at term
  exact strict_of (weigh_zd _) (weigh_uxg _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit666, cost_zd, cost_uvg] at term
  exact strict_of (weigh_zd _) (weigh_uvg _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit663, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit662, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit654, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit652, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit649, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit644, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit643, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit641, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit640, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit639, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit638, cost_xd, cost_ze] at term
  exact strict_of (weigh_xd _) (weigh_ze _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit637, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit636, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit632, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit631, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit627, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit626, cost_xd, cost_qe] at term
  exact strict_of (weigh_xd _) (weigh_qe _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit625, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit624, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit622, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit621, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit620, cost_xd, cost_de] at term
  exact strict_of (weigh_xd _) (weigh_de _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit619, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit609, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit608, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit607, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit606, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit599, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit597, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit595, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit594, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit592, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_vx, cost_z] at term
  exact strict_of (weigh_vx _) (weigh_z _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit582, cost_vx, cost_y] at term
  exact strict_of (weigh_vx _) (weigh_y _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_vx, cost_wy] at term
  exact strict_of (weigh_vx _) (weigh_wy _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_vx, cost_wp] at term
  exact strict_of (weigh_vx _) (weigh_wp _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_vx, cost_w] at term
  exact strict_of (weigh_vx _) (weigh_w _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_vx, cost_u] at term
  exact strict_of (weigh_vx _) (weigh_u _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit577, cost_vx, cost_q] at term
  exact strict_of (weigh_vx _) (weigh_q _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit576, cost_vx, cost_py] at term
  exact strict_of (weigh_vx _) (weigh_py _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_vx, cost_p] at term
  exact strict_of (weigh_vx _) (weigh_p _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit574, cost_vx, cost_g] at term
  exact strict_of (weigh_vx _) (weigh_g _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit573, cost_vx, cost_e] at term
  exact strict_of (weigh_vx _) (weigh_e _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit572, cost_vx, cost_d] at term
  exact strict_of (weigh_vx _) (weigh_d _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit571, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit570, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit564, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit563, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit560, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit559, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit558, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit557, cost_vd, cost_xz] at term
  exact strict_of (weigh_vd _) (weigh_xz _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit556, cost_vd, cost_xq] at term
  exact strict_of (weigh_vd _) (weigh_xq _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_vd, cost_ug] at term
  exact strict_of (weigh_vd _) (weigh_ug _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit550, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit548, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit547, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit546, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit543, cost_vd, cost_eg] at term
  exact strict_of (weigh_vd _) (weigh_eg _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit542, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_ux, cost_wy] at term
  exact strict_of (weigh_ux _) (weigh_wy _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_ux, cost_wp] at term
  exact strict_of (weigh_ux _) (weigh_wp _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit535, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_ux, cost_py] at term
  exact strict_of (weigh_ux _) (weigh_py _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit531, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit530, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit527, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit526, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit525, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit524, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit522, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit518, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit517, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit514, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit513, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit511, cost_ud, cost_xz] at term
  exact strict_of (weigh_ud _) (weigh_xz _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit510, cost_ud, cost_xq] at term
  exact strict_of (weigh_ud _) (weigh_xq _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit508, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit505, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit504, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit502, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit501, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit498, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit497, cost_ud, cost_eg] at term
  exact strict_of (weigh_ud _) (weigh_eg _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit496, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit495, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit489, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit488, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit487, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit486, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit485, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_qe, cost_vxg] at term
  exact strict_of (weigh_qe _) (weigh_vxg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit481, cost_qe, cost_uxg] at term
  exact strict_of (weigh_qe _) (weigh_uxg _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_qe, cost_uvg] at term
  exact strict_of (weigh_qe _) (weigh_uvg _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit475, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit474, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit473, cost_qd, cost_zg] at term
  exact strict_of (weigh_qd _) (weigh_zg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit472, cost_qd, cost_ze] at term
  exact strict_of (weigh_qd _) (weigh_ze _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_qd, cost_vxg] at term
  exact strict_of (weigh_qd _) (weigh_vxg _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_qd, cost_uxg] at term
  exact strict_of (weigh_qd _) (weigh_uxg _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_qd, cost_uvx] at term
  exact strict_of (weigh_qd _) (weigh_uvx _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit463, cost_qd, cost_uvg] at term
  exact strict_of (weigh_qd _) (weigh_uvg _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit461, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit460, cost_qd, cost_eg] at term
  exact strict_of (weigh_qd _) (weigh_eg _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit459, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit458, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit457, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit449, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit447, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit442, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit441, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit440, cost_dg, cost_xz] at term
  exact strict_of (weigh_dg _) (weigh_xz _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit439, cost_dg, cost_xq] at term
  exact strict_of (weigh_dg _) (weigh_xq _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit435, cost_dg, cost_ve] at term
  exact strict_of (weigh_dg _) (weigh_ve _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit432, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit431, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit430, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit429, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit428, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit427, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit426, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit423, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit421, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit419, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit415, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit410, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_zeg, cost_wy] at term
  exact strict_of (weigh_zeg _) (weigh_wy _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_zeg, cost_wp] at term
  exact strict_of (weigh_zeg _) (weigh_wp _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_zeg, cost_vx] at term
  exact strict_of (weigh_zeg _) (weigh_vx _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_zeg, cost_ux] at term
  exact strict_of (weigh_zeg _) (weigh_ux _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_zeg, cost_uv] at term
  exact strict_of (weigh_zeg _) (weigh_uv _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit400, cost_zeg, cost_q] at term
  exact strict_of (weigh_zeg _) (weigh_q _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_zeg, cost_py] at term
  exact strict_of (weigh_zeg _) (weigh_py _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_zeg, cost_d] at term
  exact strict_of (weigh_zeg _) (weigh_d _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit387, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit386, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit383, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit382, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit379, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_zd, cost_vxg] at term
  exact strict_of (weigh_zd _) (weigh_vxg _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit374, cost_zd, cost_ve] at term
  exact strict_of (weigh_zd _) (weigh_ve _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_zd, cost_uxg] at term
  exact strict_of (weigh_zd _) (weigh_uxg _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_zd, cost_uvg] at term
  exact strict_of (weigh_zd _) (weigh_uvg _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit367, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit365, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit360, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit352, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit350, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit349, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit348, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit344, cost_xqz, cost_ve] at term
  exact strict_of (weigh_xqz _) (weigh_ve _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit340, cost_xqz, cost_ue] at term
  exact strict_of (weigh_xqz _) (weigh_ue _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit336, cost_xqz, cost_eg] at term
  exact strict_of (weigh_xqz _) (weigh_eg _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit331, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit323, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit322, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit321, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit320, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit319, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit317, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit316, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit313, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_uvxg, cost_z] at term
  exact strict_of (weigh_uvxg _) (weigh_z _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_uvxg, cost_wy] at term
  exact strict_of (weigh_uvxg _) (weigh_wy _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_uvxg, cost_wp] at term
  exact strict_of (weigh_uvxg _) (weigh_wp _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit308, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit306, cost_uvxg, cost_e] at term
  exact strict_of (weigh_uvxg _) (weigh_e _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit305, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit304, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit303, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit299, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit294, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit293, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit292, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit286, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit285, cost_uvg, cost_qe] at term
  exact strict_of (weigh_uvg _) (weigh_qe _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit283, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit281, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit280, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit277, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit265, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit264, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit256, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit252, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit244, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit243, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit230, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit224, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit219, cost_qe, cost_vxg] at term
  exact strict_of (weigh_qe _) (weigh_vxg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_qe, cost_uxg] at term
  exact strict_of (weigh_qe _) (weigh_uxg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_qe, cost_uvg] at term
  exact strict_of (weigh_qe _) (weigh_uvg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit215, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit205, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit203, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit202, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit201, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit195, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit194, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit188, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit187, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit186, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit184, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit178, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_wpy, cost_uxg] at term
  exact strict_of (weigh_wpy _) (weigh_uxg _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_wpy, cost_uvg] at term
  exact strict_of (weigh_wpy _) (weigh_uvg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit170, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit168, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit167, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit164, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit163, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit162, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_vxg, cost_wpy] at term
  exact strict_of (weigh_vxg _) (weigh_wpy _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit136, cost_qg, cost_ve] at term
  exact strict_of (weigh_qg _) (weigh_ve _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit132, cost_qg, cost_ue] at term
  exact strict_of (weigh_qg _) (weigh_ue _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_qe, cost_wpy] at term
  exact strict_of (weigh_qe _) (weigh_wpy _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_pyg, cost_wpy] at term
  exact strict_of (weigh_pyg _) (weigh_wpy _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_ze, cost_vxg] at term
  exact strict_of (weigh_ze _) (weigh_vxg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_ze, cost_uxg] at term
  exact strict_of (weigh_ze _) (weigh_uxg _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_ze, cost_uvg] at term
  exact strict_of (weigh_ze _) (weigh_uvg _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit109, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit100, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit98, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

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
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit93, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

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
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_veg, cost_xz] at term
  exact strict_of (weigh_veg _) (weigh_xz _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_veg, cost_xq] at term
  exact strict_of (weigh_veg _) (weigh_xq _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_veg, cost_wy] at term
  exact strict_of (weigh_veg _) (weigh_wy _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_veg, cost_u] at term
  exact strict_of (weigh_veg _) (weigh_u _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit74, cost_veg, cost_qz] at term
  exact strict_of (weigh_veg _) (weigh_qz _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_veg, cost_py] at term
  exact strict_of (weigh_veg _) (weigh_py _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit72, cost_veg, cost_d] at term
  exact strict_of (weigh_veg _) (weigh_d _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit63, cost_uvxg, cost_z] at term
  exact strict_of (weigh_uvxg _) (weigh_z _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit62, cost_uvxg, cost_wy] at term
  exact strict_of (weigh_uvxg _) (weigh_wy _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_uvxg, cost_wp] at term
  exact strict_of (weigh_uvxg _) (weigh_wp _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit58, cost_uvxg, cost_e] at term
  exact strict_of (weigh_uvxg _) (weigh_e _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit56, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit55, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit53, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit47, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit46, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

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
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit40, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit39, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_uve, cost_xz] at term
  exact strict_of (weigh_uve _) (weigh_xz _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit36, cost_uve, cost_xq] at term
  exact strict_of (weigh_uve _) (weigh_xq _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit33, cost_uve, cost_qz] at term
  exact strict_of (weigh_uve _) (weigh_qz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_uve, cost_g] at term
  exact strict_of (weigh_uve _) (weigh_g _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit30, cost_uve, cost_d] at term
  exact strict_of (weigh_uve _) (weigh_d _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_ueg, cost_xz] at term
  exact strict_of (weigh_ueg _) (weigh_xz _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_ueg, cost_xq] at term
  exact strict_of (weigh_ueg _) (weigh_xq _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_ueg, cost_wy] at term
  exact strict_of (weigh_ueg _) (weigh_wy _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_ueg, cost_wp] at term
  exact strict_of (weigh_ueg _) (weigh_wp _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_ueg, cost_v] at term
  exact strict_of (weigh_ueg _) (weigh_v _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit24, cost_ueg, cost_qz] at term
  exact strict_of (weigh_ueg _) (weigh_qz _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_ueg, cost_py] at term
  exact strict_of (weigh_ueg _) (weigh_py _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_ueg, cost_d] at term
  exact strict_of (weigh_ueg _) (weigh_d _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_qze, cost_x] at term
  exact strict_of (weigh_qze _) (weigh_x _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_qze, cost_vg] at term
  exact strict_of (weigh_qze _) (weigh_vg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_qze, cost_ug] at term
  exact strict_of (weigh_qze _) (weigh_ug _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit6, cost_qe, cost_vxg] at term
  exact strict_of (weigh_qe _) (weigh_vxg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_qe, cost_uxg] at term
  exact strict_of (weigh_qe _) (weigh_uxg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_qe, cost_uvg] at term
  exact strict_of (weigh_qe _) (weigh_uvg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1, cost_qe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qe _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit3, cost_qe, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_qe _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit4, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit19, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit69, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_wpy, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wpy _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_wpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wpy _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit111, cost_ze, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ze _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit120, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit123, cost_pyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyg _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit129, cost_qe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qe _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_ue, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ue _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit152, cost_ve, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ve _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_wpy, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wpy _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_wpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wpy _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_wpy, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_wpy _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit195, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit201, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit216, cost_qe, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_qe _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit218, cost_qe, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_qe _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit237, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit255, cost_ud, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ud _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_ud, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ud _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit264, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit267, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit277, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_uvg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvg _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit317, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit336, cost_xqz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_xqz _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit340, cost_xqz, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_xqz _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit344, cost_xqz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xqz _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit348, cost_yz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yz _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit354, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit355, cost_yz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yz _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit360, cost_zd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zd _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit363, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit364, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit365, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit368, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit371, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit372, cost_zd, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_zd _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit378, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit379, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit387, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit389, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit390, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit419, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit425, cost_de, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_de _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit429, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit432, cost_dg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_dg _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit434, cost_dg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_dg _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit439, cost_dg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_dg _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit440, cost_dg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_dg _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit441, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit442, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit446, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_py, cost_u] at term
  exact weak_of (weigh_u _) (weigh_py _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_py, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_py _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_py, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_py _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit454, cost_py, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_py _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit458, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit464, cost_qd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qd _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit468, cost_qd, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_qd _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit475, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit478, cost_qe, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_qe _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,1,0⟩ := by
  rw [hit487, cost_qze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qze _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit495, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit500, cost_ud, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ud _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit504, cost_ud, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_ud _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit507, cost_ud, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ud _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit510, cost_ud, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_ud _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit513, cost_ud, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ud _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit514, cost_ue, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ue _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit516, cost_ue, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ue _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit517, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit518, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit521, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit523, cost_ue, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ue _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit525, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit526, cost_uve, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uve _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit527, cost_uve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uve _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit531, cost_ux, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ux _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_ux, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ux _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_ux, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ux _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_ux, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ux _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_ux, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ux _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_ux, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ux _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit545, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit546, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit547, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit549, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit550, cost_vd, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_vd _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit552, cost_vd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vd _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit553, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit554, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit556, cost_vd, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_vd _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_vd, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_vd _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit559, cost_vd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vd _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit560, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit563, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit567, cost_ve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ve _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_ve, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ve _) (le_of_not_gt term)

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down571 (term : ¬ hit571 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_ve, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ve _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_vx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vx _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_vx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vx _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_vx, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vx _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_vx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vx _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_vx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vx _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_vx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vx _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_vx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vx _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_vx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vx _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit590, cost_wd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wd _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_wd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wd _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit594, cost_wd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wd _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_wp, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wp _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit612, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit613, cost_wy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wy _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit614, cost_wy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wy _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_wy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wy _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_wy, cost_v] at term
  exact weak_of (weigh_v _) (weigh_wy _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit617, cost_wy, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wy _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit619, cost_wy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wy _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit620, cost_xd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xd _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit624, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit628, cost_xd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xd _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit629, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit630, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit634, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit635, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit637, cost_xd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xd _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit645, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit647, cost_xz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xz _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit648, cost_xz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xz _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit649, cost_xz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xz _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit655, cost_yd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yd _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit656, cost_yd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yd _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit657, cost_yd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yd _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit659, cost_yd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yd _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit662, cost_yd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yd _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit667, cost_zd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zd _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound8 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_uvx _) (_rows.A_uvx_zg)

theorem rowBound9 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound20 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_wpy _) (_rows.B_wpy_xz)

theorem rowBound21 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound29 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound30 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound31 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound32 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound34 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound35 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound38 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.A_wpy_uvx)

theorem rowBound50 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound51 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound52 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound53 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound54 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound55 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound56 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound57 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound58 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound60 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound66 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound67 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound68 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound69 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound70 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound71 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound73 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound74 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound75 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound77 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound80 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound81 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound95 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound97 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound99 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound103 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound104 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound105 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound106 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound107 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound108 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound109 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound110 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound111 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound112 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound113 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound114 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound123 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound125 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound129 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound130 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound135 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound136 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound141 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound142 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound145 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban31 (_rows : SouthFast q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound3 _rows)) (rowBound78 _rows)) rfl

theorem ban38 (_rows : SouthFast q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound75 _rows)) rfl

theorem ban39 (_rows : SouthFast q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound77 _rows)) rfl

theorem ban41 (_rows : SouthFast q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound79 _rows)) rfl

theorem ban42 (_rows : SouthFast q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound67 _rows)) rfl

theorem ban44 (_rows : SouthFast q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound50 _rows)) rfl

theorem ban45 (_rows : SouthFast q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound71 _rows)) rfl

theorem ban47 (_rows : SouthFast q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (up47 h47) (rowBound0 _rows)) rfl

theorem ban48 (_rows : SouthFast q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (up48 h48) (rowBound65 _rows)) rfl

theorem ban50 (_rows : SouthFast q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound52 _rows)) rfl

theorem ban51 (_rows : SouthFast q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (up51 h51) (rowBound51 _rows)) rfl

theorem ban52 (_rows : SouthFast q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound69 _rows)) rfl

theorem ban54 (_rows : SouthFast q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound73 _rows)) rfl

theorem ban56 (_rows : SouthFast q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (up56 h56) (rowBound8 _rows)) rfl

theorem ban57 (_rows : SouthFast q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban58 (_rows : SouthFast q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban59 (_rows : SouthFast q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban60 (_rows : SouthFast q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban61 (_rows : SouthFast q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban62 (_rows : SouthFast q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban63 (_rows : SouthFast q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound0 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban88 (_rows : SouthFast q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban89 (_rows : SouthFast q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban90 (_rows : SouthFast q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban91 (_rows : SouthFast q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban92 (_rows : SouthFast q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban94 (_rows : SouthFast q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban95 (_rows : SouthFast q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban96 (_rows : SouthFast q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound49 _rows)) rfl

theorem ban97 (_rows : SouthFast q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban99 (_rows : SouthFast q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban101 (_rows : SouthFast q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban102 (_rows : SouthFast q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban104 (_rows : SouthFast q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban105 (_rows : SouthFast q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban106 (_rows : SouthFast q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban87_103 (_rows : SouthFast q) : hit87 q → hit103 q → False :=
  fun h87 h103 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (rowBound68 _rows)) rfl

theorem ban86_103 (_rows : SouthFast q) : hit86 q → hit103 q → False :=
  fun h86 h103 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (rowBound70 _rows)) rfl

theorem ban85_103 (_rows : SouthFast q) : hit85 q → hit103 q → False :=
  fun h85 h103 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up103 h103))) (rowBound49 _rows)) rfl

theorem ban79_100 (_rows : SouthFast q) : hit79 q → hit100 q → False :=
  fun h79 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up100 h100))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban78_100 (_rows : SouthFast q) : hit78 q → hit100 q → False :=
  fun h78 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up100 h100))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban77_100 (_rows : SouthFast q) : hit77 q → hit100 q → False :=
  fun h77 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up100 h100))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban76_100 (_rows : SouthFast q) : hit76 q → hit100 q → False :=
  fun h76 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up100 h100))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban75_100 (_rows : SouthFast q) : hit75 q → hit100 q → False :=
  fun h75 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban74_100 (_rows : SouthFast q) : hit74 q → hit100 q → False :=
  fun h74 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up100 h100))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban73_100 (_rows : SouthFast q) : hit73 q → hit100 q → False :=
  fun h73 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up100 h100))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban72_100 (_rows : SouthFast q) : hit72 q → hit100 q → False :=
  fun h72 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban71_98 (_rows : SouthFast q) : hit71 q → hit98 q → False :=
  fun h71 h98 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up98 h98))) (rowBound68 _rows)) rfl

theorem ban70_98 (_rows : SouthFast q) : hit70 q → hit98 q → False :=
  fun h70 h98 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up98 h98))) (rowBound70 _rows)) rfl

theorem ban69_98 (_rows : SouthFast q) : hit69 q → hit98 q → False :=
  fun h69 h98 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up98 h98))) (rowBound49 _rows)) rfl

theorem ban55_115 (_rows : SouthFast q) : hit55 q → hit115 q → False :=
  fun h55 h115 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up115 h115))) (rowBound51 _rows)) rfl

theorem ban55_114 (_rows : SouthFast q) : hit55 q → hit114 q → False :=
  fun h55 h114 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up114 h114))) (rowBound52 _rows)) rfl

theorem ban55_111 (_rows : SouthFast q) : hit55 q → hit111 q → False :=
  fun h55 h111 => Strict.close (Strict.combine (up55 h55) (Strict.weak (up111 h111))) rfl

theorem ban55_110 (_rows : SouthFast q) : hit55 q → hit110 q → False :=
  fun h55 h110 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (rowBound4 _rows)) rfl

theorem ban55_109 (_rows : SouthFast q) : hit55 q → hit109 q → False :=
  fun h55 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban55_108 (_rows : SouthFast q) : hit55 q → hit108 q → False :=
  fun h55 h108 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up108 h108))) (rowBound50 _rows)) rfl

theorem ban55_107 (_rows : SouthFast q) : hit55 q → hit107 q → False :=
  fun h55 h107 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up107 h107))) (rowBound75 _rows)) rfl

theorem ban55_81_113 (_rows : SouthFast q) : hit55 q → hit81 q → hit113 q → False :=
  fun h55 h81 h113 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) rfl

theorem ban55_65_112 (_rows : SouthFast q) : hit55 q → hit65 q → hit112 q → False :=
  fun h55 h65 h112 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up65 h65))) (Strict.weak (up112 h112))) rfl

theorem ban49_53_65 (_rows : SouthFast q) : hit49 q → hit53 q → hit65 q → False :=
  fun h49 h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up53 h53))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban43_53 (_rows : SouthFast q) : hit43 q → hit53 q → False :=
  fun h43 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up53 h53))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban43_49_65 (_rows : SouthFast q) : hit43 q → hit49 q → hit65 q → False :=
  fun h43 h49 _h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up49 h49))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban40_81_103_111 (_rows : SouthFast q) : hit40 q → hit81 q → hit103 q → hit111 q → False :=
  fun h40 h81 h103 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up81 h81))) (Strict.weak (up103 h103))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban40_65_98_111 (_rows : SouthFast q) : hit40 q → hit65 q → hit98 q → hit111 q → False :=
  fun h40 h65 h98 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (Strict.weak (up98 h98))) (Strict.weak (up111 h111))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban37_55 (_rows : SouthFast q) : hit37 q → hit55 q → False :=
  fun h37 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban37_46 (_rows : SouthFast q) : hit37 q → hit46 q → False :=
  fun h37 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban36_55 (_rows : SouthFast q) : hit36 q → hit55 q → False :=
  fun h36 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban36_46 (_rows : SouthFast q) : hit36 q → hit46 q → False :=
  fun h36 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban35_55 (_rows : SouthFast q) : hit35 q → hit55 q → False :=
  fun h35 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban35_46 (_rows : SouthFast q) : hit35 q → hit46 q → False :=
  fun h35 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban34_55 (_rows : SouthFast q) : hit34 q → hit55 q → False :=
  fun h34 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up55 h55))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban34_46 (_rows : SouthFast q) : hit34 q → hit46 q → False :=
  fun h34 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban33_55 (_rows : SouthFast q) : hit33 q → hit55 q → False :=
  fun h33 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up55 h55))) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban33_46 (_rows : SouthFast q) : hit33 q → hit46 q → False :=
  fun h33 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up46 h46))) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban32_55 (_rows : SouthFast q) : hit32 q → hit55 q → False :=
  fun h32 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban32_46 (_rows : SouthFast q) : hit32 q → hit46 q → False :=
  fun h32 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban30_55 (_rows : SouthFast q) : hit30 q → hit55 q → False :=
  fun h30 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (rowBound6 _rows)) (rowBound75 _rows)) rfl

theorem ban30_46 (_rows : SouthFast q) : hit30 q → hit46 q → False :=
  fun h30 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up46 h46))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban29_93 (_rows : SouthFast q) : hit29 q → hit93 q → False :=
  fun h29 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up93 h93))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban28_93 (_rows : SouthFast q) : hit28 q → hit93 q → False :=
  fun h28 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up93 h93))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban27_93 (_rows : SouthFast q) : hit27 q → hit93 q → False :=
  fun h27 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up93 h93))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban26_93 (_rows : SouthFast q) : hit26 q → hit93 q → False :=
  fun h26 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up93 h93))) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban25_93 (_rows : SouthFast q) : hit25 q → hit93 q → False :=
  fun h25 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up93 h93))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban24_93 (_rows : SouthFast q) : hit24 q → hit93 q → False :=
  fun h24 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up93 h93))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban23_93 (_rows : SouthFast q) : hit23 q → hit93 q → False :=
  fun h23 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up93 h93))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban22_93 (_rows : SouthFast q) : hit22 q → hit93 q → False :=
  fun h22 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up93 h93))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban21_93 (_rows : SouthFast q) : hit21 q → hit93 q → False :=
  fun h21 h93 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up93 h93))) (rowBound68 _rows)) rfl

theorem ban19_93 (_rows : SouthFast q) : hit19 q → hit93 q → False :=
  fun h19 h93 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up93 h93))) (rowBound49 _rows)) rfl

theorem ban17_n4 (_rows : SouthFast q) : hit17 q → ¬ hit4 q → False :=
  fun h17 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down4 h4)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban16_46 (_rows : SouthFast q) : hit16 q → hit46 q → False :=
  fun h16 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up46 h46))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban15_46 (_rows : SouthFast q) : hit15 q → hit46 q → False :=
  fun h15 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban14_46 (_rows : SouthFast q) : hit14 q → hit46 q → False :=
  fun h14 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (rowBound2 _rows)) (rowBound74 _rows)) rfl

theorem ban13_n3 (_rows : SouthFast q) : hit13 q → ¬ hit3 q → False :=
  fun h13 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down3 h3)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban12_n3 (_rows : SouthFast q) : hit12 q → ¬ hit3 q → False :=
  fun h12 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down3 h3)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban11_46 (_rows : SouthFast q) : hit11 q → hit46 q → False :=
  fun h11 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban10_n1 (_rows : SouthFast q) : hit10 q → ¬ hit1 q → False :=
  fun h10 h1 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down1 h1)) (rowBound74 _rows)) rfl

theorem ban9_46 (_rows : SouthFast q) : hit9 q → hit46 q → False :=
  fun h9 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (rowBound0 _rows)) (rowBound77 _rows)) rfl

theorem ban8_46 (_rows : SouthFast q) : hit8 q → hit46 q → False :=
  fun h8 h46 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up46 h46))) (rowBound51 _rows)) rfl

theorem ban7_46 (_rows : SouthFast q) : hit7 q → hit46 q → False :=
  fun h7 h46 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (rowBound52 _rows)) rfl

theorem ban6_46_81 (_rows : SouthFast q) : hit6 q → hit46 q → hit81 q → False :=
  fun h6 h46 h81 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (Strict.weak (up81 h81))) rfl

theorem ban5_46_65 (_rows : SouthFast q) : hit5 q → hit46 q → hit65 q → False :=
  fun h5 h46 h65 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) rfl

theorem ban4_46 (_rows : SouthFast q) : hit4 q → hit46 q → False :=
  fun h4 h46 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up46 h46))) rfl

theorem ban3_46 (_rows : SouthFast q) : hit3 q → hit46 q → False :=
  fun h3 h46 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up46 h46))) (rowBound4 _rows)) rfl

theorem ban2_46 (_rows : SouthFast q) : hit2 q → hit46 q → False :=
  fun h2 h46 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up46 h46))) (rowBound50 _rows)) rfl

theorem ban1_46 (_rows : SouthFast q) : hit1 q → hit46 q → False :=
  fun h1 h46 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up46 h46))) (rowBound75 _rows)) rfl

theorem bann19_20 (_rows : SouthFast q) : ¬ hit19 q → hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound52 _rows)) rfl

theorem bann19_18 (_rows : SouthFast q) : ¬ hit19 q → hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound50 _rows)) rfl

theorem bann65_67 (_rows : SouthFast q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound51 _rows)) rfl

theorem bann65_66 (_rows : SouthFast q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound52 _rows)) rfl

theorem bann65_64 (_rows : SouthFast q) : ¬ hit65 q → hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down65 h65)) (rowBound50 _rows)) rfl

theorem bann69_68 (_rows : SouthFast q) : ¬ hit69 q → hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (rowBound50 _rows)) rfl

theorem bann81_83 (_rows : SouthFast q) : ¬ hit81 q → hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound51 _rows)) rfl

theorem bann81_82 (_rows : SouthFast q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound52 _rows)) rfl

theorem bann81_80 (_rows : SouthFast q) : ¬ hit81 q → hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound50 _rows)) rfl

theorem bann85_84 (_rows : SouthFast q) : ¬ hit85 q → hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound50 _rows)) rfl

theorem bann93_46_98 (_rows : SouthFast q) : ¬ hit93 q → hit46 q → hit98 q → False :=
  fun h93 h46 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down93 h93)) (Strict.weak (up98 h98))) (rowBound0 _rows)) rfl

theorem bann100_46_103 (_rows : SouthFast q) : ¬ hit100 q → hit46 q → hit103 q → False :=
  fun h100 h46 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down100 h100)) (Strict.weak (up103 h103))) (rowBound0 _rows)) rfl

theorem bann111_115 (_rows : SouthFast q) : ¬ hit111 q → hit115 q → False :=
  fun h111 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound51 _rows)) rfl

theorem bann111_114 (_rows : SouthFast q) : ¬ hit111 q → hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound52 _rows)) rfl

theorem bann111_110 (_rows : SouthFast q) : ¬ hit111 q → hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound4 _rows)) rfl

theorem bann111_109 (_rows : SouthFast q) : ¬ hit111 q → hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down111 h111)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem bann111_108 (_rows : SouthFast q) : ¬ hit111 q → hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down111 h111)) (rowBound50 _rows)) rfl

theorem bann111_107 (_rows : SouthFast q) : ¬ hit111 q → hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down111 h111)) (rowBound75 _rows)) rfl

theorem bann111_81_113 (_rows : SouthFast q) : ¬ hit111 q → hit81 q → hit113 q → False :=
  fun h111 h81 h113 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down111 h111)) (Strict.weak (up113 h113))) rfl

theorem bann111_65_112 (_rows : SouthFast q) : ¬ hit111 q → hit65 q → hit112 q → False :=
  fun h111 h65 h112 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down111 h111)) (Strict.weak (up112 h112))) rfl

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban126 (_rows : SouthFast q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound100 _rows)) rfl

theorem ban131 (_rows : SouthFast q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound43 _rows)) (rowBound88 _rows)) rfl

theorem ban133 (_rows : SouthFast q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound43 _rows)) rfl

theorem ban134 (_rows : SouthFast q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound43 _rows)) rfl

theorem ban135 (_rows : SouthFast q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban137 (_rows : SouthFast q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound82 _rows)) rfl

theorem ban138 (_rows : SouthFast q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem ban139 (_rows : SouthFast q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound43 _rows)) (rowBound92 _rows)) rfl

theorem ban140 (_rows : SouthFast q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound43 _rows)) rfl

theorem ban141 (_rows : SouthFast q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound43 _rows)) (rowBound90 _rows)) rfl

theorem ban162 (_rows : SouthFast q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound97 _rows)) rfl

theorem ban163 (_rows : SouthFast q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound99 _rows)) rfl

theorem ban165 (_rows : SouthFast q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound101 _rows)) rfl

theorem ban166 (_rows : SouthFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound93 _rows)) rfl

theorem ban168 (_rows : SouthFast q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound9 _rows)) rfl

theorem ban169 (_rows : SouthFast q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound81 _rows)) rfl

theorem ban171 (_rows : SouthFast q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound15 _rows)) rfl

theorem ban172 (_rows : SouthFast q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound16 _rows)) rfl

theorem ban173 (_rows : SouthFast q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound17 _rows)) rfl

theorem ban174 (_rows : SouthFast q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound10 _rows)) rfl

theorem ban175 (_rows : SouthFast q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban177 (_rows : SouthFast q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (up177 h177) (rowBound83 _rows)) rfl

theorem ban179 (_rows : SouthFast q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound14 _rows)) rfl

theorem ban180 (_rows : SouthFast q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban182 (_rows : SouthFast q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound85 _rows)) rfl

theorem ban183 (_rows : SouthFast q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound18 _rows)) rfl

theorem ban184 (_rows : SouthFast q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (up184 h184) (rowBound19 _rows)) rfl

theorem ban185 (_rows : SouthFast q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound20 _rows)) rfl

theorem ban186 (_rows : SouthFast q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound95 _rows)) rfl

theorem ban192_n123 (_rows : SouthFast q) : hit192 q → ¬ hit123 q → False :=
  fun h192 h123 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down123 h123)) (rowBound45 _rows)) rfl

theorem ban190_n123 (_rows : SouthFast q) : hit190 q → ¬ hit123 q → False :=
  fun h190 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down123 h123)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban189_n123 (_rows : SouthFast q) : hit189 q → ¬ hit123 q → False :=
  fun h189 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down123 h123)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban161_188 (_rows : SouthFast q) : hit161 q → hit188 q → False :=
  fun h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban160_188 (_rows : SouthFast q) : hit160 q → hit188 q → False :=
  fun h160 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up188 h188))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem ban159_n123 (_rows : SouthFast q) : hit159 q → ¬ hit123 q → False :=
  fun h159 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down123 h123)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban158_n120 (_rows : SouthFast q) : hit158 q → ¬ hit120 q → False :=
  fun h158 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down120 h120)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban157_181 (_rows : SouthFast q) : hit157 q → hit181 q → False :=
  fun h157 h181 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up181 h181))) (rowBound90 _rows)) rfl

theorem ban156_181 (_rows : SouthFast q) : hit156 q → hit181 q → False :=
  fun h156 h181 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up181 h181))) rfl

theorem ban155_181 (_rows : SouthFast q) : hit155 q → hit181 q → False :=
  fun h155 h181 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up181 h181))) (rowBound92 _rows)) rfl

theorem ban154_181 (_rows : SouthFast q) : hit154 q → hit181 q → False :=
  fun h154 h181 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up181 h181))) (rowBound88 _rows)) rfl

theorem ban153_178 (_rows : SouthFast q) : hit153 q → hit178 q → False :=
  fun h153 h178 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up178 h178))) (rowBound90 _rows)) rfl

theorem ban153_n152 (_rows : SouthFast q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound90 _rows)) rfl

theorem ban152_178 (_rows : SouthFast q) : hit152 q → hit178 q → False :=
  fun h152 h178 => Strict.close (Strict.combine (up152 h152) (Strict.weak (up178 h178))) rfl

theorem ban151_178 (_rows : SouthFast q) : hit151 q → hit178 q → False :=
  fun h151 h178 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up178 h178))) (rowBound92 _rows)) rfl

theorem ban150_178 (_rows : SouthFast q) : hit150 q → hit178 q → False :=
  fun h150 h178 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up178 h178))) (rowBound88 _rows)) rfl

theorem ban149_176 (_rows : SouthFast q) : hit149 q → hit176 q → False :=
  fun h149 h176 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up176 h176))) (rowBound90 _rows)) rfl

theorem ban148_176 (_rows : SouthFast q) : hit148 q → hit176 q → False :=
  fun h148 h176 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up176 h176))) rfl

theorem ban147_176 (_rows : SouthFast q) : hit147 q → hit176 q → False :=
  fun h147 h176 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up176 h176))) (rowBound92 _rows)) rfl

theorem ban146_176 (_rows : SouthFast q) : hit146 q → hit176 q → False :=
  fun h146 h176 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up176 h176))) (rowBound88 _rows)) rfl

theorem ban145_170 (_rows : SouthFast q) : hit145 q → hit170 q → False :=
  fun h145 h170 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up170 h170))) (rowBound90 _rows)) rfl

theorem ban144_170 (_rows : SouthFast q) : hit144 q → hit170 q → False :=
  fun h144 h170 => Strict.close (Strict.combine (up144 h144) (Strict.weak (up170 h170))) rfl

theorem ban143_n144 (_rows : SouthFast q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound92 _rows)) rfl

theorem ban142_170 (_rows : SouthFast q) : hit142 q → hit170 q → False :=
  fun h142 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban136_152 (_rows : SouthFast q) : hit136 q → hit152 q → False :=
  fun h136 h152 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up152 h152))) (rowBound43 _rows)) rfl

theorem ban129_167 (_rows : SouthFast q) : hit129 q → hit167 q → False :=
  fun h129 h167 => Strict.close (Strict.combine (up129 h129) (Strict.weak (up167 h167))) rfl

theorem ban124_n129 (_rows : SouthFast q) : hit124 q → ¬ hit129 q → False :=
  fun h124 h129 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down129 h129)) (rowBound88 _rows)) rfl

theorem ban123_188 (_rows : SouthFast q) : hit123 q → hit188 q → False :=
  fun h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem ban121_n123 (_rows : SouthFast q) : hit121 q → ¬ hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban120_188 (_rows : SouthFast q) : hit120 q → hit188 q → False :=
  fun h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban119_164 (_rows : SouthFast q) : hit119 q → hit164 q → False :=
  fun h119 h164 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up164 h164))) (rowBound90 _rows)) rfl

theorem ban118_164 (_rows : SouthFast q) : hit118 q → hit164 q → False :=
  fun h118 h164 => Strict.close (Strict.combine (up118 h118) (Strict.weak (up164 h164))) rfl

theorem ban117_164 (_rows : SouthFast q) : hit117 q → hit164 q → False :=
  fun h117 h164 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up164 h164))) (rowBound92 _rows)) rfl

theorem ban116_164 (_rows : SouthFast q) : hit116 q → hit164 q → False :=
  fun h116 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann129_130 (_rows : SouthFast q) : ¬ hit129 q → hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound90 _rows)) rfl

theorem bann129_128 (_rows : SouthFast q) : ¬ hit129 q → hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound92 _rows)) rfl

theorem bann129_127 (_rows : SouthFast q) : ¬ hit129 q → hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound14 _rows)) rfl

theorem bann129_125 (_rows : SouthFast q) : ¬ hit129 q → hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down129 h129)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem bann152_151 (_rows : SouthFast q) : ¬ hit152 q → hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound92 _rows)) rfl

theorem bann164_187 (_rows : SouthFast q) : ¬ hit164 q → hit187 q → False :=
  fun h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down164 h164)) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem bann167_178 (_rows : SouthFast q) : ¬ hit167 q → hit178 q → False :=
  fun h167 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down167 h167)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem bann170_132 (_rows : SouthFast q) : ¬ hit170 q → hit132 q → False :=
  fun h170 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down170 h170)) (rowBound43 _rows)) rfl

theorem bann178_136 (_rows : SouthFast q) : ¬ hit178 q → hit136 q → False :=
  fun h178 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down178 h178)) (rowBound43 _rows)) rfl

theorem bann181_188_191 (_rows : SouthFast q) : ¬ hit181 q → hit188 q → hit191 q → False :=
  fun _h181 h188 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up191 h191))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem bann181_122_188 (_rows : SouthFast q) : ¬ hit181 q → hit122 q → hit188 q → False :=
  fun _h181 h122 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

end Submission.Eleven.Solo.SouthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban204 (_rows : SouthFast q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound23 _rows)) (rowBound112 _rows)) rfl

theorem ban212 (_rows : SouthFast q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound112 _rows)) rfl

theorem ban223 (_rows : SouthFast q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound119 _rows)) rfl

theorem ban224 (_rows : SouthFast q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound121 _rows)) rfl

theorem ban225 (_rows : SouthFast q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound123 _rows)) rfl

theorem ban226 (_rows : SouthFast q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound111 _rows)) rfl

theorem ban228 (_rows : SouthFast q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (up228 h228) (rowBound53 _rows)) rfl

theorem ban229 (_rows : SouthFast q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (up229 h229) (rowBound103 _rows)) rfl

theorem ban230 (_rows : SouthFast q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound27 _rows)) rfl

theorem ban231 (_rows : SouthFast q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (up231 h231) (rowBound28 _rows)) rfl

theorem ban232 (_rows : SouthFast q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban233 (_rows : SouthFast q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound105 _rows)) rfl

theorem ban234 (_rows : SouthFast q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound26 _rows)) rfl

theorem ban235 (_rows : SouthFast q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound21 _rows)) (rowBound104 _rows)) rfl

theorem ban236 (_rows : SouthFast q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound109 _rows)) rfl

theorem ban238 (_rows : SouthFast q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound55 _rows)) rfl

theorem ban239 (_rows : SouthFast q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound54 _rows)) rfl

theorem ban240 (_rows : SouthFast q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound107 _rows)) rfl

theorem ban241 (_rows : SouthFast q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban242 (_rows : SouthFast q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound113 _rows)) rfl

theorem ban244 (_rows : SouthFast q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban245 (_rows : SouthFast q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban246 (_rows : SouthFast q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem ban247 (_rows : SouthFast q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban248 (_rows : SouthFast q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound106 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban249 (_rows : SouthFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound104 _rows)) rfl

theorem ban250 (_rows : SouthFast q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound114 _rows)) rfl

theorem ban251 (_rows : SouthFast q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound112 _rows)) rfl

theorem ban257 (_rows : SouthFast q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound120 _rows)) (rowBound48 _rows)) rfl

theorem ban269 (_rows : SouthFast q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound122 _rows)) (rowBound48 _rows)) rfl

theorem ban280 (_rows : SouthFast q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound42 _rows)) (rowBound119 _rows)) rfl

theorem ban281 (_rows : SouthFast q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound42 _rows)) (rowBound121 _rows)) rfl

theorem ban282 (_rows : SouthFast q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) rfl

theorem ban283 (_rows : SouthFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban284 (_rows : SouthFast q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban286 (_rows : SouthFast q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound42 _rows)) rfl

theorem ban287 (_rows : SouthFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban288 (_rows : SouthFast q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) rfl

theorem ban289 (_rows : SouthFast q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound112 _rows)) rfl

theorem ban290 (_rows : SouthFast q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound104 _rows)) rfl

theorem ban291 (_rows : SouthFast q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound112 _rows)) rfl

theorem ban292 (_rows : SouthFast q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound42 _rows)) (rowBound116 _rows)) rfl

theorem ban296 (_rows : SouthFast q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban299 (_rows : SouthFast q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban304 (_rows : SouthFast q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban305 (_rows : SouthFast q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban306 (_rows : SouthFast q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban307 (_rows : SouthFast q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban308 (_rows : SouthFast q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban309 (_rows : SouthFast q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban310 (_rows : SouthFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban311 (_rows : SouthFast q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban312 (_rows : SouthFast q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban313 (_rows : SouthFast q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban314 (_rows : SouthFast q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban315 (_rows : SouthFast q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound112 _rows)) rfl

theorem ban335 (_rows : SouthFast q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban337 (_rows : SouthFast q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban338 (_rows : SouthFast q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban339 (_rows : SouthFast q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban341 (_rows : SouthFast q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound27 _rows)) (rowBound108 _rows)) rfl

theorem ban342 (_rows : SouthFast q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound21 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban343 (_rows : SouthFast q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound21 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban345 (_rows : SouthFast q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound26 _rows)) (rowBound108 _rows)) rfl

theorem ban346 (_rows : SouthFast q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound41 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban347 (_rows : SouthFast q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound41 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban350 (_rows : SouthFast q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban359 (_rows : SouthFast q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban361 (_rows : SouthFast q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban380 (_rows : SouthFast q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound21 _rows)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban383 (_rows : SouthFast q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban396 (_rows : SouthFast q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban405_n387 (_rows : SouthFast q) : hit405 q → ¬ hit387 q → False :=
  fun h405 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down387 h387)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban404_n387 (_rows : SouthFast q) : hit404 q → ¬ hit387 q → False :=
  fun h404 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down387 h387)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban404_n389 (_rows : SouthFast q) : hit404 q → ¬ hit389 q → False :=
  fun h404 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down389 h389)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) rfl

theorem ban403_n387 (_rows : SouthFast q) : hit403 q → ¬ hit387 q → False :=
  fun h403 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down387 h387)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban402_n387 (_rows : SouthFast q) : hit402 q → ¬ hit387 q → False :=
  fun h402 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down387 h387)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban402_n390 (_rows : SouthFast q) : hit402 q → ¬ hit390 q → False :=
  fun h402 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down390 h390)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban401_n387 (_rows : SouthFast q) : hit401 q → ¬ hit387 q → False :=
  fun h401 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down387 h387)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban400_n387 (_rows : SouthFast q) : hit400 q → ¬ hit387 q → False :=
  fun h400 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down387 h387)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban399_n387 (_rows : SouthFast q) : hit399 q → ¬ hit387 q → False :=
  fun h399 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down387 h387)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban398_n387 (_rows : SouthFast q) : hit398 q → ¬ hit387 q → False :=
  fun h398 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down387 h387)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban393_n387 (_rows : SouthFast q) : hit393 q → ¬ hit387 q → False :=
  fun h393 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down387 h387)) (rowBound41 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban392_n268 (_rows : SouthFast q) : hit392 q → ¬ hit268 q → False :=
  fun h392 h268 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down268 h268)) (rowBound21 _rows)) rfl

theorem ban391_n387 (_rows : SouthFast q) : hit391 q → ¬ hit387 q → False :=
  fun h391 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down387 h387)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban388_n387 (_rows : SouthFast q) : hit388 q → ¬ hit387 q → False :=
  fun h388 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down387 h387)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem ban386_n387 (_rows : SouthFast q) : hit386 q → ¬ hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound115 _rows)) rfl

theorem ban377_n379 (_rows : SouthFast q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound114 _rows)) rfl

theorem ban375_n195 (_rows : SouthFast q) : hit375 q → ¬ hit195 q → False :=
  fun h375 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down195 h195)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem ban371_n372 (_rows : SouthFast q) : hit371 q → ¬ hit372 q → False :=
  fun h371 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down372 h372)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban366_n368 (_rows : SouthFast q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound106 _rows)) rfl

theorem ban364_n368 (_rows : SouthFast q) : hit364 q → ¬ hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down368 h368)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban362_n363 (_rows : SouthFast q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound114 _rows)) rfl

theorem ban336_387 (_rows : SouthFast q) : hit336 q → hit387 q → False :=
  fun h336 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban329_n325 (_rows : SouthFast q) : hit329 q → ¬ hit325 q → False :=
  fun h329 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down325 h325)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban329_n326 (_rows : SouthFast q) : hit329 q → ¬ hit326 q → False :=
  fun h329 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (down326 h326)) (down326 h326)) (rowBound21 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban327_n325 (_rows : SouthFast q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (down325 h325)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) rfl

theorem ban327_n326 (_rows : SouthFast q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban324_n325 (_rows : SouthFast q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound106 _rows)) rfl

theorem ban322_n325 (_rows : SouthFast q) : hit322 q → ¬ hit325 q → False :=
  fun h322 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down325 h325)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban317_403 (_rows : SouthFast q) : hit317 q → hit403 q → False :=
  fun h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up403 h403))) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban317_356 (_rows : SouthFast q) : hit317 q → hit356 q → False :=
  fun h317 h356 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up356 h356))) (rowBound114 _rows)) rfl

theorem ban302_326 (_rows : SouthFast q) : hit302 q → hit326 q → False :=
  fun h302 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up326 h326))) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban302_325 (_rows : SouthFast q) : hit302 q → hit325 q → False :=
  fun h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up325 h325))) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban301_326 (_rows : SouthFast q) : hit301 q → hit326 q → False :=
  fun h301 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up326 h326))) (rowBound106 _rows)) (rowBound114 _rows)) rfl

theorem ban301_325 (_rows : SouthFast q) : hit301 q → hit325 q → False :=
  fun h301 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up325 h325))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban300_n237 (_rows : SouthFast q) : hit300 q → ¬ hit237 q → False :=
  fun h300 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down237 h237)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban300_n301 (_rows : SouthFast q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound112 _rows)) rfl

theorem ban300_n302 (_rows : SouthFast q) : hit300 q → ¬ hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down302 h302)) (rowBound114 _rows)) rfl

theorem ban298_326 (_rows : SouthFast q) : hit298 q → hit326 q → False :=
  fun h298 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up326 h326))) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban298_325 (_rows : SouthFast q) : hit298 q → hit325 q → False :=
  fun h298 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up325 h325))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban295_397 (_rows : SouthFast q) : hit295 q → hit397 q → False :=
  fun h295 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up397 h397))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban295_393 (_rows : SouthFast q) : hit295 q → hit393 q → False :=
  fun h295 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up393 h393))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban295_391 (_rows : SouthFast q) : hit295 q → hit391 q → False :=
  fun h295 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban295_389 (_rows : SouthFast q) : hit295 q → hit389 q → False :=
  fun h295 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up389 h389))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban295_388 (_rows : SouthFast q) : hit295 q → hit388 q → False :=
  fun h295 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up388 h388))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban295_387 (_rows : SouthFast q) : hit295 q → hit387 q → False :=
  fun h295 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up387 h387))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban295_386 (_rows : SouthFast q) : hit295 q → hit386 q → False :=
  fun h295 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up386 h386))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban295_382 (_rows : SouthFast q) : hit295 q → hit382 q → False :=
  fun h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up382 h382))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban294_381 (_rows : SouthFast q) : hit294 q → hit381 q → False :=
  fun h294 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up381 h381))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban294_379 (_rows : SouthFast q) : hit294 q → hit379 q → False :=
  fun h294 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up379 h379))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban294_378 (_rows : SouthFast q) : hit294 q → hit378 q → False :=
  fun h294 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up378 h378))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban294_377 (_rows : SouthFast q) : hit294 q → hit377 q → False :=
  fun h294 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up377 h377))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban294_373 (_rows : SouthFast q) : hit294 q → hit373 q → False :=
  fun h294 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up373 h373))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban294_372 (_rows : SouthFast q) : hit294 q → hit372 q → False :=
  fun h294 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up372 h372))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban294_370 (_rows : SouthFast q) : hit294 q → hit370 q → False :=
  fun h294 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up370 h370))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban294_369 (_rows : SouthFast q) : hit294 q → hit369 q → False :=
  fun h294 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban294_368 (_rows : SouthFast q) : hit294 q → hit368 q → False :=
  fun h294 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up368 h368))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban294_366 (_rows : SouthFast q) : hit294 q → hit366 q → False :=
  fun h294 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up366 h366))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban294_365 (_rows : SouthFast q) : hit294 q → hit365 q → False :=
  fun h294 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up365 h365))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban294_364 (_rows : SouthFast q) : hit294 q → hit364 q → False :=
  fun h294 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up364 h364))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban294_362 (_rows : SouthFast q) : hit294 q → hit362 q → False :=
  fun h294 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up362 h362))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem ban294_360 (_rows : SouthFast q) : hit294 q → hit360 q → False :=
  fun h294 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up360 h360))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban293_387 (_rows : SouthFast q) : hit293 q → hit387 q → False :=
  fun h293 h387 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up387 h387))) (rowBound42 _rows)) rfl

theorem ban277_353 (_rows : SouthFast q) : hit277 q → hit353 q → False :=
  fun h277 h353 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up353 h353))) (rowBound114 _rows)) rfl

theorem ban277_285_317_389 (_rows : SouthFast q) : hit277 q → hit285 q → hit317 q → hit389 q → False :=
  fun h277 h285 _h317 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up285 h285))) (Strict.weak (up389 h389))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban277_285_294_390 (_rows : SouthFast q) : hit277 q → hit285 q → hit294 q → hit390 q → False :=
  fun h277 h285 h294 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up285 h285))) (Strict.weak (up294 h294))) (Strict.weak (up390 h390))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban275_340 (_rows : SouthFast q) : hit275 q → hit340 q → False :=
  fun h275 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up340 h340))) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban275_336 (_rows : SouthFast q) : hit275 q → hit336 q → False :=
  fun h275 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban275_n387 (_rows : SouthFast q) : hit275 q → ¬ hit387 q → False :=
  fun h275 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down387 h387)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban274_321 (_rows : SouthFast q) : hit274 q → hit321 q → False :=
  fun h274 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban273_295_331 (_rows : SouthFast q) : hit273 q → hit295 q → hit331 q → False :=
  fun h273 h295 _h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up295 h295))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban273_n275 (_rows : SouthFast q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban273_n387 (_rows : SouthFast q) : hit273 q → ¬ hit387 q → False :=
  fun h273 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down387 h387)) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban272_321 (_rows : SouthFast q) : hit272 q → hit321 q → False :=
  fun h272 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban271_285_321 (_rows : SouthFast q) : hit271 q → hit285 q → hit321 q → False :=
  fun h271 h285 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban270_295_331 (_rows : SouthFast q) : hit270 q → hit295 q → hit331 q → False :=
  fun h270 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban270_n271 (_rows : SouthFast q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound112 _rows)) rfl

theorem ban268_295 (_rows : SouthFast q) : hit268 q → hit295 q → False :=
  fun h268 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up295 h295))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban268_n387 (_rows : SouthFast q) : hit268 q → ¬ hit387 q → False :=
  fun h268 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (down387 h387)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem ban267_295_321 (_rows : SouthFast q) : hit267 q → hit295 q → hit321 q → False :=
  fun h267 h295 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up321 h321))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban265_285 (_rows : SouthFast q) : hit265 q → hit285 q → False :=
  fun h265 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up285 h285))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban265_n268 (_rows : SouthFast q) : hit265 q → ¬ hit268 q → False :=
  fun h265 h268 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down268 h268)) (rowBound22 _rows)) rfl

theorem ban265_n275 (_rows : SouthFast q) : hit265 q → ¬ hit275 q → False :=
  fun h265 h275 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down275 h275)) (rowBound23 _rows)) rfl

theorem ban265_n387 (_rows : SouthFast q) : hit265 q → ¬ hit387 q → False :=
  fun h265 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down387 h387)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban264_340 (_rows : SouthFast q) : hit264 q → hit340 q → False :=
  fun h264 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up340 h340))) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban264_336_356 (_rows : SouthFast q) : hit264 q → hit336 q → hit356 q → False :=
  fun h264 h336 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up336 h336))) (Strict.weak (up356 h356))) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) rfl

theorem ban264_336_353 (_rows : SouthFast q) : hit264 q → hit336 q → hit353 q → False :=
  fun h264 h336 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up336 h336))) (Strict.weak (up353 h353))) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban263_294 (_rows : SouthFast q) : hit263 q → hit294 q → False :=
  fun h263 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban261_n371 (_rows : SouthFast q) : hit261 q → ¬ hit371 q → False :=
  fun h261 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down371 h371)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban260_317_320 (_rows : SouthFast q) : hit260 q → hit317 q → hit320 q → False :=
  fun h260 h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up320 h320))) (rowBound42 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban259_317_320 (_rows : SouthFast q) : hit259 q → hit317 q → hit320 q → False :=
  fun h259 h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up317 h317))) (Strict.weak (up320 h320))) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban258_294_331 (_rows : SouthFast q) : hit258 q → hit294 q → hit331 q → False :=
  fun h258 h294 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban256_294 (_rows : SouthFast q) : hit256 q → hit294 q → False :=
  fun h256 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up294 h294))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban255_320 (_rows : SouthFast q) : hit255 q → hit320 q → False :=
  fun h255 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up320 h320))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban254_294_320 (_rows : SouthFast q) : hit254 q → hit294 q → hit320 q → False :=
  fun h254 _h294 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban253_n195 (_rows : SouthFast q) : hit253 q → ¬ hit195 q → False :=
  fun h253 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down195 h195)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban252_271_317_320 (_rows : SouthFast q) : hit252 q → hit271 q → hit317 q → hit320 q → False :=
  fun h252 h271 _h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up271 h271))) (Strict.weak (up320 h320))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban252_270_317_320 (_rows : SouthFast q) : hit252 q → hit270 q → hit317 q → hit320 q → False :=
  fun h252 h270 h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban243_355 (_rows : SouthFast q) : hit243 q → hit355 q → False :=
  fun h243 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up355 h355))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban243_348 (_rows : SouthFast q) : hit243 q → hit348 q → False :=
  fun h243 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up348 h348))) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban243_294_354 (_rows : SouthFast q) : hit243 q → hit294 q → hit354 q → False :=
  fun h243 h294 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up294 h294))) (Strict.weak (up354 h354))) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban243_264_336_349 (_rows : SouthFast q) : hit243 q → hit264 q → hit336 q → hit349 q → False :=
  fun h243 h264 h336 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (Strict.weak (up349 h349))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban243_264_320_336_358 (_rows : SouthFast q) : hit243 q → hit264 q → hit320 q → hit336 q → hit358 q → False :=
  fun h243 h264 _h320 h336 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up358 h358))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban243_264_285_349 (_rows : SouthFast q) : hit243 q → hit264 q → hit285 q → hit349 q → False :=
  fun h243 h264 h285 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (Strict.weak (up349 h349))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) rfl

theorem ban243_264_285_320_358 (_rows : SouthFast q) : hit243 q → hit264 q → hit285 q → hit320 q → hit358 q → False :=
  fun h243 h264 h285 h320 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up358 h358))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) rfl

theorem ban237_331 (_rows : SouthFast q) : hit237 q → hit331 q → False :=
  fun h237 h331 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up331 h331))) (rowBound23 _rows)) rfl

theorem ban222_295_331 (_rows : SouthFast q) : hit222 q → hit295 q → hit331 q → False :=
  fun h222 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban222_n317 (_rows : SouthFast q) : hit222 q → ¬ hit317 q → False :=
  fun h222 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down317 h317)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban221_295 (_rows : SouthFast q) : hit221 q → hit295 q → False :=
  fun h221 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban221_285 (_rows : SouthFast q) : hit221 q → hit285 q → False :=
  fun h221 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up285 h285))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound112 _rows)) rfl

theorem ban221_252_320 (_rows : SouthFast q) : hit221 q → hit252 q → hit320 q → False :=
  fun h221 h252 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban220_n271 (_rows : SouthFast q) : hit220 q → ¬ hit271 q → False :=
  fun h220 h271 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down271 h271)) (rowBound29 _rows)) rfl

theorem ban219_295 (_rows : SouthFast q) : hit219 q → hit295 q → False :=
  fun h219 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up295 h295))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban218_295 (_rows : SouthFast q) : hit218 q → hit295 q → False :=
  fun h218 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up295 h295))) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban216_295 (_rows : SouthFast q) : hit216 q → hit295 q → False :=
  fun h216 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban215_295 (_rows : SouthFast q) : hit215 q → hit295 q → False :=
  fun h215 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up295 h295))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban215_285 (_rows : SouthFast q) : hit215 q → hit285 q → False :=
  fun h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up285 h285))) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban215_n267 (_rows : SouthFast q) : hit215 q → ¬ hit267 q → False :=
  fun h215 h267 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down267 h267)) (rowBound29 _rows)) rfl

theorem ban214_295 (_rows : SouthFast q) : hit214 q → hit295 q → False :=
  fun h214 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up295 h295))) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban214_n264 (_rows : SouthFast q) : hit214 q → ¬ hit264 q → False :=
  fun h214 h264 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down264 h264)) (rowBound29 _rows)) rfl

theorem ban202_227 (_rows : SouthFast q) : hit202 q → hit227 q → False :=
  fun h202 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban201_294_387 (_rows : SouthFast q) : hit201 q → hit294 q → hit387 q → False :=
  fun h201 h294 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up294 h294))) (Strict.weak (up387 h387))) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban201_264 (_rows : SouthFast q) : hit201 q → hit264 q → False :=
  fun h201 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban200_294 (_rows : SouthFast q) : hit200 q → hit294 q → False :=
  fun h200 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up294 h294))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban199_n195 (_rows : SouthFast q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound41 _rows)) (rowBound114 _rows)) rfl

theorem ban198_294 (_rows : SouthFast q) : hit198 q → hit294 q → False :=
  fun h198 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up294 h294))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban196_294 (_rows : SouthFast q) : hit196 q → hit294 q → False :=
  fun h196 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban195_294 (_rows : SouthFast q) : hit195 q → hit294 q → False :=
  fun h195 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem ban194_264_317 (_rows : SouthFast q) : hit194 q → hit264 q → hit317 q → False :=
  fun h194 h264 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up264 h264))) (Strict.weak (up317 h317))) (rowBound42 _rows)) rfl

theorem ban194_218_264_294 (_rows : SouthFast q) : hit194 q → hit218 q → hit264 q → hit294 q → False :=
  fun h194 h218 h264 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up294 h294))) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban194_216_294 (_rows : SouthFast q) : hit194 q → hit216 q → hit294 q → False :=
  fun h194 h216 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up216 h216))) (Strict.weak (up294 h294))) (rowBound108 _rows)) rfl

theorem ban193_n195 (_rows : SouthFast q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem bann201_360 (_rows : SouthFast q) : ¬ hit201 q → hit360 q → False :=
  fun h201 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down201 h201)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem bann202_213_320 (_rows : SouthFast q) : ¬ hit202 q → hit213 q → hit320 q → False :=
  fun h202 h213 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down202 h202)) (Strict.weak (up320 h320))) (rowBound110 _rows)) (rowBound112 _rows)) rfl

theorem bann202_210_294 (_rows : SouthFast q) : ¬ hit202 q → hit210 q → hit294 q → False :=
  fun h202 h210 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down202 h202)) (Strict.weak (up210 h210))) (Strict.weak (up294 h294))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) rfl

theorem bann202_209_294 (_rows : SouthFast q) : ¬ hit202 q → hit209 q → hit294 q → False :=
  fun h202 h209 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down202 h202)) (down202 h202)) (Strict.weak (up209 h209))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem bann202_208_294 (_rows : SouthFast q) : ¬ hit202 q → hit208 q → hit294 q → False :=
  fun h202 h208 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down202 h202)) (Strict.weak (up294 h294))) (rowBound106 _rows)) rfl

theorem bann202_207_294 (_rows : SouthFast q) : ¬ hit202 q → hit207 q → hit294 q → False :=
  fun h202 h207 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (Strict.weak (up294 h294))) (rowBound108 _rows)) rfl

theorem bann202_206_264 (_rows : SouthFast q) : ¬ hit202 q → hit206 q → hit264 q → False :=
  fun h202 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (Strict.weak (up264 h264))) (rowBound122 _rows)) rfl

theorem bann202_203_264_317_387 (_rows : SouthFast q) : ¬ hit202 q → hit203 q → hit264 q → hit317 q → hit387 q → False :=
  fun h202 h203 h264 _h317 _h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (Strict.weak (up203 h203))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) rfl

theorem bann202_203_264_277 (_rows : SouthFast q) : ¬ hit202 q → hit203 q → hit264 q → hit277 q → False :=
  fun h202 h203 h264 _h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (Strict.weak (up264 h264))) (rowBound104 _rows)) rfl

theorem bann205_211_331 (_rows : SouthFast q) : ¬ hit205 q → hit211 q → hit331 q → False :=
  fun h205 h211 h331 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down205 h205)) (Strict.weak (up331 h331))) rfl

theorem bann207_205 (_rows : SouthFast q) : ¬ hit207 q → hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down207 h207)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann216_220 (_rows : SouthFast q) : ¬ hit216 q → hit220 q → False :=
  fun h216 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound114 _rows)) rfl

theorem bann216_217 (_rows : SouthFast q) : ¬ hit216 q → hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann216_214 (_rows : SouthFast q) : ¬ hit216 q → hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down216 h216)) (rowBound42 _rows)) (rowBound119 _rows)) rfl

theorem bann218_219 (_rows : SouthFast q) : ¬ hit218 q → hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound48 _rows)) rfl

theorem bann255_262 (_rows : SouthFast q) : ¬ hit255 q → hit262 q → False :=
  fun h255 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down255 h255)) (rowBound112 _rows)) rfl

theorem bann256_253 (_rows : SouthFast q) : ¬ hit256 q → hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down256 h256)) (rowBound22 _rows)) rfl

theorem bann256_252_387 (_rows : SouthFast q) : ¬ hit256 q → hit252 q → hit387 q → False :=
  fun h256 h252 h387 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down256 h256)) (Strict.weak (up387 h387))) rfl

theorem bann264_294_392 (_rows : SouthFast q) : ¬ hit264 q → hit294 q → hit392 q → False :=
  fun h264 h294 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down264 h264)) (Strict.weak (up294 h294))) (Strict.weak (up392 h392))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem bann264_275_294 (_rows : SouthFast q) : ¬ hit264 q → hit275 q → hit294 q → False :=
  fun h264 h275 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down264 h264)) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem bann264_273_294 (_rows : SouthFast q) : ¬ hit264 q → hit273 q → hit294 q → False :=
  fun h264 h273 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down264 h264)) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem bann264_272_320 (_rows : SouthFast q) : ¬ hit264 q → hit272 q → hit320 q → False :=
  fun h264 h272 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down264 h264)) (Strict.weak (up320 h320))) (rowBound112 _rows)) rfl

theorem bann264_271_320 (_rows : SouthFast q) : ¬ hit264 q → hit271 q → hit320 q → False :=
  fun h264 h271 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down264 h264)) (Strict.weak (up320 h320))) (rowBound114 _rows)) rfl

theorem bann264_268_294 (_rows : SouthFast q) : ¬ hit264 q → hit268 q → hit294 q → False :=
  fun h264 h268 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down264 h264)) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem bann264_267_320 (_rows : SouthFast q) : ¬ hit264 q → hit267 q → hit320 q → False :=
  fun h264 h267 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (Strict.weak (up320 h320))) (rowBound110 _rows)) rfl

theorem bann267_274 (_rows : SouthFast q) : ¬ hit267 q → hit274 q → False :=
  fun h267 h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down267 h267)) (rowBound112 _rows)) rfl

theorem bann267_266 (_rows : SouthFast q) : ¬ hit267 q → hit266 q → False :=
  fun h267 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound114 _rows)) rfl

theorem bann271_266 (_rows : SouthFast q) : ¬ hit271 q → hit266 q → False :=
  fun h271 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down271 h271)) (rowBound110 _rows)) rfl

theorem bann275_222 (_rows : SouthFast q) : ¬ hit275 q → hit222 q → False :=
  fun h275 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down275 h275)) (rowBound29 _rows)) rfl

theorem bann277_279 (_rows : SouthFast q) : ¬ hit277 q → hit279 q → False :=
  fun h277 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound41 _rows)) (rowBound112 _rows)) rfl

theorem bann277_278 (_rows : SouthFast q) : ¬ hit277 q → hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down277 h277)) (rowBound41 _rows)) (rowBound114 _rows)) rfl

theorem bann277_276 (_rows : SouthFast q) : ¬ hit277 q → hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down277 h277)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem bann285_295 (_rows : SouthFast q) : ¬ hit285 q → hit295 q → False :=
  fun h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down285 h285)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem bann285_194_294 (_rows : SouthFast q) : ¬ hit285 q → hit194 q → hit294 q → False :=
  fun h285 h194 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down285 h285)) (Strict.weak (up294 h294))) (rowBound108 _rows)) rfl

theorem bann294_302_320 (_rows : SouthFast q) : ¬ hit294 q → hit302 q → hit320 q → False :=
  fun h294 h302 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down294 h294)) (Strict.weak (up320 h320))) (rowBound112 _rows)) rfl

theorem bann294_301_320 (_rows : SouthFast q) : ¬ hit294 q → hit301 q → hit320 q → False :=
  fun h294 h301 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down294 h294)) (Strict.weak (up320 h320))) (rowBound114 _rows)) rfl

theorem bann294_298_320 (_rows : SouthFast q) : ¬ hit294 q → hit298 q → hit320 q → False :=
  fun h294 h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (Strict.weak (up320 h320))) (rowBound110 _rows)) rfl

theorem bann294_264_285_295 (_rows : SouthFast q) : ¬ hit294 q → hit264 q → hit285 q → hit295 q → False :=
  fun h294 h264 _h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down294 h294)) (down294 h294)) (Strict.weak (up264 h264))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem bann295_302_321 (_rows : SouthFast q) : ¬ hit295 q → hit302 q → hit321 q → False :=
  fun h295 h302 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down295 h295)) (Strict.weak (up321 h321))) (rowBound112 _rows)) rfl

theorem bann295_301_321 (_rows : SouthFast q) : ¬ hit295 q → hit301 q → hit321 q → False :=
  fun h295 h301 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down295 h295)) (Strict.weak (up321 h321))) (rowBound114 _rows)) rfl

theorem bann295_298_321 (_rows : SouthFast q) : ¬ hit295 q → hit298 q → hit321 q → False :=
  fun h295 h298 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (Strict.weak (up321 h321))) (rowBound110 _rows)) rfl

theorem bann295_297_321 (_rows : SouthFast q) : ¬ hit295 q → hit297 q → hit321 q → False :=
  fun h295 h297 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (Strict.weak (up321 h321))) (rowBound110 _rows)) (rowBound114 _rows)) rfl

theorem bann295_252_294 (_rows : SouthFast q) : ¬ hit295 q → hit252 q → hit294 q → False :=
  fun h295 h252 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down295 h295)) (down295 h295)) (Strict.weak (up252 h252))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem bann298_303 (_rows : SouthFast q) : ¬ hit298 q → hit303 q → False :=
  fun h298 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (rowBound112 _rows)) rfl

theorem bann298_297 (_rows : SouthFast q) : ¬ hit298 q → hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound114 _rows)) rfl

theorem bann301_297 (_rows : SouthFast q) : ¬ hit301 q → hit297 q → False :=
  fun h301 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (rowBound110 _rows)) rfl

theorem bann302_303 (_rows : SouthFast q) : ¬ hit302 q → hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound110 _rows)) rfl

theorem bann317_319 (_rows : SouthFast q) : ¬ hit317 q → hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound41 _rows)) (rowBound112 _rows)) rfl

theorem bann317_318 (_rows : SouthFast q) : ¬ hit317 q → hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down317 h317)) (rowBound41 _rows)) (rowBound114 _rows)) rfl

theorem bann317_316 (_rows : SouthFast q) : ¬ hit317 q → hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem bann317_277 (_rows : SouthFast q) : ¬ hit317 q → hit277 q → False :=
  fun h317 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down317 h317)) (rowBound48 _rows)) rfl

theorem bann317_n202_203_264_294 (_rows : SouthFast q) : ¬ hit317 q → ¬ hit202 q → hit203 q → hit264 q → hit294 q → False :=
  fun _h317 h202 h203 h264 _h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (Strict.weak (up203 h203))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound112 _rows)) rfl

theorem bann320_294_329 (_rows : SouthFast q) : ¬ hit320 q → hit294 q → hit329 q → False :=
  fun h320 h294 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (Strict.weak (up294 h294))) (Strict.weak (up329 h329))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem bann320_294_325 (_rows : SouthFast q) : ¬ hit320 q → hit294 q → hit325 q → False :=
  fun h320 h294 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (Strict.weak (up325 h325))) (rowBound108 _rows)) rfl

theorem bann320_294_323 (_rows : SouthFast q) : ¬ hit320 q → hit294 q → hit323 q → False :=
  fun h320 h294 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (Strict.weak (up323 h323))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem bann320_294_321_387 (_rows : SouthFast q) : ¬ hit320 q → hit294 q → hit321 q → hit387 q → False :=
  fun h320 h294 h321 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (Strict.weak (up321 h321))) (Strict.weak (up387 h387))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound108 _rows)) rfl

theorem bann320_264_295_321 (_rows : SouthFast q) : ¬ hit320 q → hit264 q → hit295 q → hit321 q → False :=
  fun h320 h264 _h295 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down320 h320)) (Strict.weak (up321 h321))) (rowBound104 _rows)) rfl

theorem bann320_n295_294_321 (_rows : SouthFast q) : ¬ hit320 q → ¬ hit295 q → hit294 q → hit321 q → False :=
  fun h320 h295 h294 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (down295 h295)) (Strict.weak (up321 h321))) rfl

theorem bann321_295_326 (_rows : SouthFast q) : ¬ hit321 q → hit295 q → hit326 q → False :=
  fun h321 h295 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down321 h321)) (Strict.weak (up326 h326))) (rowBound106 _rows)) rfl

theorem bann321_295_325 (_rows : SouthFast q) : ¬ hit321 q → hit295 q → hit325 q → False :=
  fun h321 h295 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down321 h321)) (Strict.weak (up325 h325))) (rowBound108 _rows)) rfl

theorem bann321_252_294_320 (_rows : SouthFast q) : ¬ hit321 q → hit252 q → hit294 q → hit320 q → False :=
  fun h321 h252 _h294 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down321 h321)) (Strict.weak (up320 h320))) (rowBound104 _rows)) rfl

theorem bann321_n294_295_320 (_rows : SouthFast q) : ¬ hit321 q → ¬ hit294 q → hit295 q → hit320 q → False :=
  fun h321 h294 h295 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down321 h321)) (down294 h294)) (Strict.weak (up320 h320))) rfl

theorem bann323_327 (_rows : SouthFast q) : ¬ hit323 q → hit327 q → False :=
  fun h323 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down323 h323)) (rowBound29 _rows)) (rowBound48 _rows)) rfl

theorem bann325_330 (_rows : SouthFast q) : ¬ hit325 q → hit330 q → False :=
  fun h325 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down325 h325)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann325_323 (_rows : SouthFast q) : ¬ hit325 q → hit323 q → False :=
  fun h325 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down325 h325)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann326_328 (_rows : SouthFast q) : ¬ hit326 q → hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound48 _rows)) rfl

theorem bann331_334 (_rows : SouthFast q) : ¬ hit331 q → hit334 q → False :=
  fun h331 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (Strict.weak (up334 h334))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem bann331_333 (_rows : SouthFast q) : ¬ hit331 q → hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann331_332 (_rows : SouthFast q) : ¬ hit331 q → hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem bann336_295 (_rows : SouthFast q) : ¬ hit336 q → hit295 q → False :=
  fun h336 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down336 h336)) (rowBound42 _rows)) rfl

theorem bann340_344 (_rows : SouthFast q) : ¬ hit340 q → hit344 q → False :=
  fun h340 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (rowBound48 _rows)) rfl

theorem bann340_294_367 (_rows : SouthFast q) : ¬ hit340 q → hit294 q → hit367 q → False :=
  fun h340 h294 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down340 h340)) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann340_252_294 (_rows : SouthFast q) : ¬ hit340 q → hit252 q → hit294 q → False :=
  fun h340 h252 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down340 h340)) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem bann344_294_374 (_rows : SouthFast q) : ¬ hit344 q → hit294 q → hit374 q → False :=
  fun h344 h294 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down344 h344)) (Strict.weak (up374 h374))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann348_202_351 (_rows : SouthFast q) : ¬ hit348 q → hit202 q → hit351 q → False :=
  fun h348 h202 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down348 h348)) (Strict.weak (up351 h351))) (rowBound115 _rows)) rfl

theorem bann354_352 (_rows : SouthFast q) : ¬ hit354 q → hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down354 h354)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann355_357 (_rows : SouthFast q) : ¬ hit355 q → hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound48 _rows)) rfl

theorem bann360_295_371 (_rows : SouthFast q) : ¬ hit360 q → hit295 q → hit371 q → False :=
  fun h360 h295 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down360 h360)) (Strict.weak (up371 h371))) (rowBound106 _rows)) rfl

theorem bann360_252_264 (_rows : SouthFast q) : ¬ hit360 q → hit252 q → hit264 q → False :=
  fun h360 h252 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down360 h360)) (down360 h360)) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann360_n317_252 (_rows : SouthFast q) : ¬ hit360 q → ¬ hit317 q → hit252 q → False :=
  fun h360 h317 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down360 h360)) (down317 h317)) (rowBound48 _rows)) rfl

theorem bann363_381 (_rows : SouthFast q) : ¬ hit363 q → hit381 q → False :=
  fun h363 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down363 h363)) (rowBound112 _rows)) rfl

theorem bann364_320_363 (_rows : SouthFast q) : ¬ hit364 q → hit320 q → hit363 q → False :=
  fun _h364 h320 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up363 h363))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem bann364_197_294 (_rows : SouthFast q) : ¬ hit364 q → hit197 q → hit294 q → False :=
  fun _h364 h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up294 h294))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem bann365_363 (_rows : SouthFast q) : ¬ hit365 q → hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem bann372_376 (_rows : SouthFast q) : ¬ hit372 q → hit376 q → False :=
  fun h372 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down372 h372)) (rowBound48 _rows)) rfl

theorem bann372_n320_294_326 (_rows : SouthFast q) : ¬ hit372 q → ¬ hit320 q → hit294 q → hit326 q → False :=
  fun _h372 h320 h294 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down320 h320)) (Strict.weak (up326 h326))) (rowBound106 _rows)) rfl

theorem bann378_n317_259 (_rows : SouthFast q) : ¬ hit378 q → ¬ hit317 q → hit259 q → False :=
  fun h378 h317 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down378 h378)) (down317 h317)) (rowBound48 _rows)) rfl

theorem bann379_n317_260 (_rows : SouthFast q) : ¬ hit379 q → ¬ hit317 q → hit260 q → False :=
  fun h379 h317 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down379 h379)) (down317 h317)) (rowBound48 _rows)) rfl

theorem bann387_397 (_rows : SouthFast q) : ¬ hit387 q → hit397 q → False :=
  fun h387 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down387 h387)) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound112 _rows)) rfl

theorem bann387_395 (_rows : SouthFast q) : ¬ hit387 q → hit395 q → False :=
  fun h387 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down387 h387)) (rowBound41 _rows)) (rowBound112 _rows)) rfl

theorem bann387_394 (_rows : SouthFast q) : ¬ hit387 q → hit394 q → False :=
  fun h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down387 h387)) (rowBound41 _rows)) (rowBound114 _rows)) rfl

theorem bann387_392 (_rows : SouthFast q) : ¬ hit387 q → hit392 q → False :=
  fun h387 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down387 h387)) (rowBound21 _rows)) (rowBound104 _rows)) rfl

theorem bann387_390 (_rows : SouthFast q) : ¬ hit387 q → hit390 q → False :=
  fun h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann387_389 (_rows : SouthFast q) : ¬ hit387 q → hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound21 _rows)) (rowBound108 _rows)) rfl

theorem bann387_385 (_rows : SouthFast q) : ¬ hit387 q → hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound41 _rows)) (rowBound110 _rows)) rfl

theorem bann387_384 (_rows : SouthFast q) : ¬ hit387 q → hit384 q → False :=
  fun h387 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down387 h387)) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) rfl

theorem bann387_382 (_rows : SouthFast q) : ¬ hit387 q → hit382 q → False :=
  fun h387 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down387 h387)) (rowBound119 _rows)) rfl

theorem bann387_194_264 (_rows : SouthFast q) : ¬ hit387 q → hit194 q → hit264 q → False :=
  fun h387 h194 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down387 h387)) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) rfl

theorem bann387_n277_264 (_rows : SouthFast q) : ¬ hit387 q → ¬ hit277 q → hit264 q → False :=
  fun h387 h277 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down387 h387)) (down277 h277)) (rowBound119 _rows)) rfl

theorem bann389_405 (_rows : SouthFast q) : ¬ hit389 q → hit405 q → False :=
  fun h389 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down389 h389)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound112 _rows)) rfl

theorem bann389_401 (_rows : SouthFast q) : ¬ hit389 q → hit401 q → False :=
  fun h389 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down389 h389)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound108 _rows)) rfl

theorem bann389_400 (_rows : SouthFast q) : ¬ hit389 q → hit400 q → False :=
  fun h389 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down389 h389)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem bann389_399 (_rows : SouthFast q) : ¬ hit389 q → hit399 q → False :=
  fun h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down389 h389)) (rowBound41 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem bann389_398 (_rows : SouthFast q) : ¬ hit389 q → hit398 q → False :=
  fun h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down389 h389)) (rowBound42 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Solo.SouthFastB

