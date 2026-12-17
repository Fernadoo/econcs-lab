import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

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

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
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

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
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

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit21 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit22 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit23 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit24 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit25 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit26 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit29 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit30 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit31 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit32 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit33 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit34 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit35 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit36 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit37 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit38 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit39 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit40 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit41 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit42 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit43 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit44 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 2}

def hit46 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit47 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 2}

def hit48 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit49 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit50 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit51 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit52 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit53 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit54 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit55 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit56 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit57 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit58 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit59 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit60 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit61 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit62 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit63 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit64 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit65 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit66 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit67 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit69 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit70 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit71 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit72 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit73 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit74 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit75 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit76 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit77 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit78 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit79 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit80 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit81 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit82 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit83 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit84 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit85 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit86 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit87 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit88 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit89 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit90 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit91 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit92 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit93 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit94 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit95 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit96 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit97 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit98 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit99 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit100 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit101 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit102 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit103 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit104 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit105 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit106 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit107 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit108 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit109 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit110 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit112 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit113 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit114 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit115 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit116 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit117 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit118 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit119 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit120 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit121 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit122 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8, 9}

def hit123 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit124 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit125 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit126 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit127 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit128 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit129 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit130 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit131 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit132 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit133 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit134 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit135 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit136 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit137 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit138 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit139 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit140 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit141 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit142 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit143 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit144 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit145 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit146 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit147 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit148 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit149 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit150 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit151 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit152 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit153 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit154 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit155 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit156 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit157 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit158 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit159 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit160 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit161 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit162 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit163 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit164 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit165 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit166 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit167 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit168 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit169 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit170 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit171 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit172 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit173 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit174 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit175 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit176 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit177 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit178 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit179 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit180 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit181 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit182 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit183 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit184 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit185 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit186 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit187 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit188 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit189 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit191 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit192 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit193 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit194 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit195 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit196 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

def hit197 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit198 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit199 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → False
  offer1 : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → False
  offer2 : ¬ hit19 q → ¬ hit152 q → ¬ hit156 q → False
  offer3 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → False
  offer4 : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → False
  offer5 : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit170 q → ¬ hit173 q → ¬ hit175 q → False
  offer6 : ¬ hit12 q → ¬ hit14 q → ¬ hit64 q → ¬ hit72 q → ¬ hit73 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → False
  offer7 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False
  offer8 : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → False
  offer9 : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → False
  offer10 : ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit152 q → ¬ hit156 q → False
  offer11 : ¬ hit12 q → ¬ hit17 q → ¬ hit64 q → ¬ hit65 q → ¬ hit77 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → False
  offer12 : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False
  offer13 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → False
  offer14 : ¬ hit18 q → ¬ hit161 q → ¬ hit164 q → False
  offer15 : ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → False
  offer16 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False
  offer17 : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → False
  offer18 : ¬ hit14 q → ¬ hit17 q → ¬ hit72 q → ¬ hit74 q → ¬ hit77 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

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

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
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

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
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

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up199 (term : hit199 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_yg, cost_vx] at term
  exact strict_of (weigh_yg _) (weigh_vx _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_yg, cost_ux] at term
  exact strict_of (weigh_yg _) (weigh_ux _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_yg, cost_uv] at term
  exact strict_of (weigh_yg _) (weigh_uv _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit196, cost_yg, cost_de] at term
  exact strict_of (weigh_yg _) (weigh_de _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit192, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit188, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit184, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit180, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit176, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit175, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit171, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit168, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit167, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit159, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit158, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit150, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit139, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit138, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit134, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit130, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit126, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit122, cost_py, cost_de] at term
  exact strict_of (weigh_py _) (weigh_de _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit118, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit115, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit111, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit109, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit105, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit102, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit101, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit93, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit91, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit90, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit89, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit81, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit79, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit78, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit77, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit61, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit54, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit52, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit51, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit40, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit37, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit24, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit17, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_pg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pg _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit64, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit72, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit77, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit126, cost_pyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyg _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit135, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit192, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit196, cost_yg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yg _) (le_of_not_gt term)

theorem rowBound8 (_rows : EastVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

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

theorem rowBound36 (_rows : EastVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound41 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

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

theorem rowBound53 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound55 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound57 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound68 (_rows : EastVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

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

theorem rowBound81 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound83 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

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

theorem rowBound119 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound121 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound123 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound127 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5 (_rows : EastVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban6 (_rows : EastVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound51 _rows)) (rowBound36 _rows)) rfl

theorem ban7 (_rows : EastVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound36 _rows)) rfl

theorem ban8 (_rows : EastVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban9 (_rows : EastVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban10 (_rows : EastVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound57 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban11 (_rows : EastVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound55 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban13 (_rows : EastVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban15 (_rows : EastVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban16 (_rows : EastVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban17_19 (_rows : EastVia q) : hit17 q → hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up19 h19))) rfl

theorem ban14_18 (_rows : EastVia q) : hit14 q → hit18 q → False :=
  fun h14 h18 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up18 h18))) rfl

theorem ban4_n2 (_rows : EastVia q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound47 _rows)) rfl

theorem ban3_n2 (_rows : EastVia q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound49 _rows)) rfl

theorem ban2_12 (_rows : EastVia q) : hit2 q → hit12 q → False :=
  fun h2 h12 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up12 h12))) rfl

