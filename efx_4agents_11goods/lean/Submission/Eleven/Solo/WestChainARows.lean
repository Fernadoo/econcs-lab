import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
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

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit17 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit18 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit19 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit21 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit24 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit25 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit26 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit27 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit28 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit32 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit44 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit45 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit46 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit47 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit48 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit67 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit69 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit70 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit72 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit73 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit74 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit75 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit76 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit77 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit78 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit79 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit80 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit81 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit82 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit83 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit84 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit86 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit87 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit88 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit89 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit90 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit91 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit92 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit93 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit94 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit95 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit96 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit97 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit98 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit99 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit100 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit101 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit102 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit103 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit104 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit105 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit106 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit107 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit108 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit109 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit110 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit111 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit112 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit113 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit114 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit115 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit116 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit117 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit118 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit119 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit120 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit121 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit122 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit123 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit124 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit125 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit126 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit127 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit128 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit129 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit132 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit133 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit134 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit135 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit136 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit137 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit139 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit140 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit141 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit142 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit143 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit144 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit145 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit146 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit147 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit148 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit149 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit150 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit151 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit152 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit153 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit154 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit155 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit156 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit157 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit158 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit159 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit160 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit161 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit162 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit163 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit165 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit166 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit167 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit168 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit169 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit170 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit171 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit172 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit173 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit174 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit175 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit176 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit177 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit178 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit179 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit180 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit181 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit182 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit183 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit184 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit185 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit186 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit187 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit188 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit189 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit190 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit191 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit192 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit193 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit194 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit195 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit196 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit58 q → ¬ hit59 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → False
  offer1 : ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → False
  offer2 : ¬ hit9 q → ¬ hit11 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit110 q → ¬ hit118 q → ¬ hit134 q → ¬ hit142 q → False
  offer3 : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → False
  offer4 : ¬ hit49 q → ¬ hit50 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → False
  offer5 : ¬ hit14 q → ¬ hit29 q → ¬ hit30 q → False
  offer6 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → False
  offer7 : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit42 q → ¬ hit45 q → ¬ hit46 q → False
  offer8 : ¬ hit29 q → ¬ hit30 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → False
  offer9 : ¬ hit1 q → ¬ hit49 q → ¬ hit50 q → False
  offer10 : ¬ hit58 q → ¬ hit59 q → ¬ hit97 q → ¬ hit98 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → False
  offer11 : ¬ hit29 q → ¬ hit30 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → False

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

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

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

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

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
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

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up196 (term : hit196 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit189, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit178, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit177, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit170, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit168, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit167, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit161, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit157, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit148, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit147, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit146, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit135, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit127, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit124, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit107, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit106, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit100, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit85, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit74, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit62, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit59, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit58, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit50, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit48, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit39, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit32, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit30, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit10, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit20, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit27, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_wz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wz _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit142, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down156 (term : ¬ hit156 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem rowBound8 (_rows : WestChain q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound10 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound18 (_rows : WestChain q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound29 (_rows : WestChain q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestChain q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound43 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound44 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound45 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound46 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound47 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound48 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound49 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound50 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound51 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound54 (_rows : WestChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zu _) (weigh_de _) (_rows.D_de_zu)

theorem rowBound55 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qg _) (weigh_de _) (_rows.D_de_qg)

theorem rowBound56 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zg _) (weigh_de _) (_rows.D_de_zg)

theorem rowBound57 (_rows : WestChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zv _) (weigh_de _) (_rows.D_de_zv)

theorem rowBound58 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zx _) (weigh_de _) (_rows.D_de_zx)

theorem rowBound59 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound60 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound63 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound65 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound67 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound69 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound71 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound73 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound84 (_rows : WestChain q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound85 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound86 (_rows : WestChain q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound87 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound88 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound89 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound91 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound93 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound95 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound96 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound98 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound100 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound101 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound102 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound103 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound104 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound106 (_rows : WestChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound107 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound108 (_rows : WestChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound109 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound110 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound111 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound112 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound113 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound114 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound115 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound116 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound117 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound118 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound119 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound122 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound123 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound124 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound125 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound126 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound128 (_rows : WestChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound129 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound130 (_rows : WestChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound131 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound132 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound133 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound134 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound135 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound136 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound137 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound138 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound139 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound140 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound141 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound142 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound143 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound144 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound145 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound148 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2 (_rows : WestChain q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban3 (_rows : WestChain q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound36 _rows)) (rowBound67 _rows)) rfl

theorem ban4 (_rows : WestChain q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound36 _rows)) rfl

theorem ban5 (_rows : WestChain q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban6 (_rows : WestChain q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban7 (_rows : WestChain q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound73 _rows)) rfl

theorem ban8 (_rows : WestChain q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban10 (_rows : WestChain q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound43 _rows)) rfl

theorem ban12 (_rows : WestChain q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound45 _rows)) rfl

theorem ban13 (_rows : WestChain q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound44 _rows)) rfl

theorem ban11_14 (_rows : WestChain q) : hit11 q → hit14 q → False :=
  fun h11 h14 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up14 h14))) rfl

theorem ban1_9 (_rows : WestChain q) : hit1 q → hit9 q → False :=
  fun h1 h9 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up9 h9))) rfl

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban18 (_rows : WestChain q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound101 _rows)) rfl

