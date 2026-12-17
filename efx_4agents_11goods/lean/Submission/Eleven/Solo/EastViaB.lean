import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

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

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit22 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit24 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit25 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5}

def hit47 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {7}

def hit48 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {8}

def hit49 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {4}

def hit51 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {6}

def hit52 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0}

def hit53 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {1}

def hit54 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {3}

def hit55 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {2}

def hit56 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {7}

def hit57 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit58 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit59 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit60 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit61 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit62 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit63 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit64 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit65 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit66 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit67 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit68 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit69 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit70 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit71 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit72 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit73 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit74 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit75 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit76 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit77 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit78 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit79 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit80 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit81 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit82 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit83 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit84 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit85 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit86 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit87 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit88 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit89 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit90 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit91 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit92 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit93 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit94 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit95 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit96 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit97 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit98 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit99 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit100 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit101 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit102 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit103 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit104 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit105 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit106 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit107 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit108 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit109 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit110 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit111 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit112 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit113 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit114 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit115 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit116 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit117 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit118 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit119 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit120 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit121 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit122 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit123 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit124 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit125 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit126 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit127 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit128 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit129 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit130 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit131 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit132 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit133 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit134 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit135 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit136 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit137 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit138 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit139 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit140 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit141 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit142 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit143 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit144 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit145 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit146 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit147 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit148 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit149 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit150 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit151 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit152 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit153 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit154 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit155 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit156 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit157 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit158 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit159 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit160 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit161 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit162 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit163 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit164 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit165 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit166 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit167 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit168 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit169 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit170 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit171 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit172 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit173 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit174 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit175 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit176 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit177 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit178 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit179 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit180 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit181 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit182 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit183 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit184 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit185 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit186 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit187 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit188 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit189 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit190 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit191 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit192 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit193 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit194 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit195 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit197 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit198 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit199 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit200 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit201 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit202 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit203 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit204 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit205 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit206 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8}

def hit207 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {9}

def hit208 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4}

def hit209 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6}

def hit210 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0}

def hit211 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit212 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit213 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1}

def hit214 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit215 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3}

def hit216 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2}

def hit217 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit153 q → ¬ hit155 q → False
  offer1 : ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → False
  offer2 : ¬ hit122 q → ¬ hit177 q → False
  offer3 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit171 q → ¬ hit175 q → False
  offer4 : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → False
  offer5 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit153 q → ¬ hit155 q → False
  offer6 : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit171 q → ¬ hit175 q → False
  offer7 : ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → False
  offer8 : ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit188 q → False
  offer9 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit46 q → ¬ hit153 q → ¬ hit155 q → False
  offer10 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit171 q → ¬ hit175 q → False
  offer11 : ¬ hit30 q → ¬ hit37 q → ¬ hit89 q → ¬ hit90 q → ¬ hit101 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → False
  offer12 : ¬ hit34 q → ¬ hit37 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → False
  offer13 : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit153 q → ¬ hit155 q → False
  offer14 : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit140 q → ¬ hit142 q → False

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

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

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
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

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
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

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up217 (term : hit217 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit217, cost_yg, cost_z] at term
  exact strict_of (weigh_yg _) (weigh_z _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_yg, cost_x] at term
  exact strict_of (weigh_yg _) (weigh_x _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_yg, cost_w] at term
  exact strict_of (weigh_yg _) (weigh_w _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_yg, cost_vx] at term
  exact strict_of (weigh_yg _) (weigh_vx _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_yg, cost_v] at term
  exact strict_of (weigh_yg _) (weigh_v _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_yg, cost_ux] at term
  exact strict_of (weigh_yg _) (weigh_ux _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_yg, cost_uv] at term
  exact strict_of (weigh_yg _) (weigh_uv _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_yg, cost_u] at term
  exact strict_of (weigh_yg _) (weigh_u _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_yg, cost_q] at term
  exact strict_of (weigh_yg _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_yg, cost_p] at term
  exact strict_of (weigh_yg _) (weigh_p _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_yg, cost_e] at term
  exact strict_of (weigh_yg _) (weigh_e _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_yg, cost_d] at term
  exact strict_of (weigh_yg _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit202, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit193, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit191, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit181, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit179, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit177, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit176, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit175, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit170, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit169, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit168, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit167, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit159, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit158, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit157, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit151, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit149, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit144, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit143, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit133, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit127, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit124, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit122, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit114, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit113, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit105, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit103, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit102, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit101, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit89, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit68, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit67, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit66, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_yg, cost_z] at term
  exact strict_of (weigh_yg _) (weigh_z _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_yg, cost_x] at term
  exact strict_of (weigh_yg _) (weigh_x _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_yg, cost_w] at term
  exact strict_of (weigh_yg _) (weigh_w _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_yg, cost_v] at term
  exact strict_of (weigh_yg _) (weigh_v _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_yg, cost_u] at term
  exact strict_of (weigh_yg _) (weigh_u _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_yg, cost_q] at term
  exact strict_of (weigh_yg _) (weigh_q _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_yg, cost_p] at term
  exact strict_of (weigh_yg _) (weigh_p _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit49, cost_yg, cost_e] at term
  exact strict_of (weigh_yg _) (weigh_e _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_yg, cost_d] at term
  exact strict_of (weigh_yg _) (weigh_d _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit40, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit37, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit32, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit27, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit26, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit11, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_wg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wg _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit51, cost_yg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down79 (term : ¬ hit79 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit89, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_wy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wy _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit127, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_pg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pg _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit144, cost_pyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyg _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_wg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wg _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_wg, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wg _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit202, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit212, cost_yg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yg _) (le_of_not_gt term)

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

theorem rowBound31 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zg _) (weigh_de _) (_rows.D_de_zg)