theorem ban1_n2 (_rows : EastVia q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban20 (_rows : EastVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban21 (_rows : EastVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban22 (_rows : EastVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban23 (_rows : EastVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound75 _rows)) (rowBound44 _rows)) rfl

theorem ban24 (_rows : EastVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound83 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban25 (_rows : EastVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound68 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : EastVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound73 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban27 (_rows : EastVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban28 (_rows : EastVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban29 (_rows : EastVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban30 (_rows : EastVia q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban31 (_rows : EastVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban32 (_rows : EastVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban33 (_rows : EastVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound44 _rows)) rfl

theorem ban34 (_rows : EastVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound77 _rows)) (rowBound44 _rows)) rfl

theorem ban35 (_rows : EastVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban36 (_rows : EastVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound44 _rows)) rfl

theorem ban37 (_rows : EastVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound44 _rows)) (rowBound12 _rows)) rfl

theorem ban38 (_rows : EastVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound81 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban53 (_rows : EastVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound15 _rows)) (rowBound99 _rows)) rfl

theorem ban60 (_rows : EastVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound106 _rows)) rfl

theorem ban61 (_rows : EastVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound108 _rows)) rfl

theorem ban62 (_rows : EastVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound110 _rows)) rfl

theorem ban63 (_rows : EastVia q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound98 _rows)) rfl

theorem ban66 (_rows : EastVia q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound90 _rows)) rfl

theorem ban67 (_rows : EastVia q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban68 (_rows : EastVia q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound13 _rows)) (rowBound93 _rows)) rfl

theorem ban69 (_rows : EastVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound92 _rows)) rfl

theorem ban70 (_rows : EastVia q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound13 _rows)) (rowBound91 _rows)) rfl

theorem ban71 (_rows : EastVia q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound96 _rows)) rfl

theorem ban75 (_rows : EastVia q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound94 _rows)) rfl

theorem ban76 (_rows : EastVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound100 _rows)) rfl

theorem ban90 (_rows : EastVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban91 (_rows : EastVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound43 _rows)) (rowBound108 _rows)) rfl

theorem ban92 (_rows : EastVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban93 (_rows : EastVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound43 _rows)) (rowBound102 _rows)) rfl

theorem ban94 (_rows : EastVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban95 (_rows : EastVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban96 (_rows : EastVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) rfl

theorem ban97 (_rows : EastVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban98 (_rows : EastVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban99 (_rows : EastVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound43 _rows)) (rowBound94 _rows)) rfl

theorem ban100 (_rows : EastVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban108_n105 (_rows : EastVia q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound20 _rows)) rfl

theorem ban107_n105 (_rows : EastVia q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound19 _rows)) rfl

theorem ban106_n105 (_rows : EastVia q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound18 _rows)) rfl

theorem ban103_n64 (_rows : EastVia q) : hit103 q → ¬ hit64 q → False :=
  fun h103 h64 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down64 h64)) (rowBound43 _rows)) rfl

theorem ban102_117 (_rows : EastVia q) : hit102 q → hit117 q → False :=
  fun h102 h117 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up117 h117))) (rowBound102 _rows)) rfl

theorem ban101_113 (_rows : EastVia q) : hit101 q → hit113 q → False :=
  fun h101 h113 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up113 h113))) (rowBound102 _rows)) rfl

theorem ban88_101_112 (_rows : EastVia q) : hit88 q → hit101 q → hit112 q → False :=
  fun h88 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban87_n81 (_rows : EastVia q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound20 _rows)) rfl

theorem ban85_n81 (_rows : EastVia q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound19 _rows)) rfl

theorem ban82_n81 (_rows : EastVia q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound18 _rows)) rfl

theorem ban80_n77 (_rows : EastVia q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound43 _rows)) rfl

theorem ban80_n81 (_rows : EastVia q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound14 _rows)) rfl

theorem ban80_n89 (_rows : EastVia q) : hit80 q → ¬ hit89 q → False :=
  fun h80 h89 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down89 h89)) (rowBound15 _rows)) rfl

theorem ban79_116 (_rows : EastVia q) : hit79 q → hit116 q → False :=
  fun h79 h116 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up116 h116))) (rowBound102 _rows)) rfl

theorem ban78_112 (_rows : EastVia q) : hit78 q → hit112 q → False :=
  fun h78 h112 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up112 h112))) (rowBound102 _rows)) rfl

theorem ban77_109 (_rows : EastVia q) : hit77 q → hit109 q → False :=
  fun h77 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up109 h109))) (rowBound14 _rows)) (rowBound97 _rows)) rfl

theorem ban77_105 (_rows : EastVia q) : hit77 q → hit105 q → False :=
  fun h77 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (rowBound15 _rows)) (rowBound97 _rows)) rfl

theorem ban77_102_116 (_rows : EastVia q) : hit77 q → hit102 q → hit116 q → False :=
  fun h77 h102 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up102 h102))) (Strict.weak (up116 h116))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban77_102_115 (_rows : EastVia q) : hit77 q → hit102 q → hit115 q → False :=
  fun h77 h102 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (rowBound15 _rows)) (rowBound97 _rows)) rfl

theorem ban77_101_112 (_rows : EastVia q) : hit77 q → hit101 q → hit112 q → False :=
  fun h77 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban77_101_111 (_rows : EastVia q) : hit77 q → hit101 q → hit111 q → False :=
  fun h77 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (rowBound15 _rows)) (rowBound97 _rows)) rfl

theorem ban74_109 (_rows : EastVia q) : hit74 q → hit109 q → False :=
  fun h74 h109 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (rowBound103 _rows)) rfl

theorem ban74_105 (_rows : EastVia q) : hit74 q → hit105 q → False :=
  fun h74 h105 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up105 h105))) (rowBound102 _rows)) rfl

theorem ban74_104 (_rows : EastVia q) : hit74 q → hit104 q → False :=
  fun h74 h104 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (rowBound98 _rows)) rfl

