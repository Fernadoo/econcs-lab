import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleA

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

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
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

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1}

def hit16 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit25 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit26 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit29 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit30 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit31 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit32 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit33 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit34 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit35 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit37 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit38 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit39 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit40 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit41 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit42 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit43 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit44 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit46 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit47 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit48 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit49 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit50 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit51 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit52 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit53 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit54 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit55 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit56 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit57 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit58 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit59 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit60 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit61 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit62 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit63 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit64 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit65 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit78 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit79 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit80 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit81 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit82 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit83 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit84 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit85 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit86 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit87 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {3, 4, 5}

def hit88 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit89 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit90 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit91 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit92 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit98 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit99 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit100 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit101 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit102 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit103 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit104 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit106 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit108 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit109 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit110 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit112 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit113 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit114 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit115 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit116 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {10}

def hit117 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4}

def hit118 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 5}

def hit119 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0}

def hit120 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 10}

def hit121 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1}

def hit123 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 10}

def hit124 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3}

def hit125 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 5}

def hit127 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5}

def hit128 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {7}

def hit129 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit130 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit131 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit132 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit133 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit134 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit135 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit136 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit137 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit138 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit139 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit140 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit141 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit142 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit143 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit145 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit146 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit147 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit148 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit149 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit150 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit151 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit152 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit153 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit154 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit155 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit156 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit157 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit158 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit159 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit160 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit161 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit162 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit163 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit164 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit165 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit166 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit167 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit169 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit170 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit171 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit172 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit173 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit174 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit175 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit176 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit178 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit179 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit180 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit181 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit182 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit183 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit184 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit185 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit186 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit187 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit188 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit189 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit190 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit191 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit192 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit193 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit194 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit195 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit196 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit197 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit198 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit199 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit200 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit201 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit202 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit203 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit204 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit205 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit206 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit207 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit208 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit209 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit210 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {8}

def hit211 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {9}

def hit212 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {10}

def hit213 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {4}

def hit214 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {6}

def hit215 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3}

def hit216 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2}

def hit217 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5}

def hit218 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {7}

def hit219 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit220 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit221 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit222 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit223 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit224 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit225 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit226 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit227 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit228 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit229 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit230 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit231 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit232 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit233 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit234 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit235 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit236 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit237 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit238 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit239 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit240 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit241 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit242 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit243 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

def hit244 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit245 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit246 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit247 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit248 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit249 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit250 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit102 q → ¬ hit105 q → ¬ hit107 q → ¬ hit109 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → False
  offer1 : ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → False
  offer2 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit45 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False
  offer3 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → False
  offer4 : ¬ hit23 q → ¬ hit78 q → ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit85 q → False
  offer5 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit43 q → ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → False
  offer6 : ¬ hit102 q → ¬ hit105 q → ¬ hit106 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → False
  offer7 : ¬ hit22 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → False
  offer8 : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → False
  offer9 : ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit165 q → ¬ hit170 q → ¬ hit190 q → ¬ hit195 q → False
  offer10 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit155 q → ¬ hit165 q → ¬ hit181 q → ¬ hit190 q → False
  offer11 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → False
  offer12 : ¬ hit22 q → ¬ hit213 q → ¬ hit215 q → ¬ hit217 q → ¬ hit218 q → False
  offer13 : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → False
  offer14 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit45 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → False
  offer15 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → False
  offer16 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit100 q → ¬ hit104 q → ¬ hit106 q → False
  offer17 : ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → False
  offer18 : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False

end Submission.Eleven.Twin.MixFrontDoubleA
