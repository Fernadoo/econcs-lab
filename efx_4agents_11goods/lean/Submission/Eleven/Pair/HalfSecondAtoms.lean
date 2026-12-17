import Submission.Eleven.Pair.HalfSecondRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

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

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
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

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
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
  val q 0 {4, 7} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit25 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {8}

def hit26 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {9}

def hit27 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {10}

def hit28 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4}

def hit29 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0}

def hit30 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 1}

def hit32 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1}

def hit33 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {3}

def hit35 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2}

def hit36 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5}

def hit37 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 3}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 3}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit94 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit95 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {10}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit133 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit134 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 8}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 9}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit160 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit161 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit162 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit164 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit166 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit167 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit168 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit169 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit170 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit171 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit172 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit173 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit175 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit176 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit177 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit178 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit179 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit180 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit181 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit182 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit183 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit184 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit185 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit186 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit187 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit188 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit189 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit190 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit191 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit192 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit193 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit194 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit195 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit196 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit197 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit198 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit199 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit200 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit201 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit202 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit203 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {10}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {10}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit242 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit243 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit244 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit245 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0}

def hit246 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 10}

def hit247 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit248 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1}

def hit249 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3}

def hit251 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit252 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit253 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit254 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 3}

def hit255 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit256 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit257 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit258 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit259 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit260 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit261 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit262 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit263 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit264 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit265 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit266 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit267 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit268 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit269 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit270 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit271 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit272 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit273 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 10}

def hit274 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1}

def hit275 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit276 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 10}

def hit277 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit278 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit279 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit280 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit281 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit282 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit283 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit284 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit285 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit286 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit287 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit288 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 10}

def hit289 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit290 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit291 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit292 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit293 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit294 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit295 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit296 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit297 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit298 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit299 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit300 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit301 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit302 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit303 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit304 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit305 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit306 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit307 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit308 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit309 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit310 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit311 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit312 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit313 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit314 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit315 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit316 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit317 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit318 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit319 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit320 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit321 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit322 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit323 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit324 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit325 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit326 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit327 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8, 9}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 8}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 9}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 7}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 7}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit348 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit349 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit350 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit351 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit352 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit353 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit354 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit355 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit356 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit357 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit358 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit359 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit360 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit361 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit362 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit363 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit364 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit365 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit366 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit367 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit368 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit369 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit370 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit371 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit372 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit373 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit374 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit375 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit376 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit377 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit378 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit379 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit380 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit381 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit382 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit383 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit384 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit385 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit386 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit387 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit388 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit389 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit390 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit391 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit392 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit393 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit394 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit395 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit396 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit397 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit398 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit399 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit400 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 3}

def hit401 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 3}

def hit402 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit403 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit404 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit405 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit406 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit407 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit408 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit409 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit410 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit411 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit412 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit413 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit414 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit415 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit416 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit417 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 10}

def hit418 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1}

def hit419 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 10}

def hit420 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {3, 4}

def hit421 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 4}

def hit422 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 3}

def hit423 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit424 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit356 q → ¬ hit424 q → False
  offer1 : ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit279 q → False
  offer2 : ¬ hit283 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → False
  offer3 : ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit267 q → False
  offer4 : ¬ hit124 q → ¬ hit131 q → ¬ hit132 q → ¬ hit216 q → ¬ hit217 q → ¬ hit315 q → ¬ hit316 q → False
  offer5 : ¬ hit57 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit345 q → ¬ hit347 q → False
  offer6 : ¬ hit77 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit388 q → ¬ hit395 q → False
  offer7 : ¬ hit310 q → ¬ hit313 q → ¬ hit415 q → False
  offer8 : ¬ hit42 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit346 q → ¬ hit388 q → ¬ hit395 q → False
  offer9 : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit369 q → ¬ hit372 q → ¬ hit397 q → False
  offer10 : ¬ hit157 q → ¬ hit158 q → ¬ hit251 q → ¬ hit253 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → False
  offer11 : ¬ hit69 q → ¬ hit70 q → ¬ hit234 q → ¬ hit239 q → ¬ hit240 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False
  offer12 : ¬ hit343 q → ¬ hit347 q → ¬ hit397 q → False
  offer13 : ¬ hit377 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False
  offer14 : ¬ hit99 q → False
  offer15 : ¬ hit111 q → False
  offer16 : ¬ hit86 q → ¬ hit93 q → ¬ hit94 q → ¬ hit230 q → ¬ hit231 q → ¬ hit320 q → ¬ hit321 q → False
  offer17 : ¬ hit16 q → ¬ hit362 q → ¬ hit363 q → ¬ hit368 q → ¬ hit372 q → False

end Submission.Eleven.Pair.Half.Second