theorem ban74_102 (_rows : EastVia q) : hit74 q → hit102 q → False :=
  fun h74 h102 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up102 h102))) (rowBound108 _rows)) rfl

theorem ban74_101 (_rows : EastVia q) : hit74 q → hit101 q → False :=
  fun h74 h101 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up101 h101))) (rowBound106 _rows)) rfl

theorem ban73_89 (_rows : EastVia q) : hit73 q → hit89 q → False :=
  fun h73 h89 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up89 h89))) (rowBound103 _rows)) rfl

theorem ban73_88 (_rows : EastVia q) : hit73 q → hit88 q → False :=
  fun h73 h88 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up88 h88))) (rowBound100 _rows)) rfl

theorem ban73_86 (_rows : EastVia q) : hit73 q → hit86 q → False :=
  fun h73 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up86 h86))) (rowBound13 _rows)) (rowBound91 _rows)) rfl

theorem ban73_84 (_rows : EastVia q) : hit73 q → hit84 q → False :=
  fun h73 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up84 h84))) (rowBound13 _rows)) (rowBound93 _rows)) rfl

theorem ban73_83 (_rows : EastVia q) : hit73 q → hit83 q → False :=
  fun h73 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up83 h83))) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban73_81 (_rows : EastVia q) : hit73 q → hit81 q → False :=
  fun h73 h81 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up81 h81))) (rowBound102 _rows)) rfl

theorem ban73_79 (_rows : EastVia q) : hit73 q → hit79 q → False :=
  fun h73 h79 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up79 h79))) (rowBound108 _rows)) rfl

theorem ban73_78 (_rows : EastVia q) : hit73 q → hit78 q → False :=
  fun h73 h78 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up78 h78))) (rowBound106 _rows)) rfl

theorem ban72_109 (_rows : EastVia q) : hit72 q → hit109 q → False :=
  fun h72 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up109 h109))) (rowBound14 _rows)) (rowBound101 _rows)) rfl

theorem ban72_105 (_rows : EastVia q) : hit72 q → hit105 q → False :=
  fun h72 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up105 h105))) (rowBound15 _rows)) (rowBound101 _rows)) rfl

theorem ban72_102_115 (_rows : EastVia q) : hit72 q → hit102 q → hit115 q → False :=
  fun h72 h102 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (rowBound15 _rows)) (rowBound101 _rows)) rfl

theorem ban72_102_114 (_rows : EastVia q) : hit72 q → hit102 q → hit114 q → False :=
  fun h72 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban72_101_111 (_rows : EastVia q) : hit72 q → hit101 q → hit111 q → False :=
  fun h72 h101 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up101 h101))) (Strict.weak (up111 h111))) (rowBound15 _rows)) (rowBound101 _rows)) rfl

theorem ban72_101_110 (_rows : EastVia q) : hit72 q → hit101 q → hit110 q → False :=
  fun h72 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban72_89 (_rows : EastVia q) : hit72 q → hit89 q → False :=
  fun h72 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up89 h89))) (rowBound14 _rows)) (rowBound99 _rows)) rfl

theorem ban72_88_102 (_rows : EastVia q) : hit72 q → hit88 q → hit102 q → False :=
  fun h72 h88 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up88 h88))) (Strict.weak (up102 h102))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban72_86_102_116 (_rows : EastVia q) : hit72 q → hit86 q → hit102 q → hit116 q → False :=
  fun h72 h86 h102 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up102 h102))) (Strict.weak (up116 h116))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban72_86_101_112 (_rows : EastVia q) : hit72 q → hit86 q → hit101 q → hit112 q → False :=
  fun h72 h86 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban72_84_102_116 (_rows : EastVia q) : hit72 q → hit84 q → hit102 q → hit116 q → False :=
  fun h72 h84 h102 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up102 h102))) (Strict.weak (up116 h116))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban72_84_101_112 (_rows : EastVia q) : hit72 q → hit84 q → hit101 q → hit112 q → False :=
  fun h72 h84 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban72_83_102_116 (_rows : EastVia q) : hit72 q → hit83 q → hit102 q → hit116 q → False :=
  fun h72 h83 h102 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up102 h102))) (Strict.weak (up116 h116))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban72_83_101_112 (_rows : EastVia q) : hit72 q → hit83 q → hit101 q → hit112 q → False :=
  fun h72 h83 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban72_81 (_rows : EastVia q) : hit72 q → hit81 q → False :=
  fun h72 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up81 h81))) (rowBound15 _rows)) (rowBound99 _rows)) rfl

theorem ban72_79_101_112 (_rows : EastVia q) : hit72 q → hit79 q → hit101 q → hit112 q → False :=
  fun h72 h79 h101 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up101 h101))) (Strict.weak (up112 h112))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban72_78_102_116 (_rows : EastVia q) : hit72 q → hit78 q → hit102 q → hit116 q → False :=
  fun h72 h78 h102 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up102 h102))) (Strict.weak (up116 h116))) (rowBound15 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban59_104 (_rows : EastVia q) : hit59 q → hit104 q → False :=
  fun h59 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up104 h104))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban59_64 (_rows : EastVia q) : hit59 q → hit64 q → False :=
  fun h59 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up64 h64))) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban58_n54 (_rows : EastVia q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound20 _rows)) rfl

theorem ban57_104 (_rows : EastVia q) : hit57 q → hit104 q → False :=
  fun h57 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up104 h104))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban57_64 (_rows : EastVia q) : hit57 q → hit64 q → False :=
  fun h57 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban56_n54 (_rows : EastVia q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound19 _rows)) rfl

theorem ban55_n54 (_rows : EastVia q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound18 _rows)) rfl

