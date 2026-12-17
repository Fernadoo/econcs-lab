import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearSingleD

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

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit22 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit23 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit24 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit25 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit26 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit27 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit28 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit32 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit43 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit44 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit45 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit46 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit47 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit48 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit65 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit67 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit68 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {3, 4, 5}

def hit69 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit70 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit71 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit72 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit73 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit74 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit75 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit76 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit77 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit78 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit79 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit80 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit81 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit82 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit83 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit84 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit85 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit86 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit87 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit88 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit89 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit90 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit91 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit92 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit93 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit94 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit95 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit96 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit97 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit98 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit99 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit100 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit101 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit102 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit103 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {10}

def hit104 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit105 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit106 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3}

def hit107 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit108 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5}

def hit109 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit110 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit111 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit112 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit113 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit114 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit115 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit116 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit117 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit118 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit119 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit120 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit121 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit122 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit123 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit124 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit125 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit126 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit127 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit128 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit129 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit132 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit133 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit135 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit136 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit137 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit138 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit139 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit140 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit141 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit142 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit143 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit144 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit145 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit146 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit147 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit148 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit149 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit150 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit151 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit152 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit153 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit154 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit155 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit156 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit157 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit158 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit159 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit160 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit161 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit162 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit163 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit164 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit165 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit166 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit167 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit168 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit169 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit170 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit171 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit172 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit173 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit174 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit175 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → False
  offer1 : ¬ hit49 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → False
  offer2 : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit175 q → False
  offer3 : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → False
  offer4 : ¬ hit49 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → False
  offer5 : ¬ hit19 q → ¬ hit21 q → ¬ hit25 q → ¬ hit91 q → ¬ hit98 q → ¬ hit160 q → ¬ hit165 q → False
  offer6 : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → False
  offer7 : ¬ hit20 q → ¬ hit22 q → ¬ hit26 q → ¬ hit92 q → ¬ hit99 q → ¬ hit161 q → ¬ hit166 q → False
  offer8 : ¬ hit49 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit167 q → False
  offer9 : ¬ hit58 q → ¬ hit59 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False
  offer10 : ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → False
  offer11 : ¬ hit49 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → False
  offer12 : ¬ hit16 q → ¬ hit17 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit86 q → ¬ hit95 q → ¬ hit96 q → ¬ hit157 q → ¬ hit163 q → False

end Submission.Eleven.Twin.MixRearSingleD
