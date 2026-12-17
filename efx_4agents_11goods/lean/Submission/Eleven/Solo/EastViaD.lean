import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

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

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4}

def hit15 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {6}

def hit17 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0}

def hit18 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1}

def hit20 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3}

def hit21 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit22 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {2}

def hit24 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {5}

def hit25 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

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
  val q 0 {3, 4} < val q 0 {1}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {8}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {9}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {10}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {2}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {7}

def hit94 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit95 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit96 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit98 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit99 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit100 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit101 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit102 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 6}

def hit103 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit104 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit105 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit106 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit108 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit109 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit110 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit111 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit112 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit118 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit119 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit121 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit122 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4}

def hit123 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit124 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit128 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit129 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit130 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit151 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit152 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit153 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit154 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit155 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit156 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit157 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit158 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit159 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 5}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 5}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit175 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit179 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit180 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit181 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit182 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit183 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit184 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit185 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit186 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit187 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit203 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit204 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit205 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit206 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit207 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit208 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit209 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit210 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit211 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit212 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit213 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit214 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit215 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit216 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit217 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit218 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit219 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit220 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit221 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit222 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit223 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit224 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit225 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit226 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit227 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit228 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit229 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit230 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit231 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit232 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit233 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit234 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit235 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit236 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit237 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit238 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit239 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit240 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit241 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit253 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit256 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8, 9}

def hit257 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit258 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit259 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit260 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit261 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit262 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit263 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit264 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit265 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit266 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit267 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit268 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit269 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit270 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6}

def hit271 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit272 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit273 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit274 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6}

def hit275 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit276 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit277 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit278 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit279 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit280 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit281 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit282 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False
  offer1 : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → False
  offer2 : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → False
  offer3 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → False
  offer4 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → False
  offer5 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → False
  offer6 : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False
  offer7 : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False
  offer8 : ¬ hit102 q → ¬ hit109 q → ¬ hit227 q → ¬ hit230 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → False
  offer9 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit192 q → ¬ hit199 q → ¬ hit200 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False
  offer10 : ¬ hit15 q → ¬ hit18 q → ¬ hit21 q → ¬ hit22 q → ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit212 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False
  offer11 : ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → False
  offer12 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False
  offer13 : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False
  offer14 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → False
  offer15 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → False
  offer16 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit192 q → ¬ hit199 q → ¬ hit200 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False
  offer17 : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False
  offer18 : ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False
  offer19 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False
  offer20 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False
  offer21 : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → False
  offer22 : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False
  offer23 : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → False

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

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

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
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

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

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

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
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

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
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

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit279, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit275, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit268, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit264, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit260, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit256, cost_py, cost_de] at term
  exact strict_of (weigh_py _) (weigh_de _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit252, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit236, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit233, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit230, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit227, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit224, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit223, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit220, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit216, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit208, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit207, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit204, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit203, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit189, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit180, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_yq, cost_wpy] at term
  exact strict_of (weigh_yq _) (weigh_wpy _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit162, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit152, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit151, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit150, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit143, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit137, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit135, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit133, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit126, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit113, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit112, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit109, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit93, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit89, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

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
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit71, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit61, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit49, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit36, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit29, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit27, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit26, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_eg, cost_z] at term
  exact strict_of (weigh_eg _) (weigh_z _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_eg, cost_y] at term
  exact strict_of (weigh_eg _) (weigh_y _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_eg, cost_x] at term
  exact strict_of (weigh_eg _) (weigh_x _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_eg, cost_w] at term
  exact strict_of (weigh_eg _) (weigh_w _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_eg, cost_v] at term
  exact strict_of (weigh_eg _) (weigh_v _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_eg, cost_u] at term
  exact strict_of (weigh_eg _) (weigh_u _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit16, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_eg, cost_p] at term
  exact strict_of (weigh_eg _) (weigh_p _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4, cost_dg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_dg _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit8, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit9, cost_dg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_dg _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit18, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit57, cost_ve, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ve _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit67, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit68, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_wp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wp _) (le_of_not_gt term)

theorem down79 (term : ¬ hit79 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_wy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wy _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit123, cost_ve, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ve _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_wq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wq _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit151, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit163, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit171, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit178, cost_yq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yq _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit207, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit208, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit249, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_ug, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ug _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_ug, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ug _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_wy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wy _) (le_of_not_gt term)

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

theorem rowBound11 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : EastVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound14 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound15 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound18 (_rows : EastVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound19 (_rows : EastVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound20 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound24 (_rows : EastVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound26 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound27 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound30 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qg _) (weigh_de _) (_rows.D_de_qg)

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

theorem rowBound90 (_rows : EastVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound91 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound92 (_rows : EastVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound93 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound94 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound95 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound96 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound97 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound98 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound99 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound100 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound101 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound102 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound103 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound106 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound108 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound110 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound113 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound115 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound117 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound119 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound121 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound123 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6 (_rows : EastVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban10 (_rows : EastVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban12 (_rows : EastVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : EastVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban23 (_rows : EastVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban25 (_rows : EastVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban35 (_rows : EastVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban36 (_rows : EastVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban37 (_rows : EastVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban38 (_rows : EastVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban39 (_rows : EastVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban40 (_rows : EastVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound36 _rows)) rfl

theorem ban41 (_rows : EastVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban42 (_rows : EastVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban43 (_rows : EastVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban44 (_rows : EastVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban45 (_rows : EastVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban46 (_rows : EastVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban47 (_rows : EastVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban48 (_rows : EastVia q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (up48 h48) (rowBound62 _rows)) rfl

theorem ban49 (_rows : EastVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound64 _rows)) rfl

theorem ban50 (_rows : EastVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound66 _rows)) rfl

theorem ban51 (_rows : EastVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (up51 h51) (rowBound54 _rows)) rfl

theorem ban52 (_rows : EastVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound58 _rows)) rfl

theorem ban53 (_rows : EastVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound52 _rows)) rfl

theorem ban54 (_rows : EastVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound56 _rows)) rfl

theorem ban55 (_rows : EastVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound60 _rows)) rfl

theorem ban62 (_rows : EastVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban65 (_rows : EastVia q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban69 (_rows : EastVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban71 (_rows : EastVia q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban72 (_rows : EastVia q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban73 (_rows : EastVia q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban74 (_rows : EastVia q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban75 (_rows : EastVia q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban93_n87 (_rows : EastVia q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban92_n87 (_rows : EastVia q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban91_n87 (_rows : EastVia q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban90_n89 (_rows : EastVia q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n78 (_rows : EastVia q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban82_n78 (_rows : EastVia q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban81_n78 (_rows : EastVia q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban80_n79 (_rows : EastVia q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban70_n64 (_rows : EastVia q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound55 _rows)) rfl

theorem ban70_n68 (_rows : EastVia q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (rowBound53 _rows)) rfl

theorem ban70_n78 (_rows : EastVia q) : hit70 q → ¬ hit78 q → False :=
  fun h70 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down78 h78)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban68_89 (_rows : EastVia q) : hit68 q → hit89 q → False :=
  fun h68 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up89 h89))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban68_88 (_rows : EastVia q) : hit68 q → hit88 q → False :=
  fun h68 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up88 h88))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban68_87 (_rows : EastVia q) : hit68 q → hit87 q → False :=
  fun h68 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up87 h87))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban67_83 (_rows : EastVia q) : hit67 q → hit83 q → False :=
  fun h67 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up83 h83))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban67_79 (_rows : EastVia q) : hit67 q → hit79 q → False :=
  fun h67 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up79 h79))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban67_78 (_rows : EastVia q) : hit67 q → hit78 q → False :=
  fun h67 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban66_n67 (_rows : EastVia q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound55 _rows)) rfl

theorem ban66_n68 (_rows : EastVia q) : hit66 q → ¬ hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound57 _rows)) rfl

theorem ban63_n64 (_rows : EastVia q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound57 _rows)) rfl

theorem ban63_n67 (_rows : EastVia q) : hit63 q → ¬ hit67 q → False :=
  fun h63 h67 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down67 h67)) (rowBound53 _rows)) rfl

theorem ban59_n57 (_rows : EastVia q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban58_n57 (_rows : EastVia q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban57_68_86 (_rows : EastVia q) : hit57 q → hit68 q → hit86 q → False :=
  fun h57 h68 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up68 h68))) (Strict.weak (up86 h86))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban57_67_77 (_rows : EastVia q) : hit57 q → hit67 q → hit77 q → False :=
  fun h57 h67 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up67 h67))) (Strict.weak (up77 h77))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban57_61 (_rows : EastVia q) : hit57 q → hit61 q → False :=
  fun h57 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up61 h61))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n57 (_rows : EastVia q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban34_n28 (_rows : EastVia q) : hit34 q → ¬ hit28 q → False :=
  fun h34 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban33_n28 (_rows : EastVia q) : hit33 q → ¬ hit28 q → False :=
  fun h33 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban32_64 (_rows : EastVia q) : hit32 q → hit64 q → False :=
  fun h32 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n28 (_rows : EastVia q) : hit31 q → ¬ hit28 q → False :=
  fun h31 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban30_n29 (_rows : EastVia q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban29_64 (_rows : EastVia q) : hit29 q → hit64 q → False :=
  fun h29 h64 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up64 h64))) (rowBound49 _rows)) rfl

theorem ban28_64 (_rows : EastVia q) : hit28 q → hit64 q → False :=
  fun h28 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban27_57_64 (_rows : EastVia q) : hit27 q → hit57 q → hit64 q → False :=
  fun h27 h57 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban24_n18 (_rows : EastVia q) : hit24 q → ¬ hit18 q → False :=
  fun h24 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down18 h18)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban22_n18 (_rows : EastVia q) : hit22 q → ¬ hit18 q → False :=
  fun h22 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down18 h18)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban21_n18 (_rows : EastVia q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_n18 (_rows : EastVia q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban18_61 (_rows : EastVia q) : hit18 q → hit61 q → False :=
  fun h18 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up61 h61))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban18_n57 (_rows : EastVia q) : hit18 q → ¬ hit57 q → False :=
  fun h18 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down57 h57)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban17_n18 (_rows : EastVia q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban16_n18 (_rows : EastVia q) : hit16 q → ¬ hit18 q → False :=
  fun h16 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban15_n18 (_rows : EastVia q) : hit15 q → ¬ hit18 q → False :=
  fun h15 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down18 h18)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban14_n18 (_rows : EastVia q) : hit14 q → ¬ hit18 q → False :=
  fun h14 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down18 h18)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban13_n18 (_rows : EastVia q) : hit13 q → ¬ hit18 q → False :=
  fun h13 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down18 h18)) (rowBound35 _rows)) (rowBound65 _rows)) rfl

