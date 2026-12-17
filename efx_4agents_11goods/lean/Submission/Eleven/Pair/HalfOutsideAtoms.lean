import Submission.Eleven.Pair.HalfOutsideRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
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

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 9}

def hit3 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit5 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit7 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit8 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit10 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit11 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit12 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit13 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit26 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit27 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit28 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit29 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit30 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit31 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit32 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit33 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8, 9}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit66 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit67 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit68 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit69 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit70 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit71 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit72 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit73 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit74 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit75 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit77 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit78 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit79 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit80 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit85 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit86 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit87 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit88 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit89 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit90 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit91 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit92 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit98 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit99 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit100 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit101 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit102 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit103 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit104 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit105 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit106 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 10}

def hit107 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit108 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9, 10}

def hit109 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit110 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit111 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit112 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit113 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit114 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit115 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit116 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit117 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit118 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit119 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit120 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit121 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit123 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit124 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit125 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit127 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit128 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit129 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit130 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit131 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 9}

def hit132 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit133 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit134 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9, 10}

def hit135 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit136 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit137 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit138 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit139 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit140 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit141 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit142 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit143 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit144 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4}

def hit145 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5}

def hit146 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit147 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit148 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit149 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit150 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 4}

def hit151 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 5}

def hit152 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit153 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit154 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit155 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit42 q → ¬ hit44 q → ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → False
  offer1 : ¬ hit3 q → ¬ hit5 q → ¬ hit105 q → ¬ hit106 q → ¬ hit108 q → False
  offer2 : ¬ hit75 q → ¬ hit77 q → False
  offer3 : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → False
  offer4 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → False

end Submission.Eleven.Pair.Half.Outside