theorem rowBound32 (_rows : EastVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zu _) (weigh_de _) (_rows.D_de_zu)

theorem rowBound35 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound36 (_rows : EastVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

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

theorem rowBound69 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound71 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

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

theorem rowBound128 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound133 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5 (_rows : EastVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban7 (_rows : EastVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound55 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban9 (_rows : EastVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban10 (_rows : EastVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound65 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem ban11 (_rows : EastVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound63 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) rfl

theorem ban12 (_rows : EastVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban13 (_rows : EastVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban14 (_rows : EastVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound36 _rows)) rfl

theorem ban15 (_rows : EastVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound51 _rows)) (rowBound36 _rows)) rfl

theorem ban16 (_rows : EastVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound36 _rows)) rfl

theorem ban17 (_rows : EastVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound49 _rows)) (rowBound36 _rows)) rfl

theorem ban18 (_rows : EastVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound51 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban19 (_rows : EastVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban20 (_rows : EastVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound36 _rows)) rfl

theorem ban21 (_rows : EastVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound36 _rows)) rfl

theorem ban22 (_rows : EastVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban23 (_rows : EastVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound49 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban24 (_rows : EastVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban25 (_rows : EastVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban26 (_rows : EastVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound62 _rows)) rfl

theorem ban27 (_rows : EastVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound64 _rows)) rfl

theorem ban28 (_rows : EastVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound66 _rows)) rfl

theorem ban29 (_rows : EastVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound54 _rows)) rfl

theorem ban31 (_rows : EastVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban32 (_rows : EastVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound58 _rows)) rfl

theorem ban33 (_rows : EastVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound52 _rows)) rfl

theorem ban35 (_rows : EastVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban36 (_rows : EastVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound56 _rows)) rfl

theorem ban38 (_rows : EastVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound60 _rows)) rfl

theorem ban44 (_rows : EastVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban45 (_rows : EastVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban47 (_rows : EastVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban53 (_rows : EastVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound36 _rows)) rfl

theorem ban55 (_rows : EastVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound6 _rows)) (rowBound57 _rows)) (rowBound36 _rows)) rfl

theorem ban56 (_rows : EastVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban52_n51 (_rows : EastVia q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban43_n42 (_rows : EastVia q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban37_54 (_rows : EastVia q) : hit37 q → hit54 q → False :=
  fun h37 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) rfl

theorem ban37_51 (_rows : EastVia q) : hit37 q → hit51 q → False :=
  fun h37 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up51 h51))) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban37_50 (_rows : EastVia q) : hit37 q → hit50 q → False :=
  fun h37 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban37_49 (_rows : EastVia q) : hit37 q → hit49 q → False :=
  fun h37 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up49 h49))) (rowBound63 _rows)) (rowBound35 _rows)) rfl

theorem ban37_48 (_rows : EastVia q) : hit37 q → hit48 q → False :=
  fun h37 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up48 h48))) (rowBound65 _rows)) (rowBound35 _rows)) rfl