theorem ban11_n3 (_rows : EastVia q) : hit11 q → ¬ hit3 q → False :=
  fun h11 h3 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down3 h3)) (rowBound55 _rows)) rfl

theorem ban11_n9 (_rows : EastVia q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound53 _rows)) rfl

theorem ban11_n79 (_rows : EastVia q) : hit11 q → ¬ hit79 q → False :=
  fun h11 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down79 h79)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban9_85 (_rows : EastVia q) : hit9 q → hit85 q → False :=
  fun h9 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban9_67_76 (_rows : EastVia q) : hit9 q → hit67 q → hit76 q → False :=
  fun h9 h67 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban9_60 (_rows : EastVia q) : hit9 q → hit60 q → False :=
  fun h9 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_26_64 (_rows : EastVia q) : hit9 q → hit26 q → hit64 q → False :=
  fun h9 h26 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban8_78 (_rows : EastVia q) : hit8 q → hit78 q → False :=
  fun h8 h78 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (rowBound63 _rows)) rfl

theorem ban8_76 (_rows : EastVia q) : hit8 q → hit76 q → False :=
  fun h8 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban8_68_85 (_rows : EastVia q) : hit8 q → hit68 q → hit85 q → False :=
  fun h8 h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban8_60 (_rows : EastVia q) : hit8 q → hit60 q → False :=
  fun h8 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban8_26_64 (_rows : EastVia q) : hit8 q → hit26 q → hit64 q → False :=
  fun h8 h26 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban7_n8 (_rows : EastVia q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound55 _rows)) rfl

theorem ban7_n9 (_rows : EastVia q) : hit7 q → ¬ hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (rowBound57 _rows)) rfl

theorem ban7_n29 (_rows : EastVia q) : hit7 q → ¬ hit29 q → False :=
  fun h7 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down29 h29)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban5_n4 (_rows : EastVia q) : hit5 q → ¬ hit4 q → False :=
  fun h5 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban4_68_85 (_rows : EastVia q) : hit4 q → hit68 q → hit85 q → False :=
  fun h4 h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban4_67_76 (_rows : EastVia q) : hit4 q → hit67 q → hit76 q → False :=
  fun h4 h67 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_60 (_rows : EastVia q) : hit4 q → hit60 q → False :=
  fun h4 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban4_26_64 (_rows : EastVia q) : hit4 q → hit26 q → hit64 q → False :=
  fun h4 h26 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_68_85 (_rows : EastVia q) : hit3 q → hit68 q → hit85 q → False :=
  fun h3 h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban3_67_76 (_rows : EastVia q) : hit3 q → hit67 q → hit76 q → False :=
  fun h3 h67 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban3_60 (_rows : EastVia q) : hit3 q → hit60 q → False :=
  fun h3 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban3_26 (_rows : EastVia q) : hit3 q → hit26 q → False :=
  fun h3 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up26 h26))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban2_60 (_rows : EastVia q) : hit2 q → hit60 q → False :=
  fun h2 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban2_n3 (_rows : EastVia q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound57 _rows)) rfl

theorem ban2_n8 (_rows : EastVia q) : hit2 q → ¬ hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (rowBound53 _rows)) rfl

theorem ban2_n89 (_rows : EastVia q) : hit2 q → ¬ hit89 q → False :=
  fun h2 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down89 h89)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1_68_85 (_rows : EastVia q) : hit1 q → hit68 q → hit85 q → False :=
  fun h1 h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1_67_76 (_rows : EastVia q) : hit1 q → hit67 q → hit76 q → False :=
  fun h1 h67 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban1_60 (_rows : EastVia q) : hit1 q → hit60 q → False :=
  fun h1 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban1_26_64 (_rows : EastVia q) : hit1 q → hit26 q → hit64 q → False :=
  fun h1 h26 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up64 h64))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban94 (_rows : EastVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound12 _rows)) rfl

theorem ban95 (_rows : EastVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban96 (_rows : EastVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban97 (_rows : EastVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban98 (_rows : EastVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban99 (_rows : EastVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban100 (_rows : EastVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban101 (_rows : EastVia q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban103 (_rows : EastVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound8 _rows)) rfl

theorem ban104 (_rows : EastVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban105 (_rows : EastVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban106 (_rows : EastVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound44 _rows)) rfl

theorem ban107 (_rows : EastVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban108 (_rows : EastVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban110 (_rows : EastVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban111 (_rows : EastVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban119 (_rows : EastVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound81 _rows)) (rowBound40 _rows)) rfl

theorem ban127 (_rows : EastVia q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (up127 h127) (rowBound12 _rows)) rfl

theorem ban132 (_rows : EastVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound75 _rows)) (rowBound40 _rows)) rfl

theorem ban134 (_rows : EastVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound84 _rows)) rfl

theorem ban135 (_rows : EastVia q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound86 _rows)) rfl

theorem ban136 (_rows : EastVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound88 _rows)) rfl

theorem ban137 (_rows : EastVia q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound80 _rows)) rfl

theorem ban138 (_rows : EastVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound68 _rows)) rfl

theorem ban139 (_rows : EastVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound70 _rows)) rfl

theorem ban140 (_rows : EastVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound72 _rows)) rfl

theorem ban141 (_rows : EastVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound82 _rows)) rfl

theorem ban145 (_rows : EastVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound81 _rows)) (rowBound39 _rows)) rfl

theorem ban149 (_rows : EastVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound81 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban177_n178 (_rows : EastVia q) : hit177 q → ¬ hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound69 _rows)) (rowBound8 _rows)) rfl

theorem ban176_n178 (_rows : EastVia q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban175_n178 (_rows : EastVia q) : hit175 q → ¬ hit178 q → False :=
  fun h175 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down178 h178)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban173_n125 (_rows : EastVia q) : hit173 q → ¬ hit125 q → False :=
  fun h173 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down125 h125)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban172_n171 (_rows : EastVia q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound40 _rows)) rfl

theorem ban170_n171 (_rows : EastVia q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound77 _rows)) rfl

theorem ban166_n171 (_rows : EastVia q) : hit166 q → ¬ hit171 q → False :=
  fun h166 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down171 h171)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban165_n163 (_rows : EastVia q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (down163 h163)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban165_n171 (_rows : EastVia q) : hit165 q → ¬ hit171 q → False :=
  fun h165 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down171 h171)) (rowBound79 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban164_n171 (_rows : EastVia q) : hit164 q → ¬ hit171 q → False :=
  fun h164 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down171 h171)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban161_n126 (_rows : EastVia q) : hit161 q → ¬ hit126 q → False :=
  fun h161 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down126 h126)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban161_n151 (_rows : EastVia q) : hit161 q → ¬ hit151 q → False :=
  fun h161 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (down151 h151)) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban161_n159 (_rows : EastVia q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down159 h159)) (rowBound85 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban160_n159 (_rows : EastVia q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound40 _rows)) rfl