theorem ban54_72_104 (_rows : EastVia q) : hit54 q → hit72 q → hit104 q → False :=
  fun h54 h72 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban54_64 (_rows : EastVia q) : hit54 q → hit64 q → False :=
  fun h54 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up64 h64))) (rowBound15 _rows)) (rowBound102 _rows)) rfl

theorem ban52_72_104 (_rows : EastVia q) : hit52 q → hit72 q → hit104 q → False :=
  fun h52 h72 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (rowBound15 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban52_64 (_rows : EastVia q) : hit52 q → hit64 q → False :=
  fun h52 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up64 h64))) (rowBound15 _rows)) (rowBound108 _rows)) rfl

theorem ban51_72_104 (_rows : EastVia q) : hit51 q → hit72 q → hit104 q → False :=
  fun h51 h72 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (rowBound15 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban51_64 (_rows : EastVia q) : hit51 q → hit64 q → False :=
  fun h51 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up64 h64))) (rowBound15 _rows)) (rowBound106 _rows)) rfl

theorem ban50_77 (_rows : EastVia q) : hit50 q → hit77 q → False :=
  fun h50 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up77 h77))) (rowBound14 _rows)) (rowBound99 _rows)) rfl

theorem ban50_65 (_rows : EastVia q) : hit50 q → hit65 q → False :=
  fun h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (rowBound20 _rows)) (rowBound95 _rows)) rfl

theorem ban49_n42 (_rows : EastVia q) : hit49 q → ¬ hit42 q → False :=
  fun h49 h42 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down42 h42)) (rowBound20 _rows)) rfl

theorem ban48_104 (_rows : EastVia q) : hit48 q → hit104 q → False :=
  fun h48 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up104 h104))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban48_102_114 (_rows : EastVia q) : hit48 q → hit102 q → hit114 q → False :=
  fun h48 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban48_101_110 (_rows : EastVia q) : hit48 q → hit101 q → hit110 q → False :=
  fun h48 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban48_65 (_rows : EastVia q) : hit48 q → hit65 q → False :=
  fun h48 h65 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (rowBound96 _rows)) rfl

theorem ban47_77_104 (_rows : EastVia q) : hit47 q → hit77 q → hit104 q → False :=
  fun h47 h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban47_77_102_114 (_rows : EastVia q) : hit47 q → hit77 q → hit102 q → hit114 q → False :=
  fun h47 h77 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban47_77_101_110 (_rows : EastVia q) : hit47 q → hit77 q → hit101 q → hit110 q → False :=
  fun h47 h77 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban47_65 (_rows : EastVia q) : hit47 q → hit65 q → False :=
  fun h47 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (rowBound13 _rows)) (rowBound91 _rows)) rfl

theorem ban46_n42 (_rows : EastVia q) : hit46 q → ¬ hit42 q → False :=
  fun h46 h42 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound19 _rows)) rfl

theorem ban45_77_104 (_rows : EastVia q) : hit45 q → hit77 q → hit104 q → False :=
  fun h45 h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban45_77_102_114 (_rows : EastVia q) : hit45 q → hit77 q → hit102 q → hit114 q → False :=
  fun h45 h77 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban45_77_101_110 (_rows : EastVia q) : hit45 q → hit77 q → hit101 q → hit110 q → False :=
  fun h45 h77 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up77 h77))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban45_65 (_rows : EastVia q) : hit45 q → hit65 q → False :=
  fun h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (rowBound13 _rows)) (rowBound93 _rows)) rfl

theorem ban44_77_104 (_rows : EastVia q) : hit44 q → hit77 q → hit104 q → False :=
  fun h44 h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (rowBound14 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban44_77_102_114 (_rows : EastVia q) : hit44 q → hit77 q → hit102 q → hit114 q → False :=
  fun h44 h77 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban44_77_101_110 (_rows : EastVia q) : hit44 q → hit77 q → hit101 q → hit110 q → False :=
  fun h44 h77 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban44_65 (_rows : EastVia q) : hit44 q → hit65 q → False :=
  fun h44 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (rowBound13 _rows)) (rowBound95 _rows)) rfl

theorem ban43_n42 (_rows : EastVia q) : hit43 q → ¬ hit42 q → False :=
  fun h43 h42 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down42 h42)) (rowBound18 _rows)) rfl

theorem ban42_77 (_rows : EastVia q) : hit42 q → hit77 q → False :=
  fun h42 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up77 h77))) (rowBound15 _rows)) (rowBound99 _rows)) rfl

theorem ban42_65 (_rows : EastVia q) : hit42 q → hit65 q → False :=
  fun h42 h65 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up65 h65))) (rowBound102 _rows)) rfl

theorem ban41_n72 (_rows : EastVia q) : hit41 q → ¬ hit72 q → False :=
  fun h41 h72 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down72 h72)) (rowBound43 _rows)) rfl

theorem ban40_114 (_rows : EastVia q) : hit40 q → hit114 q → False :=
  fun h40 h114 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up114 h114))) (rowBound102 _rows)) rfl

theorem ban40_77_104 (_rows : EastVia q) : hit40 q → hit77 q → hit104 q → False :=
  fun h40 h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban40_77_101_110 (_rows : EastVia q) : hit40 q → hit77 q → hit101 q → hit110 q → False :=
  fun h40 h77 h101 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up77 h77))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban40_65 (_rows : EastVia q) : hit40 q → hit65 q → False :=
  fun h40 h65 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (rowBound108 _rows)) rfl

theorem ban39_110 (_rows : EastVia q) : hit39 q → hit110 q → False :=
  fun h39 h110 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up110 h110))) (rowBound102 _rows)) rfl