theorem ban34_46 (_rows : EastVia q) : hit34 q → hit46 q → False :=
  fun h34 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up46 h46))) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban34_42 (_rows : EastVia q) : hit34 q → hit42 q → False :=
  fun h34 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up42 h42))) (rowBound51 _rows)) (rowBound6 _rows)) rfl

theorem ban34_41 (_rows : EastVia q) : hit34 q → hit41 q → False :=
  fun h34 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban34_40 (_rows : EastVia q) : hit34 q → hit40 q → False :=
  fun h34 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up40 h40))) (rowBound63 _rows)) (rowBound35 _rows)) rfl

theorem ban34_39 (_rows : EastVia q) : hit34 q → hit39 q → False :=
  fun h34 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up39 h39))) (rowBound65 _rows)) (rowBound35 _rows)) rfl

theorem ban8_30 (_rows : EastVia q) : hit8 q → hit30 q → False :=
  fun h8 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban6_30 (_rows : EastVia q) : hit6 q → hit30 q → False :=
  fun h6 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban4_n3 (_rows : EastVia q) : hit4 q → ¬ hit3 q → False :=
  fun h4 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban3_30 (_rows : EastVia q) : hit3 q → hit30 q → False :=
  fun h3 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up30 h30))) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban2_30 (_rows : EastVia q) : hit2 q → hit30 q → False :=
  fun h2 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (rowBound63 _rows)) (rowBound35 _rows)) rfl

theorem ban1_30 (_rows : EastVia q) : hit1 q → hit30 q → False :=
  fun h1 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (rowBound65 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban57 (_rows : EastVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban58 (_rows : EastVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban59 (_rows : EastVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound73 _rows)) rfl

theorem ban60 (_rows : EastVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban61 (_rows : EastVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban62 (_rows : EastVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban63 (_rows : EastVia q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban64 (_rows : EastVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound44 _rows)) rfl

theorem ban65 (_rows : EastVia q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban66 (_rows : EastVia q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound44 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban78 (_rows : EastVia q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound99 _rows)) (rowBound15 _rows)) rfl

theorem ban85 (_rows : EastVia q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound106 _rows)) rfl

theorem ban86 (_rows : EastVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound108 _rows)) rfl

theorem ban87 (_rows : EastVia q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound110 _rows)) rfl

theorem ban88 (_rows : EastVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound98 _rows)) rfl

theorem ban91 (_rows : EastVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound90 _rows)) rfl

theorem ban92 (_rows : EastVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban93 (_rows : EastVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban94 (_rows : EastVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound92 _rows)) rfl

theorem ban95 (_rows : EastVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban96 (_rows : EastVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound96 _rows)) rfl

theorem ban99 (_rows : EastVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound94 _rows)) rfl

theorem ban100 (_rows : EastVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound100 _rows)) rfl

theorem ban102 (_rows : EastVia q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban103 (_rows : EastVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban104 (_rows : EastVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound103 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban105 (_rows : EastVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban106 (_rows : EastVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban107 (_rows : EastVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban108 (_rows : EastVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban109 (_rows : EastVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban110 (_rows : EastVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban111 (_rows : EastVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban112 (_rows : EastVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound103 _rows)) (rowBound43 _rows)) rfl

theorem ban125 (_rows : EastVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound101 _rows)) (rowBound15 _rows)) rfl

theorem ban131_n127 (_rows : EastVia q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound20 _rows)) rfl

theorem ban129_n127 (_rows : EastVia q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound19 _rows)) rfl

theorem ban128_n127 (_rows : EastVia q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound18 _rows)) rfl

theorem ban120_n117 (_rows : EastVia q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound20 _rows)) rfl

theorem ban119_n117 (_rows : EastVia q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound19 _rows)) rfl

theorem ban118_n117 (_rows : EastVia q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound18 _rows)) rfl

theorem ban115_n89 (_rows : EastVia q) : hit115 q → ¬ hit89 q → False :=
  fun h115 h89 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down89 h89)) (rowBound43 _rows)) rfl

theorem ban115_n121 (_rows : EastVia q) : hit115 q → ¬ hit121 q → False :=
  fun h115 h121 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down121 h121)) (rowBound15 _rows)) rfl