theorem ban25 (_rows : WestChain q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound103 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban31 (_rows : WestChain q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban32 (_rows : WestChain q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound93 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : WestChain q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban34 (_rows : WestChain q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban35 (_rows : WestChain q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban36 (_rows : WestChain q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound93 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban37 (_rows : WestChain q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound93 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban41 (_rows : WestChain q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban43 (_rows : WestChain q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban44 (_rows : WestChain q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban47 (_rows : WestChain q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban48 (_rows : WestChain q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban51 (_rows : WestChain q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban52 (_rows : WestChain q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban53 (_rows : WestChain q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban54 (_rows : WestChain q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban55 (_rows : WestChain q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban56 (_rows : WestChain q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound91 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban57 (_rows : WestChain q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban60 (_rows : WestChain q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban61 (_rows : WestChain q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound95 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban62 (_rows : WestChain q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound95 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban63 (_rows : WestChain q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban64 (_rows : WestChain q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound10 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) rfl

theorem ban65 (_rows : WestChain q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban66 (_rows : WestChain q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound95 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban69 (_rows : WestChain q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban71 (_rows : WestChain q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound100 _rows)) rfl

theorem ban72 (_rows : WestChain q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (up72 h72) (rowBound102 _rows)) rfl

theorem ban73 (_rows : WestChain q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (up73 h73) (rowBound104 _rows)) rfl

theorem ban74 (_rows : WestChain q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound96 _rows)) rfl

theorem ban75 (_rows : WestChain q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound84 _rows)) rfl

theorem ban76 (_rows : WestChain q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban77 (_rows : WestChain q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban78 (_rows : WestChain q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound86 _rows)) rfl

theorem ban79 (_rows : WestChain q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound8 _rows)) (rowBound85 _rows)) rfl

theorem ban80 (_rows : WestChain q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (up80 h80) (rowBound88 _rows)) rfl

theorem ban81 (_rows : WestChain q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (up81 h81) (rowBound98 _rows)) rfl

theorem ban68_n70 (_rows : WestChain q) : hit68 q → ¬ hit70 q → False :=
  fun h68 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down70 h70)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban67_n70 (_rows : WestChain q) : hit67 q → ¬ hit70 q → False :=
  fun h67 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down70 h70)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban49_n58 (_rows : WestChain q) : hit49 q → ¬ hit58 q → False :=
  fun h49 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down58 h58)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban46_n45 (_rows : WestChain q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound40 _rows)) rfl

theorem ban45_70 (_rows : WestChain q) : hit45 q → hit70 q → False :=
  fun h45 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up70 h70))) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban42_n45 (_rows : WestChain q) : hit42 q → ¬ hit45 q → False :=
  fun h42 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down45 h45)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban40_n45 (_rows : WestChain q) : hit40 q → ¬ hit45 q → False :=
  fun h40 h45 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down45 h45)) (rowBound12 _rows)) rfl

theorem ban28_n27 (_rows : WestChain q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound95 _rows)) (rowBound40 _rows)) rfl

theorem ban27_59 (_rows : WestChain q) : hit27 q → hit59 q → False :=
  fun h27 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (rowBound95 _rows)) (rowBound37 _rows)) rfl

theorem ban27_50 (_rows : WestChain q) : hit27 q → hit50 q → False :=
  fun h27 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (rowBound91 _rows)) (rowBound37 _rows)) rfl

theorem ban27_39 (_rows : WestChain q) : hit27 q → hit39 q → False :=
  fun h27 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban27_30 (_rows : WestChain q) : hit27 q → hit30 q → False :=
  fun h27 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban26_n27 (_rows : WestChain q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound95 _rows)) rfl

theorem ban24_n27 (_rows : WestChain q) : hit24 q → ¬ hit27 q → False :=
  fun h24 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down27 h27)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban23_n27 (_rows : WestChain q) : hit23 q → ¬ hit27 q → False :=
  fun h23 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down27 h27)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban22_n27 (_rows : WestChain q) : hit22 q → ¬ hit27 q → False :=
  fun h22 h27 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down27 h27)) (rowBound91 _rows)) rfl