theorem ban39_77_104 (_rows : EastVia q) : hit39 q → hit77 q → hit104 q → False :=
  fun h39 h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban39_77_102_114 (_rows : EastVia q) : hit39 q → hit77 q → hit102 q → hit114 q → False :=
  fun h39 h77 h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (Strict.weak (up114 h114))) (rowBound15 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban39_65 (_rows : EastVia q) : hit39 q → hit65 q → False :=
  fun h39 h65 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (rowBound106 _rows)) rfl

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban121 (_rows : EastVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban129 (_rows : EastVia q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban130 (_rows : EastVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban134 (_rows : EastVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban138 (_rows : EastVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban139 (_rows : EastVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban140 (_rows : EastVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban143 (_rows : EastVia q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban148 (_rows : EastVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban149 (_rows : EastVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban150 (_rows : EastVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban151 (_rows : EastVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban153 (_rows : EastVia q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban154 (_rows : EastVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban155 (_rows : EastVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban157 (_rows : EastVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban158 (_rows : EastVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban159 (_rows : EastVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban160 (_rows : EastVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban162 (_rows : EastVia q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban163 (_rows : EastVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban165 (_rows : EastVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban166 (_rows : EastVia q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban167 (_rows : EastVia q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban168 (_rows : EastVia q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban169 (_rows : EastVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban171 (_rows : EastVia q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban172 (_rows : EastVia q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban174 (_rows : EastVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban179 (_rows : EastVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban187 (_rows : EastVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban195 (_rows : EastVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban199 (_rows : EastVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban198_n196 (_rows : EastVia q) : hit198 q → ¬ hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban197_n196 (_rows : EastVia q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban194_n192 (_rows : EastVia q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban193_n192 (_rows : EastVia q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban191_n192 (_rows : EastVia q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban190_n188 (_rows : EastVia q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban189_n188 (_rows : EastVia q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban186_n184 (_rows : EastVia q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban185_n184 (_rows : EastVia q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban183_n184 (_rows : EastVia q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n180 (_rows : EastVia q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban181_n180 (_rows : EastVia q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban178_n176 (_rows : EastVia q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban177_n176 (_rows : EastVia q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban175_196 (_rows : EastVia q) : hit175 q → hit196 q → False :=
  fun h175 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up196 h196))) (rowBound127 _rows)) (rowBound37 _rows)) rfl

theorem ban173_176 (_rows : EastVia q) : hit173 q → hit176 q → False :=
  fun h173 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up176 h176))) (rowBound127 _rows)) (rowBound37 _rows)) rfl

theorem ban164_176 (_rows : EastVia q) : hit164 q → hit176 q → False :=
  fun h164 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up176 h176))) (rowBound123 _rows)) (rowBound37 _rows)) rfl

theorem ban156_196 (_rows : EastVia q) : hit156 q → hit196 q → False :=
  fun h156 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up196 h196))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban147_196 (_rows : EastVia q) : hit147 q → hit196 q → False :=
  fun h147 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up196 h196))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban146_192 (_rows : EastVia q) : hit146 q → hit192 q → False :=
  fun h146 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up192 h192))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban145_184 (_rows : EastVia q) : hit145 q → hit184 q → False :=
  fun h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up184 h184))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban144_176 (_rows : EastVia q) : hit144 q → hit176 q → False :=
  fun h144 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up176 h176))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban137_188 (_rows : EastVia q) : hit137 q → hit188 q → False :=
  fun h137 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up188 h188))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban137_n146 (_rows : EastVia q) : hit137 q → ¬ hit146 q → False :=
  fun h137 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down146 h146)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban136_180 (_rows : EastVia q) : hit136 q → hit180 q → False :=
  fun h136 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up180 h180))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban136_n145 (_rows : EastVia q) : hit136 q → ¬ hit145 q → False :=
  fun h136 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down145 h145)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban133_188 (_rows : EastVia q) : hit133 q → hit188 q → False :=
  fun h133 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up188 h188))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban133_n146 (_rows : EastVia q) : hit133 q → ¬ hit146 q → False :=
  fun h133 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down146 h146)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban132_180 (_rows : EastVia q) : hit132 q → hit180 q → False :=
  fun h132 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up180 h180))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban132_n145 (_rows : EastVia q) : hit132 q → ¬ hit145 q → False :=
  fun h132 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down145 h145)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban131_n135 (_rows : EastVia q) : hit131 q → ¬ hit135 q → False :=
  fun h131 h135 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down135 h135)) (rowBound41 _rows)) rfl

theorem ban128_n126 (_rows : EastVia q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban127_n126 (_rows : EastVia q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban126_142 (_rows : EastVia q) : hit126 q → hit142 q → False :=
  fun h126 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up142 h142))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban125_n122 (_rows : EastVia q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down122 h122)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban124_n122 (_rows : EastVia q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n122 (_rows : EastVia q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban122_135 (_rows : EastVia q) : hit122 q → hit135 q → False :=
  fun h122 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up135 h135))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban120_n118 (_rows : EastVia q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban119_n118 (_rows : EastVia q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban118_170 (_rows : EastVia q) : hit118 q → hit170 q → False :=
  fun h118 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up170 h170))) (rowBound127 _rows)) (rowBound37 _rows)) rfl

theorem ban118_161 (_rows : EastVia q) : hit118 q → hit161 q → False :=
  fun h118 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up161 h161))) (rowBound123 _rows)) (rowBound37 _rows)) rfl

theorem ban118_152 (_rows : EastVia q) : hit118 q → hit152 q → False :=
  fun h118 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up152 h152))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban118_141 (_rows : EastVia q) : hit118 q → hit141 q → False :=
  fun h118 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up141 h141))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests0 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss0 (ctx : Setting q) : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → False := by
  intro h196 h197 h198
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests1 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss1 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → False := by
  intro h176 h177 h178
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  exact failed