theorem ban101_130 (_rows : EastVia q) : hit101 q → hit130 q → False :=
  fun h101 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up130 h130))) (rowBound96 _rows)) (rowBound15 _rows)) rfl

theorem ban101_127 (_rows : EastVia q) : hit101 q → hit127 q → False :=
  fun h101 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up127 h127))) (rowBound100 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban101_126 (_rows : EastVia q) : hit101 q → hit126 q → False :=
  fun h101 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up126 h126))) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban101_124 (_rows : EastVia q) : hit101 q → hit124 q → False :=
  fun h101 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up124 h124))) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban101_123 (_rows : EastVia q) : hit101 q → hit123 q → False :=
  fun h101 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban98_121 (_rows : EastVia q) : hit98 q → hit121 q → False :=
  fun h98 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up121 h121))) (rowBound95 _rows)) (rowBound20 _rows)) rfl

theorem ban98_117 (_rows : EastVia q) : hit98 q → hit117 q → False :=
  fun h98 h117 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up117 h117))) (rowBound102 _rows)) rfl

theorem ban98_116 (_rows : EastVia q) : hit98 q → hit116 q → False :=
  fun h98 h116 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up116 h116))) (rowBound98 _rows)) rfl

theorem ban98_114 (_rows : EastVia q) : hit98 q → hit114 q → False :=
  fun h98 h114 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up114 h114))) (rowBound108 _rows)) rfl

theorem ban98_113 (_rows : EastVia q) : hit98 q → hit113 q → False :=
  fun h98 h113 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up113 h113))) (rowBound106 _rows)) rfl

theorem ban97_122 (_rows : EastVia q) : hit97 q → hit122 q → False :=
  fun h97 h122 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up122 h122))) (rowBound15 _rows)) rfl

theorem ban84_89 (_rows : EastVia q) : hit84 q → hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up89 h89))) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban83_n79 (_rows : EastVia q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound20 _rows)) rfl

theorem ban82_89 (_rows : EastVia q) : hit82 q → hit89 q → False :=
  fun h82 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up89 h89))) (rowBound96 _rows)) (rowBound15 _rows)) rfl

theorem ban81_n79 (_rows : EastVia q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound19 _rows)) rfl

theorem ban80_n79 (_rows : EastVia q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound18 _rows)) rfl

theorem ban79_89 (_rows : EastVia q) : hit79 q → hit89 q → False :=
  fun h79 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up89 h89))) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban77_89 (_rows : EastVia q) : hit77 q → hit89 q → False :=
  fun h77 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up89 h89))) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban76_89 (_rows : EastVia q) : hit76 q → hit89 q → False :=
  fun h76 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up89 h89))) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban75_90 (_rows : EastVia q) : hit75 q → hit90 q → False :=
  fun h75 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (rowBound93 _rows)) (rowBound19 _rows)) rfl

theorem ban74_n70 (_rows : EastVia q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound20 _rows)) rfl

theorem ban73_90 (_rows : EastVia q) : hit73 q → hit90 q → False :=
  fun h73 h90 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up90 h90))) (rowBound96 _rows)) rfl

theorem ban72_n70 (_rows : EastVia q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound19 _rows)) rfl

theorem ban71_n70 (_rows : EastVia q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound18 _rows)) rfl

theorem ban70_90 (_rows : EastVia q) : hit70 q → hit90 q → False :=
  fun h70 h90 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (rowBound102 _rows)) rfl

theorem ban69_n70 (_rows : EastVia q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound14 _rows)) rfl

theorem ban68_90 (_rows : EastVia q) : hit68 q → hit90 q → False :=
  fun h68 h90 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up90 h90))) (rowBound108 _rows)) rfl

