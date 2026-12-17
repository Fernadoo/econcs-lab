import Submission.Eleven.Pair.HalfLowerRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Lower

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

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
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

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvyg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 10} = q row 0 + (q row 1 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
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

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vyg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xde (q : Rates) (row : Fin 4) :
    val q row {2, 8, 9} = q row 2 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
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

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8, 9}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 3}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 3, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 2, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 2, 3}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 5, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 3, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 2, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 2, 3}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 5, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 9}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 8}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 9}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 9}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {8}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {9}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0}

def hit57 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 9}

def hit58 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1}

def hit59 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1}

def hit60 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 9}

def hit61 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {5}

def hit63 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {7}

def hit64 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit65 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit66 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit71 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {6}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 1}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {1, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 4}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {7}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 9}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit123 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit124 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit125 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit126 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit127 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {4, 5}

def hit128 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit129 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit130 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 10}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 2}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 5}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 2, 10}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 5, 10}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2, 10}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 5, 10}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit157 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit158 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit159 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 9}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 9}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 10}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1, 3}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1, 5}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3, 10}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 5, 10}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit175 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 10}

def hit176 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 5, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit178 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit179 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit180 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit183 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit184 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit186 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit187 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit188 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit189 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit190 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit191 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit192 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit193 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 10}

def hit194 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit195 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit196 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 2}

def hit197 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 3}

def hit198 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 3}

def hit200 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit201 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit202 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 3}

def hit203 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit204 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 9}

def hit205 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit206 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit207 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit208 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit209 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit210 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit211 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 9}

def hit212 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit213 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit214 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit215 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit216 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit217 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit218 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit219 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit220 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit221 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit222 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit223 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit224 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit225 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit226 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit227 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit228 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit229 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit230 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit235 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8, 9}

def hit236 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit237 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit238 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit239 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit240 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 8}

def hit241 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 9}

def hit242 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit243 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8, 9}

def hit244 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit245 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit246 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit247 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 8}

def hit248 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 9}

def hit249 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit250 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8, 9}

def hit251 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit252 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit253 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 10}

def hit254 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 5}

def hit255 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5, 10}

def hit256 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 5, 10}

def hit257 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 8}

def hit258 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 9}

def hit259 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8, 9}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit262 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1, 10}

def hit263 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1, 5}

def hit264 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 5, 10}

def hit265 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 5, 10}

def hit266 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 8}

def hit267 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 9}

def hit268 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit269 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 10}

def hit270 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit271 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 10}

def hit272 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit273 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 4}

def hit274 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 3}

def hit275 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit276 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8, 9}

def hit277 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit278 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit279 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 10}

def hit280 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit281 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit282 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 10}

def hit283 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 10}

def hit284 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 3, 10}

def hit285 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 10}

def hit286 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 8}

def hit287 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 9}

def hit288 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 8}

def hit289 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 9}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 10}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit301 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit302 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit303 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit304 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit305 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit306 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit307 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit308 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit309 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit310 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit311 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit312 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit313 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit314 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit315 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit316 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit317 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit318 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit319 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit320 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit321 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit322 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8, 9}

def hit323 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit324 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit325 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 8}

def hit326 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 9}

def hit327 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5}

def hit328 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit329 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8, 9}

def hit330 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4}

def hit331 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit332 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit333 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 9}

def hit334 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5}

def hit335 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit336 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit337 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit338 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit339 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit340 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit341 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit342 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit343 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit344 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {8, 9}

def hit345 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {4}

def hit346 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {6}

def hit347 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {3}

def hit348 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {3, 8}

def hit349 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {3, 9}

def hit350 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2}

def hit351 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2, 8}

def hit352 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2, 9}

def hit353 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {7}

def hit354 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit355 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 10}

def hit356 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1}

def hit357 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 10}

def hit358 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {3, 4}

def hit359 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 4}

def hit360 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 3}

def hit361 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit362 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit363 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit364 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit365 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit366 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit367 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit368 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit369 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit370 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit15 q → ¬ hit18 q → ¬ hit22 q → ¬ hit26 q → ¬ hit27 q → ¬ hit31 q → ¬ hit32 q → ¬ hit164 q → ¬ hit169 q → ¬ hit171 q → ¬ hit173 q → ¬ hit176 q → ¬ hit177 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False
  offer1 : ¬ hit96 q → False
  offer2 : ¬ hit15 q → ¬ hit18 q → ¬ hit22 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit131 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit143 q → ¬ hit144 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → False
  offer3 : ¬ hit44 q → ¬ hit45 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit319 q → False
  offer4 : ¬ hit75 q → ¬ hit127 q → False
  offer5 : ¬ hit85 q → ¬ hit149 q → ¬ hit154 q → ¬ hit155 q → False
  offer6 : ¬ hit44 q → ¬ hit45 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → False
  offer7 : ¬ hit15 q → ¬ hit20 q → ¬ hit24 q → ¬ hit28 q → ¬ hit29 q → ¬ hit33 q → ¬ hit131 q → ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit142 q → ¬ hit147 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False
  offer8 : ¬ hit15 q → ¬ hit19 q → ¬ hit23 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit164 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit175 q → ¬ hit180 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit289 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → False
  offer9 : ¬ hit65 q → ¬ hit69 q → ¬ hit70 q → ¬ hit178 q → False
  offer10 : ¬ hit343 q → False
  offer11 : ¬ hit50 q → ¬ hit51 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit369 q → False
  offer12 : ¬ hit108 q → ¬ hit112 q → ¬ hit113 q → ¬ hit145 q → False
  offer13 : ¬ hit243 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit369 q → False
  offer14 : ¬ hit120 q → ¬ hit121 q → ¬ hit200 q → ¬ hit201 q → ¬ hit319 q → False
  offer15 : ¬ hit57 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit163 q → False

end Submission.Eleven.Pair.Half.Lower