theorem ban21_n20 (_rows : WestChain q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound95 _rows)) (rowBound40 _rows)) rfl

theorem ban20_58 (_rows : WestChain q) : hit20 q → hit58 q → False :=
  fun h20 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (rowBound95 _rows)) (rowBound37 _rows)) rfl

theorem ban20_38 (_rows : WestChain q) : hit20 q → hit38 q → False :=
  fun h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up38 h38))) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban20_29 (_rows : WestChain q) : hit20 q → hit29 q → False :=
  fun h20 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up29 h29))) (rowBound93 _rows)) (rowBound37 _rows)) rfl

theorem ban19_n20 (_rows : WestChain q) : hit19 q → ¬ hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down20 h20)) (rowBound95 _rows)) rfl

theorem ban17_n20 (_rows : WestChain q) : hit17 q → ¬ hit20 q → False :=
  fun h17 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down20 h20)) (rowBound8 _rows)) (rowBound87 _rows)) rfl

theorem ban16_n20 (_rows : WestChain q) : hit16 q → ¬ hit20 q → False :=
  fun h16 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down20 h20)) (rowBound8 _rows)) (rowBound89 _rows)) rfl

theorem ban15_n20 (_rows : WestChain q) : hit15 q → ¬ hit20 q → False :=
  fun h15 h20 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down20 h20)) (rowBound91 _rows)) rfl

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban82 (_rows : WestChain q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound59 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban83 (_rows : WestChain q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound117 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban84 (_rows : WestChain q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban85 (_rows : WestChain q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound118 _rows)) (rowBound59 _rows)) rfl

theorem ban86 (_rows : WestChain q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban87 (_rows : WestChain q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban88 (_rows : WestChain q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban89 (_rows : WestChain q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban90 (_rows : WestChain q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban91 (_rows : WestChain q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound117 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban92 (_rows : WestChain q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban93 (_rows : WestChain q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban94 (_rows : WestChain q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban95 (_rows : WestChain q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban96 (_rows : WestChain q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban99 (_rows : WestChain q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban106 (_rows : WestChain q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound122 _rows)) rfl

theorem ban107 (_rows : WestChain q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound124 _rows)) rfl

theorem ban108 (_rows : WestChain q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound126 _rows)) rfl

theorem ban109 (_rows : WestChain q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound114 _rows)) rfl

theorem ban111 (_rows : WestChain q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (up111 h111) (rowBound46 _rows)) rfl

theorem ban112 (_rows : WestChain q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (up112 h112) (rowBound106 _rows)) rfl

theorem ban113 (_rows : WestChain q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (up113 h113) (rowBound111 _rows)) (rowBound18 _rows)) rfl

theorem ban114 (_rows : WestChain q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem ban115 (_rows : WestChain q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound108 _rows)) rfl

theorem ban116 (_rows : WestChain q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban117 (_rows : WestChain q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound112 _rows)) rfl

theorem ban119 (_rows : WestChain q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound48 _rows)) rfl

theorem ban120 (_rows : WestChain q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound47 _rows)) rfl

theorem ban121 (_rows : WestChain q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound110 _rows)) rfl

theorem ban122 (_rows : WestChain q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (up122 h122) (rowBound116 _rows)) rfl

theorem ban125 (_rows : WestChain q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban130_n127 (_rows : WestChain q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound25 _rows)) rfl

theorem ban129_n127 (_rows : WestChain q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound24 _rows)) rfl

theorem ban128_n127 (_rows : WestChain q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound23 _rows)) rfl

theorem ban118_131 (_rows : WestChain q) : hit118 q → hit131 q → False :=
  fun h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (rowBound117 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban118_127 (_rows : WestChain q) : hit118 q → hit127 q → False :=
  fun h118 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up127 h127))) (rowBound117 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban118_126 (_rows : WestChain q) : hit118 q → hit126 q → False :=
  fun h118 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up126 h126))) (rowBound117 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban118_124 (_rows : WestChain q) : hit118 q → hit124 q → False :=
  fun h118 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up124 h124))) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban118_123 (_rows : WestChain q) : hit118 q → hit123 q → False :=
  fun h118 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up123 h123))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban105_110 (_rows : WestChain q) : hit105 q → hit110 q → False :=
  fun h105 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up110 h110))) (rowBound115 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem ban104_n100 (_rows : WestChain q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound25 _rows)) rfl