theorem ban67_90 (_rows : EastVia q) : hit67 q → hit90 q → False :=
  fun h67 h90 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (rowBound106 _rows)) rfl

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban138 (_rows : EastVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban139 (_rows : EastVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban141 (_rows : EastVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban143 (_rows : EastVia q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban147 (_rows : EastVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban148 (_rows : EastVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban149 (_rows : EastVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban150 (_rows : EastVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban151 (_rows : EastVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban152 (_rows : EastVia q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban154 (_rows : EastVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban156 (_rows : EastVia q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban157 (_rows : EastVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban158 (_rows : EastVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban159 (_rows : EastVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban162 (_rows : EastVia q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban167 (_rows : EastVia q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban168 (_rows : EastVia q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban169 (_rows : EastVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban170 (_rows : EastVia q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban172 (_rows : EastVia q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban173 (_rows : EastVia q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban174 (_rows : EastVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban176 (_rows : EastVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban185 (_rows : EastVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban186 (_rows : EastVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban187 (_rows : EastVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban189 (_rows : EastVia q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban205 (_rows : EastVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban213 (_rows : EastVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban214 (_rows : EastVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban216 (_rows : EastVia q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban217 (_rows : EastVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban210_n212 (_rows : EastVia q) : hit210 q → ¬ hit212 q → False :=
  fun h210 h212 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down212 h212)) (rowBound117 _rows)) rfl

theorem ban209_n212 (_rows : EastVia q) : hit209 q → ¬ hit212 q → False :=
  fun h209 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down212 h212)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban207_n212 (_rows : EastVia q) : hit207 q → ¬ hit212 q → False :=
  fun h207 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down212 h212)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n212 (_rows : EastVia q) : hit206 q → ¬ hit212 q → False :=
  fun h206 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down212 h212)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban204_n202 (_rows : EastVia q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban203_n202 (_rows : EastVia q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban201_n195 (_rows : EastVia q) : hit201 q → ¬ hit195 q → False :=
  fun h201 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban199_n195 (_rows : EastVia q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban198_n195 (_rows : EastVia q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban197_n195 (_rows : EastVia q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban194_n195 (_rows : EastVia q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound115 _rows)) rfl

theorem ban193_n195 (_rows : EastVia q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban192_n195 (_rows : EastVia q) : hit192 q → ¬ hit195 q → False :=
  fun h192 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban191_n195 (_rows : EastVia q) : hit191 q → ¬ hit195 q → False :=
  fun h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban190_n195 (_rows : EastVia q) : hit190 q → ¬ hit195 q → False :=
  fun h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down195 h195)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n183 (_rows : EastVia q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound115 _rows)) rfl

theorem ban181_n183 (_rows : EastVia q) : hit181 q → ¬ hit183 q → False :=
  fun h181 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down183 h183)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n183 (_rows : EastVia q) : hit179 q → ¬ hit183 q → False :=
  fun h179 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down183 h183)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban178_n183 (_rows : EastVia q) : hit178 q → ¬ hit183 q → False :=
  fun h178 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down183 h183)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban177_188 (_rows : EastVia q) : hit177 q → hit188 q → False :=
  fun h177 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up188 h188))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban175_202 (_rows : EastVia q) : hit175 q → hit202 q → False :=
  fun h175 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up202 h202))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban175_n188 (_rows : EastVia q) : hit175 q → ¬ hit188 q → False :=
  fun h175 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down188 h188)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n161 (_rows : EastVia q) : hit166 q → ¬ hit161 q → False :=
  fun h166 h161 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down161 h161)) (rowBound121 _rows)) rfl

theorem ban165_202 (_rows : EastVia q) : hit165 q → hit202 q → False :=
  fun h165 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up202 h202))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban165_177_184 (_rows : EastVia q) : hit165 q → hit177 q → hit184 q → False :=
  fun h165 h177 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up184 h184))) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban165_177_183 (_rows : EastVia q) : hit165 q → hit177 q → hit183 q → False :=
  fun h165 h177 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up183 h183))) (rowBound117 _rows)) (rowBound37 _rows)) rfl

theorem ban164_196 (_rows : EastVia q) : hit164 q → hit196 q → False :=
  fun h164 h196 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up196 h196))) (rowBound115 _rows)) rfl

theorem ban164_195 (_rows : EastVia q) : hit164 q → hit195 q → False :=
  fun h164 h195 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (rowBound117 _rows)) rfl

theorem ban163_n164 (_rows : EastVia q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound121 _rows)) rfl

theorem ban160_n161 (_rows : EastVia q) : hit160 q → ¬ hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down161 h161)) (rowBound123 _rows)) rfl

theorem ban155_215 (_rows : EastVia q) : hit155 q → hit215 q → False :=
  fun h155 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up215 h215))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound37 _rows)) rfl