theorem ban158_n159 (_rows : EastVia q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound77 _rows)) rfl

theorem ban154_n159 (_rows : EastVia q) : hit154 q → ¬ hit159 q → False :=
  fun h154 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down159 h159)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban153_n151 (_rows : EastVia q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down151 h151)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban152_n159 (_rows : EastVia q) : hit152 q → ¬ hit159 q → False :=
  fun h152 h159 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down159 h159)) (rowBound12 _rows)) rfl

theorem ban151_163 (_rows : EastVia q) : hit151 q → hit163 q → False :=
  fun h151 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up163 h163))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban150_n178 (_rows : EastVia q) : hit150 q → ¬ hit178 q → False :=
  fun h150 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down178 h178)) (down178 h178)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban148_n178 (_rows : EastVia q) : hit148 q → ¬ hit178 q → False :=
  fun h148 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down178 h178)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban147_n178 (_rows : EastVia q) : hit147 q → ¬ hit178 q → False :=
  fun h147 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down178 h178)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban146_n178 (_rows : EastVia q) : hit146 q → ¬ hit178 q → False :=
  fun h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down178 h178)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban144_n178 (_rows : EastVia q) : hit144 q → ¬ hit178 q → False :=
  fun h144 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down178 h178)) (rowBound75 _rows)) (rowBound12 _rows)) rfl

theorem ban143_n178 (_rows : EastVia q) : hit143 q → ¬ hit178 q → False :=
  fun h143 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down178 h178)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban142_n178 (_rows : EastVia q) : hit142 q → ¬ hit178 q → False :=
  fun h142 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down178 h178)) (rowBound40 _rows)) (rowBound84 _rows)) (rowBound39 _rows)) rfl

theorem ban133_155_163 (_rows : EastVia q) : hit133 q → hit155 q → hit163 q → False :=
  fun h133 h155 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban133_n150 (_rows : EastVia q) : hit133 q → ¬ hit150 q → False :=
  fun h133 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down150 h150)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban131_171 (_rows : EastVia q) : hit131 q → hit171 q → False :=
  fun h131 h171 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up171 h171))) (rowBound87 _rows)) rfl

theorem ban131_169 (_rows : EastVia q) : hit131 q → hit169 q → False :=
  fun h131 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up169 h169))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban131_168 (_rows : EastVia q) : hit131 q → hit168 q → False :=
  fun h131 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up168 h168))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban131_167_178 (_rows : EastVia q) : hit131 q → hit167 q → hit178 q → False :=
  fun h131 h167 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up167 h167))) (Strict.weak (up178 h178))) (rowBound87 _rows)) rfl

theorem ban131_159 (_rows : EastVia q) : hit131 q → hit159 q → False :=
  fun h131 h159 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up159 h159))) (rowBound85 _rows)) rfl

theorem ban131_156 (_rows : EastVia q) : hit131 q → hit156 q → False :=
  fun h131 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up156 h156))) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban131_155_178 (_rows : EastVia q) : hit131 q → hit155 q → hit178 q → False :=
  fun h131 h155 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up155 h155))) (Strict.weak (up178 h178))) (rowBound85 _rows)) rfl

theorem ban128_178 (_rows : EastVia q) : hit128 q → hit178 q → False :=
  fun h128 h178 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up178 h178))) rfl

theorem ban126_171 (_rows : EastVia q) : hit126 q → hit171 q → False :=
  fun h126 h171 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up171 h171))) (rowBound73 _rows)) rfl

theorem ban126_167_178 (_rows : EastVia q) : hit126 q → hit167 q → hit178 q → False :=
  fun h126 h167 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up167 h167))) (Strict.weak (up178 h178))) (rowBound73 _rows)) rfl

theorem ban125_159 (_rows : EastVia q) : hit125 q → hit159 q → False :=
  fun h125 h159 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up159 h159))) (rowBound73 _rows)) rfl

theorem ban125_155_178 (_rows : EastVia q) : hit125 q → hit155 q → hit178 q → False :=
  fun h125 h155 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up155 h155))) (Strict.weak (up178 h178))) (rowBound73 _rows)) rfl

theorem ban124_n123 (_rows : EastVia q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound79 _rows)) (rowBound40 _rows)) rfl

theorem ban123_157 (_rows : EastVia q) : hit123 q → hit157 q → False :=
  fun h123 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up157 h157))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban123_151_169 (_rows : EastVia q) : hit123 q → hit151 q → hit169 q → False :=
  fun h123 h151 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban123_130_159 (_rows : EastVia q) : hit123 q → hit130 q → hit159 q → False :=
  fun h123 h130 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up130 h130))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban123_130_156 (_rows : EastVia q) : hit123 q → hit130 q → hit156 q → False :=
  fun h123 h130 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up156 h156))) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban123_130_155_178 (_rows : EastVia q) : hit123 q → hit130 q → hit155 q → hit178 q → False :=
  fun h123 h130 h155 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban123_130_151 (_rows : EastVia q) : hit123 q → hit130 q → hit151 q → False :=
  fun h123 h130 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban123_126_169 (_rows : EastVia q) : hit123 q → hit126 q → hit169 q → False :=
  fun h123 h126 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up169 h169))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban122_n123 (_rows : EastVia q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound79 _rows)) rfl

theorem ban121_n123 (_rows : EastVia q) : hit121 q → ¬ hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (rowBound75 _rows)) rfl

theorem ban120_n178 (_rows : EastVia q) : hit120 q → ¬ hit178 q → False :=
  fun h120 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down178 h178)) (rowBound81 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n178 (_rows : EastVia q) : hit118 q → ¬ hit178 q → False :=
  fun h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down178 h178)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban117_n178 (_rows : EastVia q) : hit117 q → ¬ hit178 q → False :=
  fun h117 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down178 h178)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban116_n178 (_rows : EastVia q) : hit116 q → ¬ hit178 q → False :=
  fun h116 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down178 h178)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban115_n178 (_rows : EastVia q) : hit115 q → ¬ hit178 q → False :=
  fun h115 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down178 h178)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban114_n178 (_rows : EastVia q) : hit114 q → ¬ hit178 q → False :=
  fun h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down178 h178)) (rowBound79 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban113_n178 (_rows : EastVia q) : hit113 q → ¬ hit178 q → False :=
  fun h113 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down178 h178)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban112_n178 (_rows : EastVia q) : hit112 q → ¬ hit178 q → False :=
  fun h112 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down178 h178)) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban109_174 (_rows : EastVia q) : hit109 q → hit174 q → False :=
  fun h109 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up174 h174))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban109_162 (_rows : EastVia q) : hit109 q → hit162 q → False :=
  fun h109 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up162 h162))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound85 _rows)) rfl

theorem ban109_150_169 (_rows : EastVia q) : hit109 q → hit150 q → hit169 q → False :=
  fun h109 h150 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_150_168 (_rows : EastVia q) : hit109 q → hit150 q → hit168 q → False :=
  fun h109 h150 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_150_167 (_rows : EastVia q) : hit109 q → hit150 q → hit167 q → False :=
  fun h109 h150 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_133_171 (_rows : EastVia q) : hit109 q → hit133 q → hit171 q → False :=
  fun h109 h133 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban109_133_159 (_rows : EastVia q) : hit109 q → hit133 q → hit159 q → False :=
  fun h109 h133 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound85 _rows)) rfl

theorem ban109_133_156 (_rows : EastVia q) : hit109 q → hit133 q → hit156 q → False :=
  fun h109 h133 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up156 h156))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound85 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_129_178 (_rows : EastVia q) : hit109 q → hit129 q → hit178 q → False :=
  fun h109 h129 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up129 h129))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban109_126_168_178 (_rows : EastVia q) : hit109 q → hit126 q → hit168 q → hit178 q → False :=
  fun h109 h126 h168 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up168 h168))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban109_126_163 (_rows : EastVia q) : hit109 q → hit126 q → hit163 q → False :=
  fun h109 h126 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up163 h163))) (rowBound9 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound40 _rows)) rfl

theorem ban109_125_156_178 (_rows : EastVia q) : hit109 q → hit125 q → hit156 q → hit178 q → False :=
  fun h109 h125 h156 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up156 h156))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban109_125_151 (_rows : EastVia q) : hit109 q → hit125 q → hit151 q → False :=
  fun h109 h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (rowBound79 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban102_131_178 (_rows : EastVia q) : hit102 q → hit131 q → hit178 q → False :=
  fun h102 h131 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up131 h131))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound8 _rows)) rfl