private def deal2 : Deal := ![{5, 10}, {8, 9}, {6, 7}, {0, 3}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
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
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit19 q → ¬ hit152 q → ¬ hit156 q → False := by
  intro h19 h152 h156
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests3 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss3 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → False := by
  intro h118 h119 h120
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  exact failed

private def deal4 : Deal := ![{6, 10}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests4 : List Test :=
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

theorem miss4 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → False := by
  intro h110 h111 h112 h113 h135 h136 h137
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  exact failed

private def deal5 : Deal := ![{6, 10}, {8, 9}, {3, 5}, {0, 7}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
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
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss5 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit170 q → ¬ hit173 q → ¬ hit175 q → False := by
  intro h101 h102 h103 h104 h105 h106 h107 h108 h109 h170 h173 h175
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests6 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss6 (ctx : Setting q) : ¬ hit12 q → ¬ hit14 q → ¬ hit64 q → ¬ hit72 q → ¬ hit73 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → False := by
  intro h12 h14 h64 h72 h73 h184 h185 h186
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 1, 2}]

private def tests7 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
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
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False := by
  intro h1 h2 h3 h4 h141 h144 h147
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5}]

private def tests8 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss8 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → False := by
  intro h188 h189 h190 h191
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

private def tests9 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss9 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → False := by
  intro h180 h181 h182 h183
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  exact failed

private def deal10 : Deal := ![{6, 10}, {8, 9}, {4, 7}, {0, 3}]