theorem ban155_212 (_rows : EastVia q) : hit155 q → hit212 q → False :=
  fun h155 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban155_211 (_rows : EastVia q) : hit155 q → hit211 q → False :=
  fun h155 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up211 h211))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban155_208 (_rows : EastVia q) : hit155 q → hit208 q → False :=
  fun h155 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up208 h208))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban153_188 (_rows : EastVia q) : hit153 q → hit188 q → False :=
  fun h153 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up188 h188))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban153_184 (_rows : EastVia q) : hit153 q → hit184 q → False :=
  fun h153 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up184 h184))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban153_183 (_rows : EastVia q) : hit153 q → hit183 q → False :=
  fun h153 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up183 h183))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban153_180 (_rows : EastVia q) : hit153 q → hit180 q → False :=
  fun h153 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up180 h180))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban146_n144 (_rows : EastVia q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban145_n144 (_rows : EastVia q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban144_165_180 (_rows : EastVia q) : hit144 q → hit165 q → hit180 q → False :=
  fun h144 h165 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban144_164_200 (_rows : EastVia q) : hit144 q → hit164 q → hit200 q → False :=
  fun h144 h164 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up164 h164))) (Strict.weak (up200 h200))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban144_161 (_rows : EastVia q) : hit144 q → hit161 q → False :=
  fun h144 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up161 h161))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban142_171 (_rows : EastVia q) : hit142 q → hit171 q → False :=
  fun h142 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up171 h171))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban140_171 (_rows : EastVia q) : hit140 q → hit171 q → False :=
  fun h140 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban137_171 (_rows : EastVia q) : hit137 q → hit171 q → False :=
  fun h137 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up171 h171))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban136_171 (_rows : EastVia q) : hit136 q → hit171 q → False :=
  fun h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up171 h171))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban135_n136 (_rows : EastVia q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound115 _rows)) rfl

theorem ban134_n136 (_rows : EastVia q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban133_n136 (_rows : EastVia q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban132_n136 (_rows : EastVia q) : hit132 q → ¬ hit136 q → False :=
  fun h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down136 h136)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{6, 10}, {8, 9}, {5, 7}, {0, 4}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit153 q → ¬ hit155 q → False := by
  intro h123 h124 h126 h127 h128 h129 h130 h131 h153 h155
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  exact failed

private def deal1 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 1, 2}]

private def tests1 : List Test :=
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
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {7}),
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

theorem miss1 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → False := by
  intro h160 h161 h163 h164 h165 h166
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  exact failed

private def deal2 : Deal := ![{6, 10}, {8, 9}, {3, 7}, {0, 5}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss2 (ctx : Setting q) : ¬ hit122 q → ¬ hit177 q → False := by
  intro h122 h177
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h177
  exact failed

private def deal3 : Deal := ![{6, 10}, {8, 9}, {4, 5}, {0, 3}]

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
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit171 q → ¬ hit175 q → False := by
  intro h67 h68 h69 h70 h71 h72 h73 h74 h75 h171 h175
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → False := by
  intro h190 h191 h192 h193 h194 h195 h196 h197 h198 h199 h200 h201
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  exact failed

private def deal5 : Deal := ![{5, 10}, {8, 9}, {6, 7}, {0, 4}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit153 q → ¬ hit155 q → False := by
  intro h48 h49 h50 h51 h52 h54 h153 h155
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  exact failed

private def deal6 : Deal := ![{6, 10}, {8, 9}, {4, 7}, {0, 3}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit171 q → ¬ hit175 q → False := by
  intro h76 h77 h79 h80 h81 h82 h83 h84 h171 h175
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → False := by
  intro h206 h207 h208 h209 h210 h211 h212 h215
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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

theorem miss8 (ctx : Setting q) : ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit188 q → False := by
  intro h178 h179 h180 h181 h182 h183 h184 h188
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 10}, {8, 9}, {6, 7}, {0, 4}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit46 q → ¬ hit153 q → ¬ hit155 q → False := by
  intro h39 h40 h41 h42 h43 h46 h153 h155
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  exact failed

private def deal10 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 3}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit171 q → ¬ hit175 q → False := by
  intro h1 h2 h3 h4 h6 h8 h171 h175
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5, 10}]

private def tests11 : List Test :=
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

theorem miss11 (ctx : Setting q) : ¬ hit30 q → ¬ hit37 q → ¬ hit89 q → ¬ hit90 q → ¬ hit101 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → False := by
  intro h30 h37 h89 h90 h101 h144 h145 h146
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests12 : List Test :=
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