theorem ban103_110 (_rows : WestChain q) : hit103 q → hit110 q → False :=
  fun h103 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up110 h110))) (rowBound117 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban102_n100 (_rows : WestChain q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound24 _rows)) rfl

theorem ban101_n100 (_rows : WestChain q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound23 _rows)) rfl

theorem ban100_110 (_rows : WestChain q) : hit100 q → hit110 q → False :=
  fun h100 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up110 h110))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban98_110 (_rows : WestChain q) : hit98 q → hit110 q → False :=
  fun h98 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban97_110 (_rows : WestChain q) : hit97 q → hit110 q → False :=
  fun h97 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up110 h110))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban132 (_rows : WestChain q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound148 _rows)) rfl

theorem ban133 (_rows : WestChain q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound136 _rows)) rfl

theorem ban135 (_rows : WestChain q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound140 _rows)) rfl

theorem ban136 (_rows : WestChain q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound128 _rows)) rfl

theorem ban137 (_rows : WestChain q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem ban138 (_rows : WestChain q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound131 _rows)) (rowBound29 _rows)) rfl

theorem ban139 (_rows : WestChain q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound130 _rows)) rfl

theorem ban140 (_rows : WestChain q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound129 _rows)) (rowBound29 _rows)) rfl

theorem ban141 (_rows : WestChain q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound134 _rows)) rfl

theorem ban143 (_rows : WestChain q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (up143 h143) (rowBound51 _rows)) rfl

theorem ban144 (_rows : WestChain q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (up144 h144) (rowBound132 _rows)) rfl

theorem ban145 (_rows : WestChain q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound138 _rows)) rfl

theorem ban146 (_rows : WestChain q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound142 _rows)) rfl

theorem ban176 (_rows : WestChain q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound144 _rows)) (rowBound60 _rows)) rfl

theorem ban177 (_rows : WestChain q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (up177 h177) (rowBound60 _rows)) rfl

theorem ban178 (_rows : WestChain q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound145 _rows)) (rowBound60 _rows)) rfl

theorem ban179 (_rows : WestChain q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound144 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban180 (_rows : WestChain q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound143 _rows)) (rowBound60 _rows)) (rowBound30 _rows)) rfl

theorem ban181 (_rows : WestChain q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban182 (_rows : WestChain q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban183 (_rows : WestChain q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban184 (_rows : WestChain q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban185 (_rows : WestChain q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban186 (_rows : WestChain q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban187 (_rows : WestChain q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound141 _rows)) (rowBound60 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n191 (_rows : WestChain q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down191 h191)) (rowBound60 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban189_n188 (_rows : WestChain q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound41 _rows)) rfl

theorem ban173_194 (_rows : WestChain q) : hit173 q → hit194 q → False :=
  fun h173 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up194 h194))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban173_193 (_rows : WestChain q) : hit173 q → hit193 q → False :=
  fun h173 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up193 h193))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban172_195 (_rows : WestChain q) : hit172 q → hit195 q → False :=
  fun h172 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up195 h195))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban172_193 (_rows : WestChain q) : hit172 q → hit193 q → False :=
  fun h172 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up193 h193))) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban171_195 (_rows : WestChain q) : hit171 q → hit195 q → False :=
  fun h171 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up195 h195))) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban171_194 (_rows : WestChain q) : hit171 q → hit194 q → False :=
  fun h171 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up194 h194))) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound29 _rows)) rfl

theorem ban169_n167 (_rows : WestChain q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound31 _rows)) rfl

theorem ban168_n167 (_rows : WestChain q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound41 _rows)) rfl