theorem ban102_129_178 (_rows : EastVia q) : hit102 q → hit129 q → hit178 q → False :=
  fun h102 h129 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up129 h129))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban102_125_156_178 (_rows : EastVia q) : hit102 q → hit125 q → hit156 q → hit178 q → False :=
  fun h102 h125 h156 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up125 h125))) (Strict.weak (up156 h156))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_162 (_rows : EastVia q) : hit102 q → hit123 q → hit162 q → False :=
  fun h102 h123 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_133_159 (_rows : EastVia q) : hit102 q → hit123 q → hit133 q → hit159 q → False :=
  fun h102 h123 h133 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_133_156 (_rows : EastVia q) : hit102 q → hit123 q → hit133 q → hit156 q → False :=
  fun h102 h123 h133 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up156 h156))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_133_155 (_rows : EastVia q) : hit102 q → hit123 q → hit133 q → hit155 q → False :=
  fun h102 h123 h133 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up155 h155))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_133_151 (_rows : EastVia q) : hit102 q → hit123 q → hit133 q → hit151 q → False :=
  fun h102 h123 h133 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban102_123_126_178 (_rows : EastVia q) : hit102 q → hit123 q → hit126 q → hit178 q → False :=
  fun h102 h123 h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up123 h123))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (rowBound44 _rows)) rfl

theorem ban102_123_125_151 (_rows : EastVia q) : hit102 q → hit123 q → hit125 q → hit151 q → False :=
  fun h102 h123 h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up123 h123))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban188 (_rows : EastVia q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound106 _rows)) rfl

theorem ban189 (_rows : EastVia q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound108 _rows)) rfl

theorem ban190 (_rows : EastVia q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound110 _rows)) rfl

theorem ban191 (_rows : EastVia q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound98 _rows)) rfl

theorem ban193 (_rows : EastVia q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound90 _rows)) rfl

theorem ban194 (_rows : EastVia q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban195 (_rows : EastVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban196 (_rows : EastVia q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound92 _rows)) rfl

theorem ban197 (_rows : EastVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban198 (_rows : EastVia q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound96 _rows)) rfl

theorem ban201 (_rows : EastVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound94 _rows)) rfl

theorem ban202 (_rows : EastVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound100 _rows)) rfl

theorem ban205 (_rows : EastVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban209 (_rows : EastVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban213 (_rows : EastVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound93 _rows)) (rowBound20 _rows)) rfl

theorem ban220 (_rows : EastVia q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban221 (_rows : EastVia q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban222 (_rows : EastVia q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban223 (_rows : EastVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban224 (_rows : EastVia q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound43 _rows)) rfl

theorem ban225 (_rows : EastVia q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban226 (_rows : EastVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban228 (_rows : EastVia q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban229 (_rows : EastVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban231 (_rows : EastVia q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound103 _rows)) (rowBound43 _rows)) rfl

theorem ban243 (_rows : EastVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound95 _rows)) (rowBound14 _rows)) rfl

theorem ban246 (_rows : EastVia q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban247 (_rows : EastVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound95 _rows)) (rowBound19 _rows)) rfl

theorem ban251_n245 (_rows : EastVia q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound99 _rows)) rfl

theorem ban248_n249 (_rows : EastVia q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound99 _rows)) rfl

theorem ban244_n245 (_rows : EastVia q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound101 _rows)) rfl

theorem ban239_n236 (_rows : EastVia q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound20 _rows)) rfl

theorem ban238_n236 (_rows : EastVia q) : hit238 q → ¬ hit236 q → False :=
  fun h238 h236 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down236 h236)) (rowBound19 _rows)) rfl

theorem ban237_n236 (_rows : EastVia q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound18 _rows)) rfl

theorem ban234_n235 (_rows : EastVia q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down235 h235)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban230_252 (_rows : EastVia q) : hit230 q → hit252 q → False :=
  fun h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up252 h252))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban230_250 (_rows : EastVia q) : hit230 q → hit250 q → False :=
  fun h230 h250 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up250 h250))) (rowBound99 _rows)) rfl

theorem ban230_249 (_rows : EastVia q) : hit230 q → hit249 q → False :=
  fun h230 h249 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up249 h249))) (rowBound101 _rows)) rfl

theorem ban230_245 (_rows : EastVia q) : hit230 q → hit245 q → False :=
  fun h230 h245 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up245 h245))) (rowBound97 _rows)) rfl

theorem ban230_242 (_rows : EastVia q) : hit230 q → hit242 q → False :=
  fun h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up242 h242))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban230_241 (_rows : EastVia q) : hit230 q → hit241 q → False :=
  fun h230 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up241 h241))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban219_n216 (_rows : EastVia q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban218_n216 (_rows : EastVia q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban217_n216 (_rows : EastVia q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban215_n208 (_rows : EastVia q) : hit215 q → ¬ hit208 q → False :=
  fun h215 h208 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (rowBound103 _rows)) rfl

theorem ban214_n207 (_rows : EastVia q) : hit214 q → ¬ hit207 q → False :=
  fun h214 h207 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down207 h207)) (rowBound99 _rows)) rfl

theorem ban212_227 (_rows : EastVia q) : hit212 q → hit227 q → False :=
  fun h212 h227 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up227 h227))) (rowBound99 _rows)) rfl

theorem ban211_227 (_rows : EastVia q) : hit211 q → hit227 q → False :=
  fun h211 h227 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up227 h227))) (rowBound101 _rows)) rfl

theorem ban210_n208 (_rows : EastVia q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound96 _rows)) rfl

theorem ban208_227 (_rows : EastVia q) : hit208 q → hit227 q → False :=
  fun h208 h227 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up227 h227))) (rowBound43 _rows)) rfl

theorem ban207_227 (_rows : EastVia q) : hit207 q → hit227 q → False :=
  fun h207 h227 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up227 h227))) (rowBound97 _rows)) rfl

theorem ban206_n207 (_rows : EastVia q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound101 _rows)) rfl

theorem ban204_n208 (_rows : EastVia q) : hit204 q → ¬ hit208 q → False :=
  fun h204 h208 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down208 h208)) (rowBound108 _rows)) rfl

theorem ban203_n208 (_rows : EastVia q) : hit203 q → ¬ hit208 q → False :=
  fun h203 h208 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down208 h208)) (rowBound106 _rows)) rfl

theorem ban200_240 (_rows : EastVia q) : hit200 q → hit240 q → False :=
  fun h200 h240 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up240 h240))) (rowBound103 _rows)) rfl

theorem ban200_236 (_rows : EastVia q) : hit200 q → hit236 q → False :=
  fun h200 h236 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up236 h236))) (rowBound102 _rows)) rfl

theorem ban200_235 (_rows : EastVia q) : hit200 q → hit235 q → False :=
  fun h200 h235 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (rowBound98 _rows)) rfl

theorem ban200_233 (_rows : EastVia q) : hit200 q → hit233 q → False :=
  fun h200 h233 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up233 h233))) (rowBound108 _rows)) rfl

theorem ban200_232 (_rows : EastVia q) : hit200 q → hit232 q → False :=
  fun h200 h232 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up232 h232))) (rowBound106 _rows)) rfl

theorem ban199_216 (_rows : EastVia q) : hit199 q → hit216 q → False :=
  fun h199 h216 => Strict.close (Strict.combine (up199 h199) (Strict.weak (up216 h216))) rfl

theorem ban187_192 (_rows : EastVia q) : hit187 q → hit192 q → False :=
  fun h187 h192 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up192 h192))) (rowBound103 _rows)) rfl

theorem ban186_n182 (_rows : EastVia q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound20 _rows)) rfl

theorem ban185_192 (_rows : EastVia q) : hit185 q → hit192 q → False :=
  fun h185 h192 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up192 h192))) (rowBound96 _rows)) rfl

theorem ban184_n182 (_rows : EastVia q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound19 _rows)) rfl

theorem ban183_n182 (_rows : EastVia q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound18 _rows)) rfl

theorem ban182_192 (_rows : EastVia q) : hit182 q → hit192 q → False :=
  fun h182 h192 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up192 h192))) (rowBound102 _rows)) rfl

theorem ban181_n182 (_rows : EastVia q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound14 _rows)) rfl

theorem ban180_192 (_rows : EastVia q) : hit180 q → hit192 q → False :=
  fun h180 h192 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up192 h192))) (rowBound108 _rows)) rfl