theorem miss12 (ctx : Setting q) : ¬ hit34 q → ¬ hit37 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → False := by
  intro h34 h37 h97 h98 h101 h202 h203 h204
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  exact failed

private def deal13 : Deal := ![{6, 10}, {8, 9}, {3, 5}, {0, 4}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit153 q → ¬ hit155 q → False := by
  intro h113 h114 h115 h116 h117 h118 h119 h120 h121 h153 h155
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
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
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit140 q → ¬ hit142 q → False := by
  intro h132 h133 h134 h135 h136 h137 h140 h142
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaB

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
    miss14 ctx⟩

end Submission.Eleven.Solo.EastViaB

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.EastViaB

structure Evidence (q : Rates) : Prop where
  rows : EastVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 246 248 252 254 256 258 260 262 306 310
1 offer1 320 322 326 328 330 332
2 offer2 244 354
3 offer3 134 136 138 140 142 144 146 148 150 342 350
4 offer4 380 382 384 386 388 390 392 394 396 398 400 402
5 offer5 96 98 100 102 104 108 306 310
6 offer6 152 154 158 160 162 164 166 168 342 350
7 offer7 412 414 416 418 420 422 424 430
8 offer8 356 358 360 362 364 366 368 376
9 offer9 78 80 82 84 86 92 306 310
10 offer10 2 4 6 8 12 16 342 350
11 offer11 60 74 178 180 202 288 290 292
12 offer12 68 74 194 196 202 404 406 408
13 offer13 226 228 230 232 234 236 238 240 242 306 310
14 offer14 264 266 268 270 272 274 280 284
15 ban210_n212 421 424
16 ban209_n212 419 424
17 ban207_n212 415 424
18 ban206_n212 413 424
19 ban204_n202 409 404
20 ban203_n202 407 404
21 ban201_n195 403 390
22 ban199_n195 399 390
23 ban198_n195 397 390
24 ban197_n195 395 390
25 ban194_n195 389 390
26 ban193_n195 387 390
27 ban192_n195 385 390
28 ban191_n195 383 390
29 ban190_n195 381 390
30 ban182_n183 365 366
31 ban181_n183 363 366
32 ban179_n183 359 366
33 ban178_n183 357 366
34 ban177_188 355 377
35 ban175_202 351 405
36 ban175_n188 351 376
37 ban166_n161 333 322
38 ban165_202 331 405
39 ban165_177_184 331 355 369
40 ban165_177_183 331 355 367
41 ban164_196 329 393
42 ban164_195 329 391
43 ban163_n164 327 328
44 ban160_n161 321 322
45 ban155_215 311 431
46 ban155_212 311 425
47 ban155_211 311 423
48 ban155_208 311 417
49 ban153_188 307 377
50 ban153_184 307 369
51 ban153_183 307 367
52 ban153_180 307 361
53 ban146_n144 293 288
54 ban145_n144 291 288
55 ban144_165_180 289 331 361
56 ban144_164_200 289 329 401
57 ban144_161 289 323
58 ban142_171 285 343
59 ban140_171 281 343
60 ban137_171 275 343
61 ban136_171 273 343
62 ban135_n136 271 272
63 ban134_n136 269 272
64 ban133_n136 267 272
65 ban132_n136 265 272
66 ban131_n127 263 254
67 ban129_n127 259 254
68 ban128_n127 257 254
69 ban120_n117 241 234
70 ban119_n117 239 234
71 ban118_n117 237 234
72 ban115_n89 231 178
73 ban115_n121 231 242
74 ban101_130 203 261
75 ban101_127 203 255
76 ban101_126 203 253
77 ban101_124 203 249
78 ban101_123 203 247
79 ban98_121 197 243
80 ban98_117 197 235
81 ban98_116 197 233
82 ban98_114 197 229
83 ban98_113 197 227
84 ban97_122 195 245
85 ban84_89 169 179
86 ban83_n79 167 158
87 ban82_89 165 179
88 ban81_n79 163 158
89 ban80_n79 161 158
90 ban79_89 159 179
91 ban77_89 155 179
92 ban76_89 153 179
93 ban75_90 151 181
94 ban74_n70 149 140
95 ban73_90 147 181
96 ban72_n70 145 140
97 ban71_n70 143 140
98 ban70_90 141 181
99 ban69_n70 139 140
100 ban68_90 137 181
101 ban67_90 135 181
102 ban52_n51 105 102
103 ban43_n42 87 84
104 ban37_54 75 109
105 ban37_51 75 103
106 ban37_50 75 101
107 ban37_49 75 99
108 ban37_48 75 97
109 ban34_46 69 93
110 ban34_42 69 85
111 ban34_41 69 83
112 ban34_40 69 81
113 ban34_39 69 79
114 ban8_30 17 61
115 ban6_30 13 61
116 ban4_n3 9 6
117 ban3_30 7 61
118 ban2_30 5 61
119 ban1_30 3 61
120 learn120 328 320 322 330 332 0 327 43 0 1
121 learn121 382 384 386 388 390 392 394 396 398 400 402 0 380 4 0 29
122 learn122 384 386 388 390 392 394 396 398 400 402 0 382 121 0 28
123 learn123 386 388 390 392 394 396 398 400 402 0 384 122 0 27
124 learn124 388 390 392 394 396 398 400 402 0 386 123 0 26
129 learn129 390 392 400 0 403 21 399 22 397 23 395 24 389 25 0 124
130 learn130 330 289 0 323 57 321 44 333 37 328 120 393 41 391 42 401 56 0 129
134 learn134 2 6 4 12 16 342 350 0 9 116 0 10
135 learn135 342 350 61 0 17 114 13 115 7 117 5 118 3 119 0 134
136 learn136 246 254 248 252 258 260 262 306 310 0 257 68 0 0
139 learn139 306 310 203 0 261 74 255 75 253 76 249 77 247 78 263 66 259 67 0 136
140 learn140 152 158 154 162 164 166 168 342 350 0 161 89 0 6
143 learn143 342 350 179 0 169 85 165 87 159 90 155 91 153 92 167 86 163 88 0 140
144 learn144 96 102 98 100 108 306 310 0 105 102 0 5
145 learn145 306 310 75 0 109 104 103 105 101 106 99 107 97 108 0 144
146 learn146 134 140 136 142 144 146 148 150 342 350 0 139 99 0 3
150 learn150 342 350 181 0 151 93 147 95 141 98 137 100 135 101 149 94 145 96 143 97 0 146
151 learn151 310 288 60 178 180 306 0 203 139 293 53 291 54 74 11 0 145
152 learn152 424 414 416 418 420 422 430 0 413 18 0 7
156 learn156 311 0 431 45 425 46 423 47 417 48 421 15 419 16 415 17 0 152
157 learn157 78 84 80 82 92 306 310 0 87 103 0 9
158 learn158 306 69 0 311 156 93 109 85 110 83 111 81 112 79 113 0 157
159 learn159 366 358 360 362 364 368 376 0 357 33 0 8
162 learn162 366 368 360 376 0 365 30 363 31 359 32 0 159
163 learn163 355 331 360 0 377 34 369 39 367 40 0 162
164 learn164 226 234 228 230 232 238 240 242 306 310 0 237 71 0 13
166 learn166 226 234 228 230 232 242 306 310 0 241 69 239 70 0 164
167 learn167 350 306 180 342 0 311 156 61 135 179 143 75 145 69 158 203 139 288 151 231 72 330 130 405 38 361 55 355 163 409 19 407 20 244 2 195 84 196 12 243 79 235 80 233 81 229 82 227 83 241 69 239 70 0 164
169 learn169 306 197 0 311 156 243 79 235 80 233 81 229 82 227 83 231 73 0 166
170 learn170 272 266 268 270 274 280 284 0 265 65 0 14
173 learn173 272 274 280 284 0 271 62 269 63 267 64 0 170
174 learn174 343 0 285 58 281 59 275 60 273 61 0 173
175 learn175 350 306 342 0 180 167 0 150
176 learn176 306 0 311 156 343 174 75 145 69 158 203 139 197 169 350 175 405 35 376 36 409 19 407 20 194 12 355 34 245 84 0 2
177 learn177 377 0 306 176 0 49
178 learn178 369 0 306 176 0 50
179 learn179 367 0 306 176 0 51
180 learn180 361 0 306 176 0 52
186 impossible 0 377 177 369 178 367 179 361 180 0 162
"

end Submission.Eleven.Solo.EastViaB

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noEastViaB (first : frame.right = 0)
    (rows : EastVia (rates weight frame.people frame.tag)) : False := by
  have settings : EastViaB.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityB first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact EastViaB.impossible ⟨rows, EastViaB.all_miss settings⟩

#print axioms noEastViaB
end Submission.Eleven.Solo.Mixed