private def tests10 : List Test :=
  [(0, {0, 1, 2}),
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

theorem miss10 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit152 q → ¬ hit156 q → False := by
  intro h51 h52 h54 h55 h56 h57 h58 h59 h152 h156
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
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

theorem miss11 (ctx : Setting q) : ¬ hit12 q → ¬ hit17 q → ¬ hit64 q → ¬ hit65 q → ¬ hit77 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → False := by
  intro h12 h17 h64 h65 h77 h126 h127 h128
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  exact failed

private def deal12 : Deal := ![{6, 10}, {8, 9}, {3, 4}, {0, 1, 2}]

private def tests12 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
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
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False := by
  intro h78 h79 h80 h81 h82 h83 h84 h85 h86 h87 h88 h89 h141 h144 h147
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  exact failed

private def deal13 : Deal := ![{6, 10}, {3, 4, 5}, {7, 9}, {0, 8}]

private def tests13 : List Test :=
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

theorem miss13 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → False := by
  intro h114 h115 h116 h117 h131 h132 h133
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  exact failed

private def deal14 : Deal := ![{3, 10}, {8, 9}, {6, 7}, {0, 5}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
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
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit18 q → ¬ hit161 q → ¬ hit164 q → False := by
  intro h18 h161 h164
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  exact failed

private def deal15 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 1, 2}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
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

theorem miss15 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → False := by
  intro h141 h142 h144 h145 h146 h147
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{6, 10}, {8, 9}, {4, 5}, {0, 1, 2}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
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
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit141 q → ¬ hit144 q → ¬ hit147 q → False := by
  intro h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h141 h144 h147
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests17 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss17 (ctx : Setting q) : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → False := by
  intro h122 h123 h124 h125
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  exact failed

private def deal18 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests18 : List Test :=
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

theorem miss18 (ctx : Setting q) : ¬ hit14 q → ¬ hit17 q → ¬ hit72 q → ¬ hit74 q → ¬ hit77 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False := by
  intro h14 h17 h72 h74 h77 h192 h193 h194
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaA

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
    miss18 ctx⟩

end Submission.Eleven.Solo.EastViaA

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.EastViaA

structure Evidence (q : Rates) : Prop where
  rows : EastVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 392 394 396
1 offer1 352 354 356
2 offer2 38 304 312
3 offer3 236 238 240
4 offer4 220 222 224 226 270 272 274
5 offer5 202 204 206 208 210 212 214 216 218 340 346 350
6 offer6 24 28 128 144 146 368 370 372
7 offer7 2 4 6 8 282 288 294
8 offer8 376 378 380 382
9 offer9 360 362 364 366
10 offer10 102 104 108 110 112 114 116 118 304 312
11 offer11 24 34 128 130 154 252 254 256
12 offer12 156 158 160 162 164 166 168 170 172 174 176 178 282 288 294
13 offer13 228 230 232 234 262 264 266
14 offer14 36 322 328
15 offer15 282 284 288 290 292 294
16 offer16 78 80 82 84 86 88 90 92 94 96 98 100 282 288 294
17 offer17 244 246 248 250
18 offer18 28 34 144 148 154 384 386 388
19 ban198_n196 397 392
20 ban197_n196 395 392
21 ban194_n192 389 384
22 ban193_n192 387 384
23 ban191_n192 383 384
24 ban190_n188 381 376
25 ban189_n188 379 376
26 ban186_n184 373 368
27 ban185_n184 371 368
29 ban183_n184 367 368
30 ban182_n180 365 360
31 ban181_n180 363 360
32 ban178_n176 357 352
33 ban177_n176 355 352
34 ban175_196 351 393
35 ban173_176 347 353
36 ban164_176 329 353
37 ban156_196 313 393
38 ban147_196 295 393
39 ban146_192 293 385
40 ban145_184 291 369
41 ban144_176 289 353
42 ban137_188 275 377
43 ban137_n146 275 292
44 ban136_180 273 361
45 ban136_n145 273 290
46 ban133_188 267 377
47 ban133_n146 267 292
48 ban132_180 265 361
49 ban132_n145 265 290
50 ban131_n135 263 270
51 ban128_n126 257 252
52 ban127_n126 255 252
53 ban126_142 253 285
54 ban125_n122 251 244
55 ban124_n122 249 244
56 ban123_n122 247 244
57 ban122_135 245 271
58 ban120_n118 241 236
59 ban119_n118 239 236
60 ban118_170 237 341
61 ban118_161 237 323
62 ban118_152 237 305
63 ban118_141 237 283
64 ban108_n105 217 210
65 ban107_n105 215 210
66 ban106_n105 213 210
67 ban103_n64 207 128
70 ban102_117 205 235
71 ban101_113 203 227
72 ban88_101_112 177 203 225
73 ban87_n81 175 162
74 ban85_n81 171 162
75 ban82_n81 165 162
76 ban80_n77 161 154
77 ban80_n81 161 162
78 ban80_n89 161 178
79 ban79_116 159 233
80 ban78_112 157 225
81 ban77_109 155 219
82 ban77_105 155 211
83 ban77_102_116 155 205 233
84 ban77_102_115 155 205 231
85 ban77_101_112 155 203 225
86 ban77_101_111 155 203 223
87 ban74_109 149 219
88 ban74_105 149 211
89 ban74_104 149 209
90 ban74_102 149 205
91 ban74_101 149 203
92 ban73_89 147 179
93 ban73_88 147 177
94 ban73_86 147 173
95 ban73_84 147 169
96 ban73_83 147 167
97 ban73_81 147 163
98 ban73_79 147 159
99 ban73_78 147 157
100 ban72_109 145 219
101 ban72_105 145 211
102 ban72_102_115 145 205 231
103 ban72_102_114 145 205 229
104 ban72_101_111 145 203 223
105 ban72_101_110 145 203 221
106 ban72_89 145 179
107 ban72_88_102 145 177 205
108 ban72_86_102_116 145 173 205 233
109 ban72_86_101_112 145 173 203 225
110 ban72_84_102_116 145 169 205 233
111 ban72_84_101_112 145 169 203 225
112 ban72_83_102_116 145 167 205 233
113 ban72_83_101_112 145 167 203 225
114 ban72_81 145 163
115 ban72_79_101_112 145 159 203 225
116 ban72_78_102_116 145 157 205 233
117 ban59_104 119 209
118 ban59_64 119 129
119 ban58_n54 117 108
120 ban57_104 115 209
121 ban57_64 115 129
122 ban56_n54 113 108
123 ban55_n54 111 108
124 ban54_72_104 109 145 209
125 ban54_64 109 129
126 ban52_72_104 105 145 209
127 ban52_64 105 129
128 ban51_72_104 103 145 209
129 ban51_64 103 129
131 ban50_77 101 155
132 ban50_65 101 131
133 ban49_n42 99 84
134 ban48_104 97 209
135 ban48_102_114 97 205 229
136 ban48_101_110 97 203 221
137 ban48_65 97 131
138 ban47_77_104 95 155 209
139 ban47_77_102_114 95 155 205 229
140 ban47_77_101_110 95 155 203 221
141 ban47_65 95 131
142 ban46_n42 93 84
143 ban45_77_104 91 155 209
144 ban45_77_102_114 91 155 205 229
145 ban45_77_101_110 91 155 203 221
146 ban45_65 91 131
147 ban44_77_104 89 155 209
148 ban44_77_102_114 89 155 205 229
149 ban44_77_101_110 89 155 203 221
150 ban44_65 89 131
151 ban43_n42 87 84
152 ban42_77 85 155
153 ban42_65 85 131
156 ban41_n72 83 144
157 ban40_114 81 229
158 ban40_77_104 81 155 209
159 ban40_77_101_110 81 155 203 221
160 ban40_65 81 131
161 ban39_110 79 221
162 ban39_77_104 79 155 209
163 ban39_77_102_114 79 155 205 229
164 ban39_65 79 131
165 ban17_19 35 39
166 ban14_18 29 37
167 ban4_n2 9 4
168 ban3_n2 7 4
169 ban2_12 5 25
170 ban1_n2 3 4
171 learn171 240 236 0 238 3 0 59
172 learn172 236 0 240 171 0 58
173 learn173 341 0 236 172 0 60
174 learn174 323 0 236 172 0 61
175 learn175 305 0 236 172 0 62
176 learn176 283 0 236 172 0 63
177 learn177 396 392 0 394 0 0 20
178 learn178 392 0 396 177 0 19
179 learn179 351 0 392 178 0 34
180 learn180 313 0 392 178 0 37
181 learn181 295 0 392 178 0 38
182 learn182 38 0 305 175 313 180 0 2
183 learn183 35 0 38 182 0 165
184 learn184 356 352 0 354 1 0 33
185 learn185 352 0 356 184 0 32
186 learn186 347 0 352 185 0 35
187 learn187 329 0 352 185 0 36
188 learn188 289 0 352 185 0 41
189 learn189 36 0 323 174 329 187 0 14
190 learn190 29 0 36 189 0 166
191 learn191 4 6 294 288 282 8 0 2 7 0 170
192 learn192 4 8 288 282 294 0 6 191 0 168
193 learn193 4 0 283 176 295 181 289 188 8 192 0 167
194 learn194 25 0 4 193 0 169
195 learn195 102 108 104 112 114 116 118 304 312 0 111 123 0 10
198 learn198 129 0 305 175 313 180 119 118 115 121 109 125 105 127 103 129 117 119 113 122 0 195
199 learn199 207 0 129 198 0 67
200 learn200 156 162 158 160 166 168 170 172 174 176 178 282 288 294 0 165 75 0 12
202 learn202 156 162 158 160 166 168 172 176 178 282 288 294 0 175 73 171 74 0 200
203 learn203 160 147 0 283 176 295 181 289 188 179 92 177 93 173 94 169 95 167 96 163 97 159 98 157 99 175 73 171 74 0 200
204 learn204 368 372 144 128 24 28 146 0 371 27 0 6
205 learn205 368 146 128 24 28 144 0 373 26 0 204
206 learn206 384 388 144 34 28 154 148 0 387 22 0 18
207 learn207 384 154 34 28 144 148 0 389 21 0 206
208 learn208 80 84 78 82 88 90 92 94 96 98 100 282 288 294 0 87 151 0 16
210 learn210 80 84 78 82 88 90 94 96 100 282 288 294 0 99 133 93 142 0 208
211 learn211 82 131 0 283 176 295 181 289 188 101 132 97 137 95 141 91 146 89 150 85 153 81 160 79 164 99 133 93 142 0 208
212 learn212 248 244 250 0 246 17 0 56
213 learn213 244 250 0 248 212 0 55
214 learn214 244 0 250 213 0 54
215 learn215 271 0 244 214 0 57
216 learn216 263 0 271 215 0 50
218 learn218 252 154 130 128 24 34 0 257 51 255 52 0 11
219 learn219 130 290 144 148 154 0 283 176 295 181 35 183 289 188 29 190 25 194 129 198 252 218 384 207 285 53 293 39 0 15
220 learn220 203 97 274 290 144 0 271 215 227 71 149 91 131 137 221 136 273 45 154 219 225 85 223 86 0 4
221 learn221 155 97 232 266 264 202 0 341 173 351 179 347 186 207 199 263 216 219 81 211 82 209 134 217 64 215 65 213 66 204 5 235 70 231 84 229 135 0 13
222 learn222 204 210 202 206 208 214 216 218 340 346 350 0 212 5 0 66
224 learn224 204 210 202 206 208 218 340 346 350 0 217 64 215 65 0 222
225 learn225 144 97 232 274 266 290 0 341 173 351 179 347 186 207 199 209 134 131 137 203 220 265 49 155 221 148 219 219 87 211 88 205 90 217 64 215 65 0 222
226 learn226 205 232 266 264 145 0 263 216 235 70 231 102 229 103 0 13
228 learn228 364 360 366 0 362 9 0 31
229 learn229 360 366 0 364 228 0 30
232 learn232 225 145 158 203 0 283 176 295 181 289 188 157 80 177 72 155 85 167 113 173 109 169 111 163 114 179 106 160 202 0 76
233 learn233 275 0 377 42 292 43 379 25 381 24 385 39 382 8 0 23
234 learn234 273 0 361 44 290 45 366 229 369 40 0 29
235 learn235 225 203 145 0 159 115 0 232
236 learn236 145 203 0 271 215 275 233 273 234 227 71 221 105 223 104 225 235 0 4
237 learn237 145 209 0 305 175 313 180 119 117 115 120 109 124 105 126 103 128 117 119 113 122 0 195
238 learn238 233 145 156 0 341 173 283 176 351 179 295 181 347 186 289 188 207 199 159 79 219 100 211 101 163 114 179 106 203 236 209 237 161 77 204 224 167 112 169 110 177 107 173 108 0 202
239 learn239 267 0 377 46 292 47 379 25 381 24 385 39 382 8 0 23
240 learn240 265 0 361 48 290 49 366 229 369 40 0 29
241 learn241 233 205 145 0 157 116 0 238
242 learn242 205 145 0 267 239 265 240 233 241 0 226
243 learn243 145 0 341 173 351 179 347 186 207 199 219 100 211 101 203 236 209 237 205 242 0 224
244 learn244 83 0 145 243 0 156
245 learn245 131 0 83 244 0 211
246 learn246 147 0 179 92 160 203 0 78
247 learn247 368 0 29 190 25 194 129 198 145 243 147 246 0 205
248 learn248 291 0 368 247 0 40
249 learn249 205 0 283 176 295 181 289 188 263 216 275 233 267 239 265 240 145 243 83 244 131 245 291 248 235 70 149 90 154 219 85 152 101 131 233 83 231 84 97 225 228 13 81 157 95 139 91 144 89 148 79 163 0 210
250 learn250 96 202 155 0 341 173 283 176 351 179 295 181 347 186 289 188 207 199 83 244 205 249 219 81 211 82 85 152 101 131 208 224 99 133 93 142 87 151 79 162 81 158 89 147 95 138 91 143 0 16
251 learn251 202 96 0 341 173 351 179 347 186 207 199 145 243 131 245 291 248 205 249 155 250 148 219 219 87 211 88 209 89 0 224
252 learn252 96 0 283 176 295 181 289 188 271 215 275 233 273 234 145 243 83 244 131 245 291 248 202 251 227 71 149 91 154 219 85 152 101 131 225 85 223 86 99 133 93 142 87 151 220 4 79 161 81 159 89 149 91 145 95 140 0 16
253 learn253 209 0 96 252 0 134
255 learn255 203 0 275 233 145 243 291 248 96 252 0 220
257 learn257 155 0 341 173 351 179 347 186 207 199 205 249 209 253 203 255 219 81 211 82 0 224
259 learn259 148 0 145 243 131 245 291 248 155 257 0 219
261 learn261 219 0 148 259 0 87
262 learn262 211 0 148 259 0 88
264 impossible 0 341 173 351 179 347 186 207 199 205 249 209 253 203 255 219 261 211 262 0 224
"

end Submission.Eleven.Solo.EastViaA

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noEastViaA (first : frame.left = 0)
    (rows : EastVia (rates weight frame.people frame.tag)) : False := by
  have settings : EastViaA.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityA first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact EastViaA.impossible ⟨rows, EastViaA.all_miss settings⟩

#print axioms noEastViaA
end Submission.Eleven.Solo.Mixed