theorem ban179_192 (_rows : EastVia q) : hit179 q → hit192 q → False :=
  fun h179 h192 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up192 h192))) (rowBound106 _rows)) rfl

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban253 (_rows : EastVia q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban254 (_rows : EastVia q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban255 (_rows : EastVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban260 (_rows : EastVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban264 (_rows : EastVia q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban268 (_rows : EastVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound37 _rows)) rfl

theorem ban270 (_rows : EastVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban271 (_rows : EastVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban274 (_rows : EastVia q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban282_n281 (_rows : EastVia q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban281_n279 (_rows : EastVia q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban280_n279 (_rows : EastVia q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban278_n275 (_rows : EastVia q) : hit278 q → ¬ hit275 q → False :=
  fun h278 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down275 h275)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban277_n275 (_rows : EastVia q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban276_n275 (_rows : EastVia q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban273_279 (_rows : EastVia q) : hit273 q → hit279 q → False :=
  fun h273 h279 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up279 h279))) (rowBound37 _rows)) rfl

theorem ban272_275 (_rows : EastVia q) : hit272 q → hit275 q → False :=
  fun h272 h275 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up275 h275))) (rowBound37 _rows)) rfl

theorem ban267_n273 (_rows : EastVia q) : hit267 q → ¬ hit273 q → False :=
  fun h267 h273 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down273 h273)) (rowBound27 _rows)) rfl

theorem ban266_275 (_rows : EastVia q) : hit266 q → hit275 q → False :=
  fun h266 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up275 h275))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban265_n269 (_rows : EastVia q) : hit265 q → ¬ hit269 q → False :=
  fun h265 h269 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down269 h269)) (rowBound27 _rows)) rfl

theorem ban263_n273 (_rows : EastVia q) : hit263 q → ¬ hit273 q → False :=
  fun h263 h273 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down273 h273)) (rowBound26 _rows)) rfl

theorem ban262_n266 (_rows : EastVia q) : hit262 q → ¬ hit266 q → False :=
  fun h262 h266 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down266 h266)) (rowBound41 _rows)) rfl

theorem ban261_n269 (_rows : EastVia q) : hit261 q → ¬ hit269 q → False :=
  fun h261 h269 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down269 h269)) (rowBound26 _rows)) rfl

theorem ban259_n256 (_rows : EastVia q) : hit259 q → ¬ hit256 q → False :=
  fun h259 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down256 h256)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban258_n256 (_rows : EastVia q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban257_n256 (_rows : EastVia q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban256_269 (_rows : EastVia q) : hit256 q → hit269 q → False :=
  fun h256 h269 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up269 h269))) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{8, 10}, {3, 4, 5}, {2, 6}, {0, 9}]

private def tests0 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss0 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False := by
  intro h1 h2 h3 h4 h5 h7 h8 h9 h11 h241 h242 h244 h245 h248 h249 h250 h251 h252 h265 h266 h267
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  exact failed

private def deal1 : Deal := ![{9, 10}, {3, 4}, {6, 7}, {0, 8}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {4}),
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
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss1 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → False := by
  intro h13 h14 h16 h17 h20 h24 h125 h126 h128 h129 h130 h131 h133
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

private def tests2 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss2 (ctx : Setting q) : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → False := by
  intro h275 h276 h277 h278
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  exact failed

private def deal3 : Deal := ![{8, 10}, {3, 4}, {6, 7}, {0, 9}]

private def tests3 : List Test :=
  [(0, {9}),
    (0, {4}),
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
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss3 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → False := by
  intro h1 h2 h4 h5 h7 h11 h125 h126 h128 h129 h130 h131 h133
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal4 : Deal := ![{8, 10}, {3, 6}, {4, 5}, {0, 9}]

private def tests4 : List Test :=
  [(0, {9}),
    (0, {4}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

theorem miss4 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → False := by
  intro h1 h2 h4 h5 h7 h11 h142 h143 h144 h146 h147 h148 h150 h179 h180 h181 h182 h183 h184 h185 h186 h187
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests5 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss5 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → False := by
  intro h26 h27 h28 h29 h30 h31 h32 h33 h34
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5}]

private def tests6 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss6 (ctx : Setting q) : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False := by
  intro h279 h280 h281 h282
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  exact failed

private def deal7 : Deal := ![{6, 10}, {2, 8}, {3, 4, 5}, {0, 9}]

private def tests7 : List Test :=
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
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss7 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False := by
  intro h151 h152 h153 h154 h155 h156 h157 h158 h159 h160 h161 h162 h265 h266 h267
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  exact failed

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{1, 2, 6}, {8, 9}, {3, 4, 5}, {0, 10}]

private def tests8 : List Test :=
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

theorem miss8 (ctx : Setting q) : ¬ hit102 q → ¬ hit109 q → ¬ hit227 q → ¬ hit230 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → False := by
  intro h102 h109 h227 h230 h269 h272 h273
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  exact failed

private def deal9 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests9 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss9 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit192 q → ¬ hit199 q → ¬ hit200 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False := by
  intro h1 h2 h3 h4 h5 h7 h8 h9 h11 h192 h199 h200 h265 h266 h267
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  exact failed

private def deal10 : Deal := ![{9, 10}, {3, 4, 5}, {1, 6}, {0, 8}]

private def tests10 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss10 (ctx : Setting q) : ¬ hit15 q → ¬ hit18 q → ¬ hit21 q → ¬ hit22 q → ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit212 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h15 h18 h21 h22 h207 h208 h211 h212 h261 h262 h263
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  exact failed