theorem ban165_n160 (_rows : WestChain q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound137 _rows)) rfl

theorem ban165_n164 (_rows : WestChain q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban164_195 (_rows : WestChain q) : hit164 q → hit195 q → False :=
  fun h164 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban164_194 (_rows : WestChain q) : hit164 q → hit194 q → False :=
  fun h164 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up194 h194))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban164_193 (_rows : WestChain q) : hit164 q → hit193 q → False :=
  fun h164 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up193 h193))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban163_173 (_rows : WestChain q) : hit163 q → hit173 q → False :=
  fun h163 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up173 h173))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban163_172 (_rows : WestChain q) : hit163 q → hit172 q → False :=
  fun h163 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up172 h172))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban163_171 (_rows : WestChain q) : hit163 q → hit171 q → False :=
  fun h163 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up171 h171))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban162_n163 (_rows : WestChain q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound137 _rows)) rfl

theorem ban162_n164 (_rows : WestChain q) : hit162 q → ¬ hit164 q → False :=
  fun h162 h164 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (rowBound139 _rows)) rfl

theorem ban159_n160 (_rows : WestChain q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound139 _rows)) rfl

theorem ban159_n163 (_rows : WestChain q) : hit159 q → ¬ hit163 q → False :=
  fun h159 h163 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down163 h163)) (rowBound135 _rows)) rfl

theorem ban158_n156 (_rows : WestChain q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound31 _rows)) rfl

theorem ban157_n156 (_rows : WestChain q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound41 _rows)) rfl

theorem ban154_172 (_rows : WestChain q) : hit154 q → hit172 q → False :=
  fun h154 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up172 h172))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban154_171 (_rows : WestChain q) : hit154 q → hit171 q → False :=
  fun h154 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up171 h171))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban154_160 (_rows : WestChain q) : hit154 q → hit160 q → False :=
  fun h154 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up160 h160))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban152_173 (_rows : WestChain q) : hit152 q → hit173 q → False :=
  fun h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up173 h173))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban152_171 (_rows : WestChain q) : hit152 q → hit171 q → False :=
  fun h152 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up171 h171))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban152_160 (_rows : WestChain q) : hit152 q → hit160 q → False :=
  fun h152 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up160 h160))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban151_173 (_rows : WestChain q) : hit151 q → hit173 q → False :=
  fun h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up173 h173))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban151_172 (_rows : WestChain q) : hit151 q → hit172 q → False :=
  fun h151 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up172 h172))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban151_160 (_rows : WestChain q) : hit151 q → hit160 q → False :=
  fun h151 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up160 h160))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban149_n142 (_rows : WestChain q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (rowBound60 _rows)) rfl

theorem ban148_n147 (_rows : WestChain q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound41 _rows)) rfl

theorem ban142_196 (_rows : WestChain q) : hit142 q → hit196 q → False :=
  fun h142 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (rowBound139 _rows)) (rowBound56 _rows)) rfl

theorem ban142_192 (_rows : WestChain q) : hit142 q → hit192 q → False :=
  fun h142 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up192 h192))) (rowBound139 _rows)) (rowBound55 _rows)) rfl

theorem ban142_191 (_rows : WestChain q) : hit142 q → hit191 q → False :=
  fun h142 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up191 h191))) (rowBound139 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_188 (_rows : WestChain q) : hit142 q → hit188 q → False :=
  fun h142 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up188 h188))) (rowBound139 _rows)) (rowBound32 _rows)) rfl

theorem ban142_175 (_rows : WestChain q) : hit142 q → hit175 q → False :=
  fun h142 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up175 h175))) (rowBound137 _rows)) (rowBound56 _rows)) rfl

theorem ban142_174 (_rows : WestChain q) : hit142 q → hit174 q → False :=
  fun h142 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up174 h174))) (rowBound137 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_170 (_rows : WestChain q) : hit142 q → hit170 q → False :=
  fun h142 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (rowBound137 _rows)) (rowBound55 _rows)) rfl

theorem ban142_167 (_rows : WestChain q) : hit142 q → hit167 q → False :=
  fun h142 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (rowBound137 _rows)) (rowBound32 _rows)) rfl

theorem ban142_166_173 (_rows : WestChain q) : hit142 q → hit166 q → hit173 q → False :=
  fun h142 h166 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up173 h173))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban142_166_172 (_rows : WestChain q) : hit142 q → hit166 q → hit172 q → False :=
  fun h142 h166 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up172 h172))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound56 _rows)) rfl