private def deal11 : Deal := ![{1, 6}, {8, 9}, {3, 4, 5}, {0, 10}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss11 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → False := by
  intro h60 h61 h63 h64 h66 h67 h68 h70 h269 h272 h273
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  exact failed

private def deal12 : Deal := ![{8, 10}, {3, 4, 5}, {1, 6}, {0, 9}]

private def tests12 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss12 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False := by
  intro h1 h2 h3 h4 h5 h7 h8 h9 h11 h203 h204 h206 h207 h210 h211 h212 h214 h215 h265 h266 h267
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests13 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss13 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False := by
  intro h256 h257 h258 h259
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  exact failed

private def deal14 : Deal := ![{3, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss14 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → False := by
  intro h85 h86 h87 h88 h89 h90 h91 h92 h93
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss15 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → False := by
  intro h76 h77 h78 h79 h80 h81 h82 h83 h84
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 9}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests16 : List Test :=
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

theorem miss16 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit192 q → ¬ hit199 q → ¬ hit200 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h56 h57 h58 h59 h192 h199 h200 h261 h262 h263
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  exact failed

private def deal17 : Deal := ![{6, 10}, {1, 9}, {3, 4, 5}, {0, 8}]

private def tests17 : List Test :=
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

theorem miss17 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h121 h122 h123 h124 h261 h262 h263
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  exact failed

private def deal18 : Deal := ![{6, 10}, {2, 9}, {3, 4, 5}, {0, 8}]

private def tests18 : List Test :=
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
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss18 (ctx : Setting q) : ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173 h174 h261 h262 h263
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  exact failed

private def deal19 : Deal := ![{8, 10}, {4, 6}, {3, 5}, {0, 9}]

private def tests19 : List Test :=
  [(0, {9}),
    (0, {4}),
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
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

theorem miss19 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit11 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False := by
  intro h1 h2 h4 h5 h7 h11 h112 h113 h114 h115 h116 h117 h118 h120 h232 h233 h234 h235 h236 h237 h238 h239 h240
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal20 : Deal := ![{9, 10}, {3, 4, 5}, {2, 6}, {0, 8}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss20 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h13 h14 h15 h16 h17 h20 h21 h22 h24 h241 h242 h244 h245 h248 h249 h250 h251 h252 h261 h262 h263
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  exact failed

private def deal21 : Deal := ![{9, 10}, {3, 6}, {4, 5}, {0, 8}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {4}),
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

theorem miss21 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → False := by
  intro h13 h14 h16 h17 h20 h24 h142 h143 h144 h146 h147 h148 h150 h179 h180 h181 h182 h183 h184 h185 h186 h187
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  exact failed

private def deal22 : Deal := ![{9, 10}, {4, 6}, {3, 5}, {0, 8}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {4}),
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
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

theorem miss22 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit20 q → ¬ hit24 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False := by
  intro h13 h14 h16 h17 h20 h24 h112 h113 h114 h115 h116 h117 h118 h120 h232 h233 h234 h235 h236 h237 h238 h239 h240
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {5, 6}, {3, 4}, {8, 9}]

private def tests23 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss23 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → False := by
  intro h175 h176 h177 h178 h216 h217 h218 h219
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaD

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
    miss23 ctx⟩

end Submission.Eleven.Solo.EastViaD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.EastViaD

structure Evidence (q : Rates) : Prop where
  rows : EastVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2 4 6 8 10 14 16 18 22 482 484 488 490 496 498 500 502 504 530 532 534
1 offer1 26 28 32 34 40 48 250 252 256 258 260 262 266
2 offer2 550 552 554 556
3 offer3 2 4 8 10 14 22 250 252 256 258 260 262 266
4 offer4 2 4 8 10 14 22 284 286 288 292 294 296 300 358 360 362 364 366 368 370 372 374
5 offer5 52 54 56 58 60 62 64 66 68
6 offer6 558 560 562 564
7 offer7 302 304 306 308 310 312 314 316 318 320 322 324 530 532 534
8 offer8 204 218 454 460 538 544 546
9 offer9 2 4 6 8 10 14 16 18 22 384 398 400 530 532 534
10 offer10 30 36 42 44 414 416 422 424 522 524 526
11 offer11 120 122 126 128 132 134 136 140 538 544 546
12 offer12 2 4 6 8 10 14 16 18 22 406 408 412 414 420 422 424 428 430 530 532 534
13 offer13 512 514 516 518
14 offer14 170 172 174 176 178 180 182 184 186
15 offer15 152 154 156 158 160 162 164 166 168
16 offer16 112 114 116 118 384 398 400 522 524 526
17 offer17 242 244 246 248 522 524 526
18 offer18 326 328 330 332 334 336 338 340 342 344 346 348 522 524 526
19 offer19 2 4 8 10 14 22 224 226 228 230 232 234 236 240 464 466 468 470 472 474 476 478 480
20 offer20 26 28 30 32 34 40 42 44 48 482 484 488 490 496 498 500 502 504 522 524 526
21 offer21 26 28 32 34 40 48 284 286 288 292 294 296 300 358 360 362 364 366 368 370 372 374
22 offer22 26 28 32 34 40 48 224 226 228 230 232 234 236 240 464 466 468 470 472 474 476 478 480
23 offer23 350 352 354 356 432 434 436 438
24 ban282_n281 565 562
25 ban281_n279 563 558
26 ban280_n279 561 558
27 ban278_n275 557 550
28 ban277_n275 555 550
29 ban276_n275 553 550
30 ban273_279 547 559
31 ban272_275 545 551
32 ban267_n273 535 546
33 ban266_275 533 551
34 ban265_n269 531 538
35 ban263_n273 527 546
36 ban262_n266 525 532
37 ban261_n269 523 538
38 ban259_n256 519 512
39 ban258_n256 517 512
40 ban257_n256 515 512
41 ban256_269 513 539
42 ban251_n245 503 490
43 ban248_n249 497 498
44 ban244_n245 489 490
45 ban239_n236 479 472
46 ban238_n236 477 472
47 ban237_n236 475 472
48 ban234_n235 469 470
49 ban230_252 461 505
50 ban230_250 461 501
51 ban230_249 461 499
52 ban230_245 461 491
53 ban230_242 461 485
54 ban230_241 461 483
55 ban219_n216 439 432
56 ban218_n216 437 432
57 ban217_n216 435 432
58 ban215_n208 431 416
59 ban214_n207 429 414
60 ban212_227 425 455
61 ban211_227 423 455
62 ban210_n208 421 416
63 ban208_227 417 455
64 ban207_227 415 455
65 ban206_n207 413 414
66 ban204_n208 409 416
67 ban203_n208 407 416
68 ban200_240 401 481
69 ban200_236 401 473
70 ban200_235 401 471
71 ban200_233 401 467
72 ban200_232 401 465
73 ban199_216 399 433
74 ban187_192 375 385
75 ban186_n182 373 364
76 ban185_192 371 385
77 ban184_n182 369 364
78 ban183_n182 367 364
79 ban182_192 365 385
80 ban181_n182 363 364
81 ban180_192 361 385
82 ban179_192 359 385
83 ban177_n178 355 356
84 ban176_n178 353 356
85 ban175_n178 351 356
86 ban173_n125 347 250
87 ban172_n171 345 342
88 ban170_n171 341 342
89 ban166_n171 333 342
90 ban165_n163 331 326
91 ban165_n171 331 342
92 ban164_n171 329 342
93 ban161_n126 323 252
94 ban161_n151 323 302
95 ban161_n159 323 318
96 ban160_n159 321 318
97 ban158_n159 317 318
98 ban154_n159 309 318
99 ban153_n151 307 302
101 ban152_n159 305 318
102 ban151_163 303 327
103 ban150_n178 301 356
104 ban148_n178 297 356
105 ban147_n178 295 356
106 ban146_n178 293 356
107 ban144_n178 289 356
108 ban143_n178 287 356
109 ban142_n178 285 356
110 ban133_155_163 267 311 327
112 ban133_n150 267 300
113 ban131_171 263 343
114 ban131_169 263 339
115 ban131_168 263 337
116 ban131_167_178 263 335 357
117 ban131_159 263 319
118 ban131_156 263 313
119 ban131_155_178 263 311 357
121 ban128_178 257 357
122 ban126_171 253 343
123 ban126_167_178 253 335 357
124 ban125_159 251 319
125 ban125_155_178 251 311 357
126 ban124_n123 249 246
127 ban123_157 247 315
128 ban123_151_169 247 303 339
129 ban123_130_159 247 261 319
130 ban123_130_156 247 261 313
131 ban123_130_155_178 247 261 311 357
132 ban123_130_151 247 261 303
133 ban123_126_169 247 253 339
134 ban122_n123 245 246
135 ban121_n123 243 246
136 ban120_n178 241 356
137 ban118_n178 237 356
138 ban117_n178 235 356
139 ban116_n178 233 356
140 ban115_n178 231 356
141 ban114_n178 229 356
142 ban113_n178 227 356
143 ban112_n178 225 356
144 ban109_174 219 349
145 ban109_162 219 325
146 ban109_150_169 219 301 339
147 ban109_150_168 219 301 337
148 ban109_150_167 219 301 335
149 ban109_133_171 219 267 343
150 ban109_133_159 219 267 319
151 ban109_133_156 219 267 313
152 ban109_129_178 219 259 357
153 ban109_126_168_178 219 253 337 357
154 ban109_126_163 219 253 327
155 ban109_125_156_178 219 251 313 357
156 ban109_125_151 219 251 303
157 ban102_131_178 205 263 357
158 ban102_129_178 205 259 357
159 ban102_125_156_178 205 251 313 357
160 ban102_123_162 205 247 325
161 ban102_123_133_159 205 247 267 319
162 ban102_123_133_156 205 247 267 313
163 ban102_123_133_155 205 247 267 311
164 ban102_123_133_151 205 247 267 303
165 ban102_123_126_178 205 247 253 357
166 ban102_123_125_151 205 247 251 303
168 ban93_n87 187 174
169 ban92_n87 185 174
170 ban91_n87 183 174
171 ban90_n89 181 178
172 ban84_n78 169 156
173 ban82_n78 165 156
174 ban81_n78 163 156
175 ban80_n79 161 158
176 ban70_n64 141 128
177 ban70_n68 141 136
178 ban70_n78 141 156
179 ban68_89 137 179
180 ban68_88 137 177
181 ban68_87 137 175
182 ban67_83 135 167
183 ban67_79 135 159
184 ban67_78 135 157
185 ban66_n67 133 134
186 ban66_n68 133 136
187 ban63_n64 127 128
188 ban63_n67 127 134
189 ban59_n57 119 114
190 ban58_n57 117 114
191 ban57_68_86 115 137 173
192 ban57_67_77 115 135 155
193 ban57_61 115 123
194 ban56_n57 113 114
195 ban34_n28 69 56
196 ban33_n28 67 56
197 ban32_64 65 129
198 ban31_n28 63 56
199 ban30_n29 61 58
200 ban29_64 59 129
201 ban28_64 57 129
202 ban27_57_64 55 115 129
203 ban24_n18 49 36
204 ban22_n18 45 36
205 ban21_n18 43 36
206 ban20_n18 41 36
208 ban18_61 37 123
210 ban18_n57 37 114
211 ban17_n18 35 36
212 ban16_n18 33 36
213 ban15_n18 31 36
214 ban14_n18 29 36
215 ban13_n18 27 36
216 ban11_n3 23 6
217 ban11_n9 23 18
218 ban11_n79 23 158
220 ban9_85 19 171
221 ban9_67_76 19 135 153
222 ban9_60 19 121
223 ban9_26_64 19 53 129
224 ban8_78 17 157
225 ban8_76 17 153
226 ban8_68_85 17 137 171
227 ban8_60 17 121
228 ban8_26_64 17 53 129
229 ban7_n8 15 16
230 ban7_n9 15 18
231 ban7_n29 15 58
232 ban5_n4 11 8
233 ban4_68_85 9 137 171
234 ban4_67_76 9 135 153
235 ban4_60 9 121
236 ban4_26_64 9 53 129
237 ban3_68_85 7 137 171
238 ban3_67_76 7 135 153
239 ban3_60 7 121
240 ban3_26 7 53
241 ban2_60 5 121
242 ban2_n3 5 6
243 ban2_n8 5 16
244 ban2_n89 5 178
245 ban1_68_85 3 137 171
246 ban1_67_76 3 135 153
247 ban1_60 3 121
248 ban1_26_64 3 53 129
249 learn249 554 550 556 0 552 2 0 29
250 learn250 550 556 0 554 249 0 28
251 learn251 550 0 556 250 0 27
252 learn252 545 0 550 251 0 31
253 learn253 533 0 550 251 0 33
254 learn254 525 0 533 253 0 36
255 learn255 560 562 558 0 565 24 0 6
256 learn256 562 558 0 560 255 0 26
257 learn257 558 0 563 25 0 256
258 learn258 547 0 558 257 0 30
259 learn259 535 0 547 258 0 32
260 learn260 527 0 547 258 0 35
261 learn261 244 246 526 524 522 248 0 242 17 0 135
263 learn263 170 174 172 176 178 180 184 186 0 183 170 0 14
265 learn265 170 174 172 176 178 180 0 187 168 185 169 0 263
266 learn266 170 174 172 176 178 0 180 265 0 171
267 learn267 3 115 137 0 179 179 177 180 175 181 173 191 171 245 181 171 0 265
268 learn268 152 156 154 158 160 164 166 168 0 163 174 0 15
270 learn270 152 156 154 158 160 166 0 169 172 165 173 0 268
271 learn271 152 156 154 158 166 0 160 270 0 175
272 learn272 3 538 128 122 115 0 545 252 547 258 121 247 141 176 127 187 137 267 133 186 134 11 167 182 159 183 157 184 155 192 153 246 161 175 0 270
273 learn273 4 8 2 14 22 250 252 256 258 260 262 266 0 11 232 0 3
274 learn274 2 250 252 256 258 260 262 266 154 135 0 167 182 159 183 157 184 23 218 152 271 17 225 9 234 15 229 5 243 0 273
275 learn275 2 250 252 256 258 260 262 266 121 0 19 222 9 235 5 241 23 217 15 230 0 273
276 learn276 9 115 137 0 171 233 179 179 177 180 175 181 173 191 0 266
277 learn277 250 256 258 260 262 266 252 2 115 135 0 155 192 0 274
278 learn278 250 252 256 258 260 262 266 128 538 37 0 545 252 547 258 141 176 127 187 114 210 123 208 3 272 121 275 135 277 133 185 136 11 179 179 177 180 175 181 173 191 9 276 5 244 170 266 19 220 23 217 15 230 0 273
279 learn279 252 256 250 260 262 266 128 538 258 0 37 278 27 215 49 203 41 206 35 211 33 212 29 214 0 1
280 learn280 246 522 526 524 0 249 126 245 134 0 261
281 learn281 455 522 36 0 525 254 527 260 425 60 423 61 417 63 415 64 45 204 43 205 31 213 0 10
282 learn282 356 48 40 34 32 28 26 374 370 364 360 358 0 301 103 297 104 295 105 293 106 289 107 287 108 285 109 373 75 369 77 367 78 363 80 0 21
283 learn283 482 490 484 14 6 8 4 2 10 16 18 22 496 498 500 502 504 530 532 534 0 489 44 0 0
284 learn284 482 490 484 14 6 8 4 2 10 16 18 22 496 498 500 504 530 532 534 0 503 42 0 283
286 learn286 461 2 8 4 18 16 6 530 0 533 253 535 259 505 49 501 50 499 51 491 52 485 53 483 54 11 232 23 217 15 230 497 43 0 284
287 learn287 357 346 253 538 460 454 0 545 252 525 254 547 258 527 260 343 122 335 123 523 37 345 87 341 88 333 89 331 91 329 92 246 280 339 133 205 165 218 8 349 144 327 154 337 153 0 18
288 learn288 464 470 224 226 14 8 4 2 10 22 228 230 232 234 236 240 466 472 474 476 478 480 0 469 48 0 19
289 learn289 464 470 224 226 14 8 4 2 10 22 228 230 232 234 236 240 466 472 476 478 480 0 474 288 0 47
290 learn290 464 470 224 226 14 8 4 2 10 22 228 230 232 234 236 240 466 472 478 480 0 476 289 0 46
292 learn292 401 2 8 4 22 14 240 236 234 232 230 228 226 224 0 481 68 473 69 471 70 467 71 465 72 11 232 479 45 0 290
295 learn295 432 352 354 350 356 0 439 55 437 56 435 57 0 23
297 learn297 364 374 358 360 370 284 286 14 4 8 2 10 22 288 292 294 296 300 366 368 372 0 363 80 0 4
300 learn300 364 374 358 360 370 284 286 14 4 8 2 10 22 288 292 294 296 300 0 373 75 369 77 367 78 0 297
301 learn301 356 2 8 4 18 16 6 530 0 533 253 535 259 355 83 353 84 351 85 301 103 297 104 295 105 293 106 289 107 287 108 285 109 241 136 237 137 235 138 233 139 231 140 229 141 227 142 225 143 11 232 23 217 15 230 432 295 401 292 399 73 384 9 375 74 371 76 365 79 361 81 359 82 0 300
302 learn302 406 408 422 424 414 14 6 8 4 2 10 16 18 22 420 428 430 530 532 534 0 412 12 0 65
304 learn304 538 2 346 253 8 4 18 16 6 0 533 253 535 259 531 34 356 301 11 232 23 217 15 230 461 286 454 287 425 60 423 61 417 63 415 64 431 58 421 62 409 66 407 67 429 59 0 302
305 learn305 516 512 518 0 514 13 0 40
306 learn306 512 518 0 516 305 0 39
307 learn307 512 0 518 306 0 38
308 learn308 539 0 512 307 0 41
309 learn309 531 0 539 308 0 34
310 learn310 523 0 539 308 0 37
311 learn311 246 0 525 254 527 260 523 310 249 126 245 134 0 261
312 learn312 315 0 246 311 0 127
313 learn313 14 6 8 4 2 16 18 22 455 0 533 253 535 259 531 309 11 232 425 60 423 61 417 63 415 64 431 58 421 62 409 66 407 67 429 59 0 302
314 learn314 312 302 318 306 308 310 314 316 320 322 324 530 532 534 0 304 7 0 101
315 learn315 312 302 318 308 310 314 316 320 322 324 530 532 534 0 306 314 0 99
316 learn316 312 302 318 310 314 316 320 322 324 530 532 534 0 308 315 0 98
317 learn317 312 302 318 310 314 320 322 324 530 532 534 0 316 316 0 97
318 learn318 312 302 318 310 314 322 324 530 532 534 0 320 317 0 96
319 learn319 312 302 318 310 314 324 530 532 534 0 322 318 0 94
320 learn320 357 454 4 2 8 18 16 6 253 0 545 252 533 253 547 258 535 259 539 308 531 309 246 311 315 312 346 304 205 165 461 286 250 86 218 8 319 124 311 125 313 155 303 156 325 145 0 319
321 learn321 219 357 251 0 533 253 535 259 531 309 315 312 325 145 319 124 311 125 313 155 303 156 0 319
322 learn322 251 357 460 454 0 545 252 533 253 547 258 535 259 539 308 531 309 246 311 315 312 319 124 311 125 219 321 204 8 313 159 325 160 303 166 0 319
323 learn323 258 250 252 14 22 4 8 2 256 262 205 319 0 246 311 11 232 261 129 267 161 0 3
324 learn324 258 250 252 14 22 4 8 2 256 262 205 313 0 246 311 11 232 261 130 267 162 0 3
325 learn325 267 205 318 312 0 533 253 535 259 531 309 246 311 315 312 311 163 303 164 325 160 0 319
326 learn326 357 250 252 14 22 4 8 2 205 0 533 253 535 259 531 309 246 311 315 312 257 121 259 158 263 157 319 323 11 232 325 160 313 324 267 325 260 3 311 131 303 132 0 319
327 learn327 266 258 250 252 14 22 4 8 2 357 311 0 246 311 11 232 257 121 263 119 261 131 0 3
328 learn328 334 336 326 348 342 330 332 338 340 344 346 522 524 526 0 328 18 0 92
329 learn329 334 336 326 348 342 330 338 340 344 346 522 524 526 0 332 328 0 89
330 learn330 334 336 326 348 342 330 338 344 346 522 524 526 0 340 329 0 88
331 learn331 334 336 326 348 342 330 338 346 522 524 526 0 344 330 0 87
332 learn332 348 357 258 250 252 14 22 4 8 2 312 318 324 266 0 533 253 525 254 535 259 527 260 531 309 523 310 246 311 315 312 257 121 347 86 11 232 311 327 302 319 327 102 339 128 261 132 331 90 262 3 343 113 337 115 335 116 345 87 0 330
333 learn333 312 219 357 250 252 14 22 4 8 2 318 0 533 253 525 254 535 259 527 260 531 309 523 310 315 312 349 144 325 145 259 152 347 86 323 93 266 332 300 112 343 149 339 146 337 147 335 148 331 91 326 331 303 102 311 110 0 318
334 learn334 258 250 252 14 22 4 8 2 256 219 319 0 246 311 263 117 261 129 267 150 0 273
335 learn335 14 22 4 8 2 357 18 16 6 0 545 252 547 258 539 308 531 309 246 311 257 121 461 286 455 313 251 322 253 320 205 326 218 8 259 152 319 334 312 333 263 118 261 130 267 151 0 273
336 learn336 7 115 137 0 171 237 179 179 177 180 175 181 173 191 0 266
337 learn337 54 56 52 58 60 64 66 68 0 63 198 0 5
339 learn339 54 56 52 58 60 64 0 69 195 67 196 0 337
341 learn341 52 115 129 0 65 197 59 200 57 201 55 202 61 199 0 339
342 learn342 115 7 0 545 252 547 258 539 308 123 193 137 336 53 240 121 239 141 177 133 186 129 341 127 187 134 11 167 182 159 183 157 184 155 192 153 238 0 271
343 learn343 496 500 42 40 34 32 28 26 30 504 498 490 484 482 44 48 502 522 524 526 0 489 44 0 20
344 learn344 496 500 42 40 34 32 28 26 30 504 498 490 484 482 44 48 522 524 526 0 502 343 0 42
345 learn345 500 504 40 34 32 28 26 30 42 498 490 484 482 44 48 522 524 526 0 496 344 0 43
346 learn346 461 48 44 42 40 34 32 30 28 26 0 525 254 527 260 523 310 505 49 501 50 499 51 491 52 485 53 483 54 0 345
347 learn347 36 2 8 22 4 14 357 0 545 252 547 258 539 308 523 310 246 311 27 215 49 203 45 204 43 205 41 206 35 211 33 212 31 213 29 214 455 281 257 121 461 346 251 322 347 86 253 287 205 326 218 8 259 152 319 334 312 333 263 118 261 130 267 151 0 273
349 learn349 137 115 170 0 179 179 177 180 175 181 173 191 0 266
350 learn350 19 122 115 134 140 0 545 252 547 258 539 308 171 220 121 222 137 349 133 185 127 188 128 11 53 223 0 341
351 learn351 115 17 129 0 53 228 0 341
353 learn353 129 2 8 22 4 357 0 59 200 15 231 36 347 114 210 7 342 17 351 52 341 18 335 0 223
354 learn354 19 140 115 122 0 134 350 167 182 159 183 157 184 155 192 153 221 0 271
355 learn355 135 115 152 0 167 182 159 183 157 184 155 192 0 271
356 learn356 357 14 2 8 22 4 0 545 252 547 258 539 308 36 347 129 353 114 210 123 208 141 176 127 187 7 342 19 354 16 335 153 225 121 227 135 355 133 185 136 11 171 226 0 349
357 learn357 128 2 8 4 356 115 0 545 252 547 258 539 308 531 309 141 176 127 187 123 193 7 342 19 354 16 301 153 225 121 227 135 355 133 185 136 11 171 226 0 349
358 learn358 356 8 2 4 115 0 531 309 128 357 7 342 17 351 52 341 18 301 0 223
359 learn359 14 4 2 8 22 0 525 254 527 260 523 310 357 356 11 232 355 83 353 84 351 85 301 103 297 104 295 105 293 106 289 107 287 108 285 109 241 136 237 137 235 138 233 139 231 140 229 141 227 142 225 143 115 358 432 295 401 292 119 189 117 190 113 194 399 73 384 16 375 74 371 76 365 79 361 81 359 82 0 300
360 learn360 385 48 40 34 32 28 26 356 0 375 74 371 76 365 79 361 81 359 82 0 282
361 learn361 470 466 464 224 226 26 28 32 34 40 48 228 230 232 234 236 240 472 474 476 478 480 0 469 48 0 22
362 learn362 470 466 464 224 226 26 28 32 34 40 48 228 230 232 234 236 240 472 476 478 480 0 474 361 0 47
363 learn363 470 466 464 224 226 26 28 32 34 40 48 228 230 232 234 236 240 472 478 480 0 476 362 0 46
364 learn364 470 466 464 224 226 26 28 32 34 40 48 228 230 232 234 236 240 472 480 0 478 363 0 45
365 learn365 356 114 0 525 254 527 260 523 310 355 83 353 84 351 85 241 136 237 137 235 138 233 139 231 140 229 141 227 142 225 143 37 210 119 189 117 190 113 194 432 295 27 215 49 203 41 206 35 211 33 212 29 214 399 73 385 360 400 16 481 68 473 69 471 70 467 71 465 72 0 364
366 learn366 325 454 460 0 545 252 547 258 539 308 246 311 219 145 205 160 0 8
367 learn367 261 357 324 0 533 253 535 259 531 309 246 311 315 312 319 129 313 130 311 131 303 132 0 319
368 learn368 205 48 40 34 32 28 26 357 250 252 260 318 312 0 259 158 263 157 267 325 257 121 0 1
369 learn369 263 357 346 324 348 0 533 253 525 254 535 259 527 260 531 309 523 310 315 312 343 113 339 114 337 115 335 116 319 117 313 118 311 119 331 91 326 331 302 319 0 102
370 learn370 312 48 40 34 32 28 26 454 460 357 318 0 545 252 533 253 525 254 547 258 535 259 527 260 539 308 531 309 523 310 315 312 325 366 251 322 257 121 261 367 323 95 347 86 253 287 205 368 218 8 349 144 259 152 263 369 266 1 300 112 343 149 339 146 337 147 335 148 331 91 326 331 303 102 311 110 0 318
371 learn371 219 128 357 250 252 260 313 0 539 308 259 152 257 121 263 118 267 151 0 279
372 learn372 313 128 454 460 357 0 545 252 547 258 539 308 246 311 263 118 261 130 251 322 257 121 347 86 253 287 219 371 204 8 259 158 267 162 0 279
373 learn373 259 454 460 357 0 545 252 547 258 539 308 219 152 205 158 0 8
374 learn374 128 114 0 545 252 547 258 539 308 523 310 246 311 37 210 356 365 27 215 49 203 45 204 43 205 41 206 35 211 33 212 31 213 29 214 455 281 257 121 461 346 325 366 259 373 313 372 251 322 261 367 318 370 347 86 263 117 253 287 266 1 205 161 219 150 0 8
375 learn375 115 140 19 0 123 193 0 354
376 learn376 15 0 16 229 18 230 58 231 157 224 129 200 141 178 114 374 0 375
377 learn377 128 0 545 252 547 258 539 308 15 376 141 176 127 187 114 374 123 193 7 342 3 272 23 216 5 242 8 359 137 276 121 235 133 186 134 11 153 234 0 355
387 learn387 357 115 0 128 377 7 342 52 341 23 216 5 242 9 236 3 248 0 353
388 learn388 267 205 318 0 246 311 313 162 0 325
389 learn389 267 205 247 0 319 161 0 388
390 learn390 205 357 0 523 310 246 311 325 160 267 389 257 121 115 387 259 158 263 157 253 165 261 367 37 210 27 215 49 203 45 204 43 205 41 206 35 211 33 212 31 213 29 214 455 281 461 346 250 1 0 322
391 learn391 357 0 545 252 547 258 539 308 523 310 257 121 115 387 205 390 37 210 27 215 49 203 45 204 43 205 41 206 35 211 33 212 31 213 29 214 455 281 461 346 325 366 259 373 218 8 251 322 261 367 349 144 347 86 263 369 253 287 266 1 313 151 319 150 0 370
410 learn410 114 0 357 391 0 365
415 learn415 52 0 128 377 114 410 0 341
416 learn416 7 0 52 415 0 240
417 learn417 17 0 128 377 114 410 0 351
419 learn419 19 0 128 377 52 415 0 223
420 learn420 9 0 128 377 52 415 0 236
421 learn421 3 0 128 377 52 415 0 248
423 learn423 5 0 7 416 0 242
426 impossible 0 531 309 357 391 7 416 17 417 19 419 9 420 3 421 5 423 0 301
"

end Submission.Eleven.Solo.EastViaD

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noEastViaD (first : frame.other = 0)
    (rows : EastVia (rates weight frame.people frame.tag)) : False := by
  have settings : EastViaD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact EastViaD.impossible ⟨rows, EastViaD.all_miss settings⟩

#print axioms noEastViaD
end Submission.Eleven.Solo.Mixed