theorem ban142_166_171 (_rows : WestChain q) : hit142 q → hit166 q → hit171 q → False :=
  fun h142 h166 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up171 h171))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound56 _rows)) rfl

theorem ban142_161_173 (_rows : WestChain q) : hit142 q → hit161 q → hit173 q → False :=
  fun h142 h161 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up161 h161))) (Strict.weak (up173 h173))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban142_161_172 (_rows : WestChain q) : hit142 q → hit161 q → hit172 q → False :=
  fun h142 h161 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up161 h161))) (Strict.weak (up172 h172))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban142_161_171 (_rows : WestChain q) : hit142 q → hit161 q → hit171 q → False :=
  fun h142 h161 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up161 h161))) (Strict.weak (up171 h171))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound55 _rows)) rfl

theorem ban142_160_193 (_rows : WestChain q) : hit142 q → hit160 q → hit193 q → False :=
  fun h142 h160 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up193 h193))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_160_173 (_rows : WestChain q) : hit142 q → hit160 q → hit173 q → False :=
  fun h142 h160 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up173 h173))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_160_172 (_rows : WestChain q) : hit142 q → hit160 q → hit172 q → False :=
  fun h142 h160 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up172 h172))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_156_194 (_rows : WestChain q) : hit142 q → hit156 q → hit194 q → False :=
  fun h142 h156 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up156 h156))) (Strict.weak (up194 h194))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban142_156_173 (_rows : WestChain q) : hit142 q → hit156 q → hit173 q → False :=
  fun h142 h156 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up156 h156))) (Strict.weak (up173 h173))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban142_156_171 (_rows : WestChain q) : hit142 q → hit156 q → hit171 q → False :=
  fun h142 h156 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up156 h156))) (Strict.weak (up171 h171))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban134_175 (_rows : WestChain q) : hit134 q → hit175 q → False :=
  fun h134 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up175 h175))) (rowBound135 _rows)) (rowBound56 _rows)) rfl

theorem ban134_174 (_rows : WestChain q) : hit134 q → hit174 q → False :=
  fun h134 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up174 h174))) (rowBound135 _rows)) (rowBound49 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_170 (_rows : WestChain q) : hit134 q → hit170 q → False :=
  fun h134 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up170 h170))) (rowBound135 _rows)) (rowBound55 _rows)) rfl

theorem ban134_167 (_rows : WestChain q) : hit134 q → hit167 q → False :=
  fun h134 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up167 h167))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban134_161_173 (_rows : WestChain q) : hit134 q → hit161 q → hit173 q → False :=
  fun h134 h161 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up161 h161))) (Strict.weak (up173 h173))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban134_161_172 (_rows : WestChain q) : hit134 q → hit161 q → hit172 q → False :=
  fun h134 h161 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up161 h161))) (Strict.weak (up172 h172))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban134_155 (_rows : WestChain q) : hit134 q → hit155 q → False :=
  fun h134 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up155 h155))) (rowBound139 _rows)) (rowBound56 _rows)) rfl

theorem ban134_154_166 (_rows : WestChain q) : hit134 q → hit154 q → hit166 q → False :=
  fun h134 h154 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up166 h166))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_154_164 (_rows : WestChain q) : hit134 q → hit154 q → hit164 q → False :=
  fun h134 h154 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_154_156 (_rows : WestChain q) : hit134 q → hit154 q → hit156 q → False :=
  fun h134 h154 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up154 h154))) (Strict.weak (up156 h156))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban134_153 (_rows : WestChain q) : hit134 q → hit153 q → False :=
  fun h134 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up153 h153))) (rowBound139 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_152_166 (_rows : WestChain q) : hit134 q → hit152 q → hit166 q → False :=
  fun h134 h152 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up166 h166))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_152_164 (_rows : WestChain q) : hit134 q → hit152 q → hit164 q → False :=
  fun h134 h152 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (Strict.weak (up164 h164))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_152_156 (_rows : WestChain q) : hit134 q → hit152 q → hit156 q → False :=
  fun h134 h152 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up152 h152))) (Strict.weak (up156 h156))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban134_151_166 (_rows : WestChain q) : hit134 q → hit151 q → hit166 q → False :=
  fun h134 h151 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up166 h166))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound54 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_151_164 (_rows : WestChain q) : hit134 q → hit151 q → hit164 q → False :=
  fun h134 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban134_151_161 (_rows : WestChain q) : hit134 q → hit151 q → hit161 q → False :=
  fun h134 h151 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up151 h151))) (Strict.weak (up161 h161))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound55 _rows)) rfl

theorem ban134_151_156 (_rows : WestChain q) : hit134 q → hit151 q → hit156 q → False :=
  fun h134 h151 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up151 h151))) (Strict.weak (up156 h156))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban134_150 (_rows : WestChain q) : hit134 q → hit150 q → False :=
  fun h134 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up150 h150))) (rowBound139 _rows)) (rowBound55 _rows)) rfl

theorem ban134_147 (_rows : WestChain q) : hit134 q → hit147 q → False :=
  fun h134 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up147 h147))) (rowBound139 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestChainA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestChain q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestChainA

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.WestChainA

structure Evidence (q : Rates) : Prop where
  rows : WestChain q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 116 118 334 336 338 340 342 344 346 348 350
1 offer1 30 32 34 38 40 42
2 offer2 18 22 134 136 140 220 236 268 284
3 offer3 312 314 316 318 320 322 324 326 328 330 332
4 offer4 98 100 294 296 298 300 302 304 306 308 310
5 offer5 28 58 60
6 offer6 44 46 48 52 54 56
7 offer7 76 78 80 84 90 92
8 offer8 58 60 376 378 380 382 384 386 388 390 392
9 offer9 2 98 100
10 offer10 116 118 194 196 200 202 204 206 208 210
11 offer11 58 60 246 248 252 254 256 258 260 262
12 ban190_n191 381 382
13 ban189_n188 379 376
14 ban173_194 347 389
15 ban173_193 347 387
16 ban172_195 345 391
17 ban172_193 345 387
18 ban171_195 343 391
19 ban171_194 343 389
20 ban169_n167 339 334
21 ban168_n167 337 334
22 ban165_n160 331 320
23 ban165_n164 331 328
24 ban164_195 329 391
25 ban164_194 329 389
26 ban164_193 329 387
27 ban163_173 327 347
28 ban163_172 327 345
29 ban163_171 327 343
30 ban162_n163 325 326
31 ban162_n164 325 328
32 ban159_n160 319 320
33 ban159_n163 319 326
34 ban158_n156 317 312
35 ban157_n156 315 312
36 ban154_172 309 345
37 ban154_171 309 343
38 ban154_160 309 321
39 ban152_173 305 347
40 ban152_171 305 343
41 ban152_160 305 321
42 ban151_173 303 347
43 ban151_172 303 345
44 ban151_160 303 321
45 ban149_n142 299 284
46 ban148_n147 297 294
47 ban142_196 285 393
48 ban142_192 285 385
49 ban142_191 285 383
50 ban142_188 285 377
51 ban142_175 285 351
52 ban142_174 285 349
53 ban142_170 285 341
54 ban142_167 285 335
56 ban142_166_173 285 333 347
57 ban142_166_172 285 333 345
58 ban142_166_171 285 333 343
59 ban142_161_173 285 323 347
60 ban142_161_172 285 323 345
61 ban142_161_171 285 323 343
62 ban142_160_193 285 321 387
63 ban142_160_173 285 321 347
64 ban142_160_172 285 321 345
65 ban142_156_194 285 313 389
66 ban142_156_173 285 313 347
67 ban142_156_171 285 313 343
68 ban134_175 269 351
69 ban134_174 269 349
70 ban134_170 269 341
71 ban134_167 269 335
72 ban134_161_173 269 323 347
73 ban134_161_172 269 323 345
74 ban134_155 269 311
75 ban134_154_166 269 309 333
76 ban134_154_164 269 309 329
77 ban134_154_156 269 309 313
78 ban134_153 269 307
79 ban134_152_166 269 305 333
80 ban134_152_164 269 305 329
81 ban134_152_156 269 305 313
82 ban134_151_166 269 303 333
83 ban134_151_164 269 303 329
84 ban134_151_161 269 303 323
85 ban134_151_156 269 303 313
86 ban134_150 269 301
87 ban134_147 269 295
88 ban130_n127 261 254
89 ban129_n127 259 254
90 ban128_n127 257 254
91 ban118_131 237 263
92 ban118_127 237 255
93 ban118_126 237 253
94 ban118_124 237 249
95 ban118_123 237 247
96 ban105_110 211 221
97 ban104_n100 209 200
98 ban103_110 207 221
99 ban102_n100 205 200
100 ban101_n100 203 200
101 ban100_110 201 221
102 ban98_110 197 221
103 ban97_110 195 221
104 ban68_n70 137 140
105 ban67_n70 135 140
106 ban49_n58 99 116
107 ban46_n45 93 90
108 ban45_70 91 141
109 ban42_n45 85 90
110 ban40_n45 81 90
111 ban28_n27 57 54
112 ban27_59 55 119
113 ban27_50 55 101
114 ban27_39 55 79
115 ban27_30 55 61
116 ban26_n27 53 54
117 ban24_n27 49 54
118 ban23_n27 47 54
119 ban22_n27 45 54
120 ban21_n20 43 40
121 ban20_58 41 117
122 ban20_38 41 77
123 ban20_29 41 59
124 ban19_n20 39 40
125 ban17_n20 35 40
126 ban16_n20 33 40
127 ban15_n20 31 40
128 ban11_14 23 29
129 ban1_9 3 19
130 learn130 32 34 38 40 42 0 30 1 0 127
131 learn131 34 38 40 42 0 32 130 0 126
132 learn132 38 40 42 0 34 131 0 125
134 learn134 40 0 43 120 39 124 0 132
135 learn135 117 0 40 134 0 121
136 learn136 77 0 40 134 0 122
137 learn137 59 0 40 134 0 123
138 learn138 99 0 117 135 0 106
141 learn141 90 84 76 78 92 0 81 110 0 7
143 learn143 90 78 76 0 93 107 85 109 0 141
144 learn144 194 200 118 116 196 204 206 208 210 0 203 100 0 10
147 learn147 118 221 0 117 135 211 96 207 98 201 101 197 102 195 103 209 97 205 99 0 144
148 learn148 303 118 269 0 117 135 347 42 345 43 321 44 351 68 349 69 341 70 335 71 313 85 323 84 329 83 333 82 331 22 319 32 339 20 337 21 315 35 317 34 325 31 342 0 326 3 0 29
149 learn149 343 100 298 310 306 300 294 302 0 99 138 309 37 305 40 296 4 0 46
150 learn150 309 118 269 0 117 135 345 36 343 37 321 38 333 75 329 76 313 77 351 68 349 69 341 70 335 71 331 22 319 32 325 31 315 35 317 34 339 20 337 21 346 0 327 27 323 72 0 3
151 learn151 284 118 100 22 140 236 0 117 135 99 138 299 45 221 147 2 9 137 104 135 105 19 129 268 2 351 68 349 69 341 70 335 71 295 87 301 86 311 74 309 150 303 148 307 78 339 20 337 21 297 46 343 149 304 4 347 39 321 41 333 79 329 80 313 81 344 0 331 22 319 32 325 31 315 35 317 34 327 28 323 73 0 3
152 learn152 327 118 350 348 340 334 0 117 135 347 27 345 28 343 29 339 20 337 21 0 0
153 learn153 347 60 285 0 59 137 389 14 387 15 327 27 393 47 385 48 383 49 377 50 313 66 333 56 323 59 321 63 325 30 319 33 381 12 379 13 315 35 317 34 331 22 390 8 328 3 0 24
154 learn154 316 320 326 318 312 322 324 328 330 332 0 315 35 0 3
155 learn155 320 312 318 326 322 324 328 330 332 0 316 154 0 34
156 learn156 345 60 285 0 59 137 391 16 387 17 327 28 393 47 385 48 383 49 377 50 321 64 333 57 323 60 325 30 319 33 381 12 379 13 331 22 388 8 329 25 313 65 0 155
158 learn158 285 118 60 0 117 135 59 137 393 47 385 48 383 49 377 50 351 51 349 52 341 53 335 54 327 152 347 153 345 156 381 12 379 13 339 20 337 21 325 30 319 33 342 0 391 18 389 19 333 58 313 67 323 61 386 8 315 35 317 34 329 26 321 62 330 3 0 23
159 learn159 246 254 60 58 248 252 258 260 262 0 257 90 0 11
162 learn162 55 0 77 136 59 137 119 112 101 113 79 114 61 115 285 158 90 143 28 5 141 108 23 128 236 151 263 91 255 92 253 93 249 94 247 95 261 88 259 89 0 159
163 learn163 57 0 55 162 0 111
164 learn164 53 0 55 162 0 116
165 learn165 49 0 55 162 0 117
166 learn166 47 0 55 162 0 118
167 learn167 45 0 55 162 0 119
168 impossible 0 55 162 57 163 53 164 49 165 47 166 45 167 0 6
"

end Submission.Eleven.Solo.WestChainA

