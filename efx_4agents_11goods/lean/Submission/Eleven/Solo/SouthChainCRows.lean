import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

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

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yqz (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {8, 9} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit59 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit60 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit61 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit63 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit64 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit67 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit69 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit70 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit71 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit72 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit73 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {10}

def hit74 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit75 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit76 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0}

def hit77 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit79 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1}

def hit80 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3}

def hit82 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2}

def hit83 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit84 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit85 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit86 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit87 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit88 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit89 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit90 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit91 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit92 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit93 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit94 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit95 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit96 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit97 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit98 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit99 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit100 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit101 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit102 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit104 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit106 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit107 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit108 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit109 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit110 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit111 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit112 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit113 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit114 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit115 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit116 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit117 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit118 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit119 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6, 7}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 10}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 6}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 7}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit183 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit184 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit185 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit186 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit188 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 10}

def hit189 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit191 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 10}

def hit192 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit193 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4}

def hit194 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit195 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit196 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit197 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit198 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit199 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit200 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit201 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit202 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit203 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit204 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 10}

def hit205 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit206 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit207 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit208 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit209 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit210 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit211 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit212 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit213 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit214 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit215 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit216 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit217 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit218 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit219 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit226 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit227 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit229 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit231 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit232 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit233 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit234 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit235 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit237 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit238 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit239 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit240 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit241 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit242 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit243 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit244 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit245 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit246 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit247 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit248 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit249 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit250 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit251 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit252 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit253 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit256 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit257 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit258 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit259 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit260 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit261 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit262 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit263 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit264 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 10}

def hit265 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit266 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit267 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 10}

def hit268 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit269 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit270 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit271 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit272 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit273 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit274 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit275 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit276 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6, 7}

def hit277 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit278 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit279 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit280 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit285 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit286 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit287 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit288 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit289 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit290 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 10}

def hit291 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit292 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit293 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 10}

def hit294 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit295 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit296 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit297 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit298 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit299 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit300 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit301 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit302 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit303 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit304 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit305 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit306 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit307 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit308 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit309 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit310 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit311 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 6}

def hit312 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 7}

def hit313 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit314 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit315 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit316 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit317 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit318 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit319 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit320 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 10}

def hit321 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit322 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit323 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 10}

def hit324 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit325 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit326 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit327 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit328 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit329 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit330 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit331 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit332 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit333 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit335 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit336 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit337 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit338 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit339 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit340 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit341 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit342 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit343 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit344 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit345 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit346 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit347 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit348 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit349 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit350 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit351 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit352 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit353 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit354 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit355 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit356 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit357 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit358 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit360 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit361 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit362 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit363 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → False
  offer1 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → False
  offer2 : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → False
  offer3 : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → False
  offer4 : ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit104 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → False
  offer5 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False
  offer6 : ¬ hit32 q → ¬ hit33 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit149 q → ¬ hit150 q → ¬ hit256 q → ¬ hit257 q → False
  offer7 : ¬ hit196 q → ¬ hit197 q → ¬ hit201 q → ¬ hit204 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → False
  offer8 : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → False
  offer9 : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → False
  offer10 : ¬ hit23 q → ¬ hit28 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit212 q → ¬ hit217 q → ¬ hit241 q → ¬ hit252 q → False
  offer11 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit170 q → ¬ hit171 q → ¬ hit175 q → ¬ hit178 q → False
  offer12 : ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit104 q → False
  offer13 : ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit170 q → ¬ hit171 q → ¬ hit175 q → ¬ hit178 q → False
  offer14 : ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit104 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False
  offer15 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → False
  offer16 : ¬ hit170 q → ¬ hit171 q → ¬ hit175 q → ¬ hit178 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → False
  offer17 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → False
  offer18 : ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → False

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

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

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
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

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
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

theorem weigh_yqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit363, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit353, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit340, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit339, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit338, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit337, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit330, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit327, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_wy, cost_vg] at term
  exact strict_of (weigh_wy _) (weigh_vg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_wy, cost_ug] at term
  exact strict_of (weigh_wy _) (weigh_ug _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit316, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit315, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit314, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit312, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit311, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit302, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit301, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit300, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit299, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit298, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit297, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit296, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit288, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit287, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit286, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit285, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit284, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit283, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit276, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit275, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit272, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit271, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit270, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_py, cost_vg] at term
  exact strict_of (weigh_py _) (weigh_vg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_py, cost_ug] at term
  exact strict_of (weigh_py _) (weigh_ug _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit262, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit259, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit257, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit256, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit243, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit242, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit226, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit221, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit208, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit197, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit196, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit186, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit171, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit169, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit168, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit160, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit157, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit150, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit149, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit139, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit138, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit136, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit135, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit134, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit126, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit122, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit121, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit110, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit60, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit48, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit47, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit43, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit38, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit36, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit33, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit32, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit26, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit20, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit19, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit18, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit16, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_xp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xp _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_xp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xp _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_xw, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xw _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_xw, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xw _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit64, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit65, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit77, cost_yz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yz _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit78, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit88, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit95, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_uvg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvg _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit188, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit191, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit193, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit196, cost_yq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yq _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit197, cost_yq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yq _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit204, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit241, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit252, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit256, cost_de, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_de _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit257, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_py, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_py _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_py, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_py _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_py, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_py _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down278 (term : ¬ hit278 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_uvg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvg _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_uvg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uvg _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_wy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wy _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_wy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wy _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_wy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wy _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit326, cost_wz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wz _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit332, cost_wz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wz _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit338, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit342, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit344, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit345, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit349, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit350, cost_xqz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xqz _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit352, cost_yq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yq _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit357, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit358, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound9 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound20 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_wpy _) (_rows.B_wpy_xz)

theorem rowBound21 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound32 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound34 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound35 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound38 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound50 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound51 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound52 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound53 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound54 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound55 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound56 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound57 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound58 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.B_wpy_de)

theorem rowBound60 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound61 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound62 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound63 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.A_de_uvx)

theorem rowBound64 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound67 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound69 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound71 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound72 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound73 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound74 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound75 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound76 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound77 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound78 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound80 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound81 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound82 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound84 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound86 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound87 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound88 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound89 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound90 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound91 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound92 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound93 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound95 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound97 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound99 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound100 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound101 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound102 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound103 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound104 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound105 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound106 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound107 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound108 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound111 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound113 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound115 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound117 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound119 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound121 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound132 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound133 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound134 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound135 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound136 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound137 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound138 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound139 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound140 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound141 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound142 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound143 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound144 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound145 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound146 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound147 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound148 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound149 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound152 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound153 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : SouthChain q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : SouthChain q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban3 (_rows : SouthChain q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban4 (_rows : SouthChain q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : SouthChain q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban6 (_rows : SouthChain q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban7 (_rows : SouthChain q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8 (_rows : SouthChain q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban9 (_rows : SouthChain q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban10 (_rows : SouthChain q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban11 (_rows : SouthChain q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem ban12 (_rows : SouthChain q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban13 (_rows : SouthChain q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban14 (_rows : SouthChain q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban15 (_rows : SouthChain q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban16 (_rows : SouthChain q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban17 (_rows : SouthChain q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban18 (_rows : SouthChain q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban19 (_rows : SouthChain q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound82 _rows)) rfl

theorem ban20 (_rows : SouthChain q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound84 _rows)) rfl

theorem ban21 (_rows : SouthChain q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound86 _rows)) rfl

theorem ban22 (_rows : SouthChain q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound74 _rows)) rfl

theorem ban24 (_rows : SouthChain q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound49 _rows)) rfl

theorem ban25 (_rows : SouthChain q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound78 _rows)) rfl

theorem ban26 (_rows : SouthChain q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound0 _rows)) rfl

theorem ban27 (_rows : SouthChain q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound72 _rows)) rfl

theorem ban29 (_rows : SouthChain q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound51 _rows)) rfl

theorem ban30 (_rows : SouthChain q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound50 _rows)) rfl

theorem ban31 (_rows : SouthChain q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound76 _rows)) rfl

theorem ban34 (_rows : SouthChain q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound80 _rows)) rfl

theorem ban37 (_rows : SouthChain q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban49 (_rows : SouthChain q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound4 _rows)) (rowBound73 _rows)) rfl

theorem ban79_n78 (_rows : SouthChain q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound67 _rows)) rfl

theorem ban76_n77 (_rows : SouthChain q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound87 _rows)) rfl

theorem ban75_n78 (_rows : SouthChain q) : hit75 q → ¬ hit78 q → False :=
  fun h75 h78 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down78 h78)) (rowBound5 _rows)) rfl

theorem ban73_n77 (_rows : SouthChain q) : hit73 q → ¬ hit77 q → False :=
  fun h73 h77 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down77 h77)) (rowBound67 _rows)) rfl

theorem ban70_n65 (_rows : SouthChain q) : hit70 q → ¬ hit65 q → False :=
  fun h70 h65 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down65 h65)) (rowBound6 _rows)) rfl

theorem ban66_n65 (_rows : SouthChain q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound67 _rows)) rfl

theorem ban63_n64 (_rows : SouthChain q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound87 _rows)) rfl

theorem ban61_n64 (_rows : SouthChain q) : hit61 q → ¬ hit64 q → False :=
  fun h61 h64 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down64 h64)) (rowBound67 _rows)) rfl

theorem ban58_n54 (_rows : SouthChain q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound6 _rows)) rfl

theorem ban55_n54 (_rows : SouthChain q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound67 _rows)) rfl

theorem ban52_n53 (_rows : SouthChain q) : hit52 q → ¬ hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down53 h53)) (rowBound87 _rows)) rfl

theorem ban51_n54 (_rows : SouthChain q) : hit51 q → ¬ hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down54 h54)) (rowBound5 _rows)) rfl

theorem ban46_n41 (_rows : SouthChain q) : hit46 q → ¬ hit41 q → False :=
  fun h46 h41 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound6 _rows)) rfl

theorem ban42_n41 (_rows : SouthChain q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound67 _rows)) rfl

theorem ban39_n40 (_rows : SouthChain q) : hit39 q → ¬ hit40 q → False :=
  fun h39 h40 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down40 h40)) (rowBound87 _rows)) rfl

theorem ban38_n41 (_rows : SouthChain q) : hit38 q → ¬ hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down41 h41)) (rowBound5 _rows)) rfl

theorem ban33_82 (_rows : SouthChain q) : hit33 q → hit82 q → False :=
  fun h33 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up82 h82))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban33_81 (_rows : SouthChain q) : hit33 q → hit81 q → False :=
  fun h33 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban33_80 (_rows : SouthChain q) : hit33 q → hit80 q → False :=
  fun h33 h80 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (rowBound2 _rows)) rfl

theorem ban33_78 (_rows : SouthChain q) : hit33 q → hit78 q → False :=
  fun h33 h78 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up78 h78))) (rowBound71 _rows)) rfl

theorem ban33_77 (_rows : SouthChain q) : hit33 q → hit77 q → False :=
  fun h33 h77 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up77 h77))) (rowBound1 _rows)) rfl

theorem ban33_74 (_rows : SouthChain q) : hit33 q → hit74 q → False :=
  fun h33 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up74 h74))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban33_72 (_rows : SouthChain q) : hit33 q → hit72 q → False :=
  fun h33 h72 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up72 h72))) (rowBound84 _rows)) rfl

theorem ban33_71 (_rows : SouthChain q) : hit33 q → hit71 q → False :=
  fun h33 h71 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up71 h71))) (rowBound82 _rows)) rfl

theorem ban32_69 (_rows : SouthChain q) : hit32 q → hit69 q → False :=
  fun h32 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up69 h69))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban32_68 (_rows : SouthChain q) : hit32 q → hit68 q → False :=
  fun h32 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up68 h68))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban32_67 (_rows : SouthChain q) : hit32 q → hit67 q → False :=
  fun h32 h67 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up67 h67))) (rowBound2 _rows)) rfl

theorem ban32_65 (_rows : SouthChain q) : hit32 q → hit65 q → False :=
  fun h32 h65 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (rowBound71 _rows)) rfl

theorem ban32_64 (_rows : SouthChain q) : hit32 q → hit64 q → False :=
  fun h32 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up64 h64))) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban32_62 (_rows : SouthChain q) : hit32 q → hit62 q → False :=
  fun h32 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up62 h62))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban32_60 (_rows : SouthChain q) : hit32 q → hit60 q → False :=
  fun h32 h60 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (rowBound84 _rows)) rfl

theorem ban32_59 (_rows : SouthChain q) : hit32 q → hit59 q → False :=
  fun h32 h59 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up59 h59))) (rowBound82 _rows)) rfl

theorem ban28_57 (_rows : SouthChain q) : hit28 q → hit57 q → False :=
  fun h28 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up57 h57))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban28_56 (_rows : SouthChain q) : hit28 q → hit56 q → False :=
  fun h28 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban28_54 (_rows : SouthChain q) : hit28 q → hit54 q → False :=
  fun h28 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban28_53 (_rows : SouthChain q) : hit28 q → hit53 q → False :=
  fun h28 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up53 h53))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban28_50 (_rows : SouthChain q) : hit28 q → hit50 q → False :=
  fun h28 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up50 h50))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban28_48 (_rows : SouthChain q) : hit28 q → hit48 q → False :=
  fun h28 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound84 _rows)) rfl

theorem ban28_47 (_rows : SouthChain q) : hit28 q → hit47 q → False :=
  fun h28 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (rowBound4 _rows)) (rowBound82 _rows)) rfl

theorem ban23_45 (_rows : SouthChain q) : hit23 q → hit45 q → False :=
  fun h23 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up45 h45))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban23_44 (_rows : SouthChain q) : hit23 q → hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up44 h44))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound3 _rows)) rfl

theorem ban23_43 (_rows : SouthChain q) : hit23 q → hit43 q → False :=
  fun h23 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban23_41 (_rows : SouthChain q) : hit23 q → hit41 q → False :=
  fun h23 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban23_40 (_rows : SouthChain q) : hit23 q → hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban23_36 (_rows : SouthChain q) : hit23 q → hit36 q → False :=
  fun h23 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up36 h36))) (rowBound4 _rows)) (rowBound84 _rows)) rfl

theorem ban23_35 (_rows : SouthChain q) : hit23 q → hit35 q → False :=
  fun h23 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (rowBound4 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban99 (_rows : SouthChain q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem ban100 (_rows : SouthChain q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban102 (_rows : SouthChain q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban103 (_rows : SouthChain q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban105 (_rows : SouthChain q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban106 (_rows : SouthChain q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban107 (_rows : SouthChain q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban108 (_rows : SouthChain q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban109 (_rows : SouthChain q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound107 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban110 (_rows : SouthChain q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound105 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban111 (_rows : SouthChain q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban112 (_rows : SouthChain q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound88 _rows)) (rowBound43 _rows)) rfl

theorem ban113 (_rows : SouthChain q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban114 (_rows : SouthChain q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban115 (_rows : SouthChain q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban116 (_rows : SouthChain q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban117 (_rows : SouthChain q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban118 (_rows : SouthChain q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound43 _rows)) (rowBound10 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban119 (_rows : SouthChain q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound43 _rows)) rfl

theorem ban120 (_rows : SouthChain q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound43 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban130 (_rows : SouthChain q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban134 (_rows : SouthChain q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban137 (_rows : SouthChain q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (up137 h137) (rowBound13 _rows)) rfl

theorem ban147 (_rows : SouthChain q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban148 (_rows : SouthChain q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound95 _rows)) (rowBound46 _rows)) rfl

theorem ban151 (_rows : SouthChain q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban156 (_rows : SouthChain q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound104 _rows)) rfl

theorem ban157 (_rows : SouthChain q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound106 _rows)) rfl

theorem ban158 (_rows : SouthChain q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound108 _rows)) rfl

theorem ban159 (_rows : SouthChain q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (up159 h159) (rowBound100 _rows)) rfl

theorem ban160 (_rows : SouthChain q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (up160 h160) (rowBound9 _rows)) rfl

theorem ban161 (_rows : SouthChain q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound88 _rows)) rfl

theorem ban162 (_rows : SouthChain q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound15 _rows)) rfl

theorem ban163 (_rows : SouthChain q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound16 _rows)) rfl

theorem ban164 (_rows : SouthChain q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound90 _rows)) rfl

theorem ban165 (_rows : SouthChain q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound14 _rows)) rfl

theorem ban166 (_rows : SouthChain q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound92 _rows)) rfl

theorem ban167 (_rows : SouthChain q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound19 _rows)) rfl

theorem ban168 (_rows : SouthChain q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound20 _rows)) rfl

theorem ban169 (_rows : SouthChain q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound102 _rows)) rfl

theorem ban172 (_rows : SouthChain q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban173 (_rows : SouthChain q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban174 (_rows : SouthChain q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban176 (_rows : SouthChain q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban177 (_rows : SouthChain q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (rowBound93 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban179 (_rows : SouthChain q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) (rowBound10 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban180 (_rows : SouthChain q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban181 (_rows : SouthChain q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban185 (_rows : SouthChain q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound93 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) rfl

theorem ban187 (_rows : SouthChain q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound103 _rows)) rfl

theorem ban189 (_rows : SouthChain q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound103 _rows)) rfl

theorem ban190 (_rows : SouthChain q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound14 _rows)) rfl

theorem ban192 (_rows : SouthChain q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) rfl

theorem ban195 (_rows : SouthChain q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound103 _rows)) rfl

theorem ban198 (_rows : SouthChain q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound43 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban199 (_rows : SouthChain q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound12 _rows)) rfl

theorem ban200 (_rows : SouthChain q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound15 _rows)) rfl

theorem ban202 (_rows : SouthChain q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound99 _rows)) rfl

theorem ban203 (_rows : SouthChain q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban205 (_rows : SouthChain q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) rfl

theorem ban206 (_rows : SouthChain q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban207 (_rows : SouthChain q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban194_n193 (_rows : SouthChain q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound46 _rows)) rfl

theorem ban186_n193 (_rows : SouthChain q) : hit186 q → ¬ hit193 q → False :=
  fun h186 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down193 h193)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban184_n188 (_rows : SouthChain q) : hit184 q → ¬ hit188 q → False :=
  fun h184 h188 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down188 h188)) (rowBound89 _rows)) rfl

theorem ban184_n191 (_rows : SouthChain q) : hit184 q → ¬ hit191 q → False :=
  fun h184 h191 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down191 h191)) (rowBound91 _rows)) rfl

theorem ban184_n193 (_rows : SouthChain q) : hit184 q → ¬ hit193 q → False :=
  fun h184 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down193 h193)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban178_n104 (_rows : SouthChain q) : hit178 q → ¬ hit104 q → False :=
  fun h178 h104 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down104 h104)) (rowBound45 _rows)) rfl

theorem ban175_n101 (_rows : SouthChain q) : hit175 q → ¬ hit101 q → False :=
  fun h175 h101 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down101 h101)) (rowBound45 _rows)) rfl

theorem ban171_n197 (_rows : SouthChain q) : hit171 q → ¬ hit197 q → False :=
  fun h171 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down197 h197)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban170_n196 (_rows : SouthChain q) : hit170 q → ¬ hit196 q → False :=
  fun h170 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down196 h196)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban155_n139 (_rows : SouthChain q) : hit155 q → ¬ hit139 q → False :=
  fun h155 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down139 h139)) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban154_n145 (_rows : SouthChain q) : hit154 q → ¬ hit145 q → False :=
  fun h154 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) rfl

theorem ban153_n139 (_rows : SouthChain q) : hit153 q → ¬ hit139 q → False :=
  fun h153 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down139 h139)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban153_n141 (_rows : SouthChain q) : hit153 q → ¬ hit141 q → False :=
  fun h153 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down141 h141)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) rfl

theorem ban152_n139 (_rows : SouthChain q) : hit152 q → ¬ hit139 q → False :=
  fun h152 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down139 h139)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban150_n139 (_rows : SouthChain q) : hit150 q → ¬ hit139 q → False :=
  fun h150 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down139 h139)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban146_n145 (_rows : SouthChain q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban144_n145 (_rows : SouthChain q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) rfl

theorem ban143_n141 (_rows : SouthChain q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban142_n139 (_rows : SouthChain q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound103 _rows)) rfl

theorem ban140_n139 (_rows : SouthChain q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban140_n141 (_rows : SouthChain q) : hit140 q → ¬ hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) rfl

theorem ban139_193 (_rows : SouthChain q) : hit139 q → hit193 q → False :=
  fun h139 h193 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up193 h193))) (rowBound93 _rows)) rfl

theorem ban138_n139 (_rows : SouthChain q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound103 _rows)) rfl

theorem ban133_n128 (_rows : SouthChain q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (down128 h128)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban133_n139 (_rows : SouthChain q) : hit133 q → ¬ hit139 q → False :=
  fun h133 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down139 h139)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban132_n126 (_rows : SouthChain q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban131_191 (_rows : SouthChain q) : hit131 q → hit191 q → False :=
  fun h131 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up191 h191))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban131_188 (_rows : SouthChain q) : hit131 q → hit188 q → False :=
  fun h131 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up188 h188))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban131_149_193_204 (_rows : SouthChain q) : hit131 q → hit149 q → hit193 q → hit204 q → False :=
  fun h131 h149 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban131_149_193_201 (_rows : SouthChain q) : hit131 q → hit149 q → hit193 q → hit201 q → False :=
  fun h131 h149 h193 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (Strict.weak (up201 h201))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban131_145_193 (_rows : SouthChain q) : hit131 q → hit145 q → hit193 q → False :=
  fun h131 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban131_141_193 (_rows : SouthChain q) : hit131 q → hit141 q → hit193 q → False :=
  fun h131 h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban129_n128 (_rows : SouthChain q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound46 _rows)) rfl

theorem ban128_149_204 (_rows : SouthChain q) : hit128 q → hit149 q → hit204 q → False :=
  fun h128 h149 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up204 h204))) (rowBound89 _rows)) rfl

theorem ban128_149_201 (_rows : SouthChain q) : hit128 q → hit149 q → hit201 q → False :=
  fun h128 h149 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up201 h201))) (rowBound91 _rows)) rfl

theorem ban128_145 (_rows : SouthChain q) : hit128 q → hit145 q → False :=
  fun h128 h145 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up145 h145))) (rowBound89 _rows)) rfl

theorem ban128_141 (_rows : SouthChain q) : hit128 q → hit141 q → False :=
  fun h128 h141 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up141 h141))) (rowBound91 _rows)) rfl

theorem ban128_139_191 (_rows : SouthChain q) : hit128 q → hit139 q → hit191 q → False :=
  fun h128 h139 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban128_139_188 (_rows : SouthChain q) : hit128 q → hit139 q → hit188 q → False :=
  fun h128 h139 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban127_n126 (_rows : SouthChain q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) rfl

theorem ban127_n128 (_rows : SouthChain q) : hit127 q → ¬ hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound97 _rows)) rfl

theorem ban126_191 (_rows : SouthChain q) : hit126 q → hit191 q → False :=
  fun h126 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban126_188 (_rows : SouthChain q) : hit126 q → hit188 q → False :=
  fun h126 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban126_149_193_204 (_rows : SouthChain q) : hit126 q → hit149 q → hit193 q → hit204 q → False :=
  fun h126 h149 h193 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (Strict.weak (up204 h204))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban126_149_193_201 (_rows : SouthChain q) : hit126 q → hit149 q → hit193 q → hit201 q → False :=
  fun h126 h149 h193 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up149 h149))) (Strict.weak (up193 h193))) (Strict.weak (up201 h201))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban126_145_193 (_rows : SouthChain q) : hit126 q → hit145 q → hit193 q → False :=
  fun h126 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban126_141_193 (_rows : SouthChain q) : hit126 q → hit141 q → hit193 q → False :=
  fun h126 h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban125_n126 (_rows : SouthChain q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound103 _rows)) rfl

theorem ban125_n131 (_rows : SouthChain q) : hit125 q → ¬ hit131 q → False :=
  fun h125 h131 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down131 h131)) (rowBound93 _rows)) rfl

theorem ban124_n128 (_rows : SouthChain q) : hit124 q → ¬ hit128 q → False :=
  fun h124 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down128 h128)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban123_n126 (_rows : SouthChain q) : hit123 q → ¬ hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down126 h126)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban123_n128 (_rows : SouthChain q) : hit123 q → ¬ hit128 q → False :=
  fun h123 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down128 h128)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban104_n145 (_rows : SouthChain q) : hit104 q → ¬ hit145 q → False :=
  fun h104 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down145 h145)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban104_n204 (_rows : SouthChain q) : hit104 q → ¬ hit204 q → False :=
  fun h104 h204 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down204 h204)) (rowBound46 _rows)) rfl

theorem ban101_128 (_rows : SouthChain q) : hit101 q → hit128 q → False :=
  fun h101 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up128 h128))) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban101_n141 (_rows : SouthChain q) : hit101 q → ¬ hit141 q → False :=
  fun h101 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down141 h141)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban96_n95 (_rows : SouthChain q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down95 h95)) (down95 h95)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban95_197 (_rows : SouthChain q) : hit95 q → hit197 q → False :=
  fun h95 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban95_183 (_rows : SouthChain q) : hit95 q → hit183 q → False :=
  fun h95 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up183 h183))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban95_136_204 (_rows : SouthChain q) : hit95 q → hit136 q → hit204 q → False :=
  fun h95 h136 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up136 h136))) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban95_136_201 (_rows : SouthChain q) : hit95 q → hit136 q → hit201 q → False :=
  fun h95 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban95_136_193 (_rows : SouthChain q) : hit95 q → hit136 q → hit193 q → False :=
  fun h95 h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up136 h136))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban95_128_136_191 (_rows : SouthChain q) : hit95 q → hit128 q → hit136 q → hit191 q → False :=
  fun h95 h128 h136 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban95_128_136_188 (_rows : SouthChain q) : hit95 q → hit128 q → hit136 q → hit188 q → False :=
  fun h95 h128 h136 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban95_122_204 (_rows : SouthChain q) : hit95 q → hit122 q → hit204 q → False :=
  fun h95 h122 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban95_122_201 (_rows : SouthChain q) : hit95 q → hit122 q → hit201 q → False :=
  fun h95 h122 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban95_122_191 (_rows : SouthChain q) : hit95 q → hit122 q → hit191 q → False :=
  fun h95 h122 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban95_122_188 (_rows : SouthChain q) : hit95 q → hit122 q → hit188 q → False :=
  fun h95 h122 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban95_122_145_193 (_rows : SouthChain q) : hit95 q → hit122 q → hit145 q → hit193 q → False :=
  fun h95 h122 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban95_122_141_193 (_rows : SouthChain q) : hit95 q → hit122 q → hit141 q → hit193 q → False :=
  fun h95 h122 h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban95_101_122 (_rows : SouthChain q) : hit95 q → hit101 q → hit122 q → False :=
  fun h95 h101 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban95_98 (_rows : SouthChain q) : hit95 q → hit98 q → False :=
  fun h95 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (rowBound97 _rows)) (rowBound43 _rows)) rfl

theorem ban94_n95 (_rows : SouthChain q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound99 _rows)) rfl

theorem ban93_n95 (_rows : SouthChain q) : hit93 q → ¬ hit95 q → False :=
  fun h93 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down95 h95)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban92_n95 (_rows : SouthChain q) : hit92 q → ¬ hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down95 h95)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban91_n95 (_rows : SouthChain q) : hit91 q → ¬ hit95 q → False :=
  fun h91 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down95 h95)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban90_n95 (_rows : SouthChain q) : hit90 q → ¬ hit95 q → False :=
  fun h90 h95 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down95 h95)) (rowBound95 _rows)) rfl

theorem ban89_n88 (_rows : SouthChain q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound97 _rows)) rfl

theorem ban88_196 (_rows : SouthChain q) : hit88 q → hit196 q → False :=
  fun h88 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban88_182 (_rows : SouthChain q) : hit88 q → hit182 q → False :=
  fun h88 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up182 h182))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban88_135_204 (_rows : SouthChain q) : hit88 q → hit135 q → hit204 q → False :=
  fun h88 h135 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban88_135_201 (_rows : SouthChain q) : hit88 q → hit135 q → hit201 q → False :=
  fun h88 h135 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban88_135_193 (_rows : SouthChain q) : hit88 q → hit135 q → hit193 q → False :=
  fun h88 h135 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) rfl

theorem ban88_128_135_191 (_rows : SouthChain q) : hit88 q → hit128 q → hit135 q → hit191 q → False :=
  fun h88 h128 h135 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban88_128_135_188 (_rows : SouthChain q) : hit88 q → hit128 q → hit135 q → hit188 q → False :=
  fun h88 h128 h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban88_121_204 (_rows : SouthChain q) : hit88 q → hit121 q → hit204 q → False :=
  fun h88 h121 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban88_121_201 (_rows : SouthChain q) : hit88 q → hit121 q → hit201 q → False :=
  fun h88 h121 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up201 h201))) (rowBound43 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban88_121_191 (_rows : SouthChain q) : hit88 q → hit121 q → hit191 q → False :=
  fun h88 h121 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up191 h191))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban88_121_188 (_rows : SouthChain q) : hit88 q → hit121 q → hit188 q → False :=
  fun h88 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban88_121_145_193 (_rows : SouthChain q) : hit88 q → hit121 q → hit145 q → hit193 q → False :=
  fun h88 h121 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban88_121_141_193 (_rows : SouthChain q) : hit88 q → hit121 q → hit141 q → hit193 q → False :=
  fun h88 h121 h141 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up121 h121))) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban88_104_121 (_rows : SouthChain q) : hit88 q → hit104 q → hit121 q → False :=
  fun h88 h104 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up104 h104))) (Strict.weak (up121 h121))) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban88_101_121 (_rows : SouthChain q) : hit88 q → hit101 q → hit121 q → False :=
  fun h88 h101 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (rowBound97 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban88_97 (_rows : SouthChain q) : hit88 q → hit97 q → False :=
  fun h88 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up97 h97))) (rowBound97 _rows)) (rowBound43 _rows)) rfl

theorem ban87_n88 (_rows : SouthChain q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound99 _rows)) rfl

theorem ban86_n88 (_rows : SouthChain q) : hit86 q → ¬ hit88 q → False :=
  fun h86 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down88 h88)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban85_n88 (_rows : SouthChain q) : hit85 q → ¬ hit88 q → False :=
  fun h85 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down88 h88)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban84_n88 (_rows : SouthChain q) : hit84 q → ¬ hit88 q → False :=
  fun h84 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down88 h88)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban83_n88 (_rows : SouthChain q) : hit83 q → ¬ hit88 q → False :=
  fun h83 h88 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down88 h88)) (rowBound95 _rows)) rfl

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban213 (_rows : SouthChain q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound52 _rows)) rfl

theorem ban214 (_rows : SouthChain q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound28 _rows)) rfl

theorem ban215 (_rows : SouthChain q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban216 (_rows : SouthChain q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban218 (_rows : SouthChain q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound54 _rows)) rfl

theorem ban219 (_rows : SouthChain q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound53 _rows)) rfl

theorem ban220 (_rows : SouthChain q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound117 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban221 (_rows : SouthChain q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound42 _rows)) rfl

theorem ban222 (_rows : SouthChain q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban223 (_rows : SouthChain q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban224 (_rows : SouthChain q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban225 (_rows : SouthChain q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban230 (_rows : SouthChain q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban231 (_rows : SouthChain q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban232 (_rows : SouthChain q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban233 (_rows : SouthChain q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound115 _rows)) (rowBound26 _rows)) rfl

theorem ban234 (_rows : SouthChain q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban235 (_rows : SouthChain q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban236 (_rows : SouthChain q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban237 (_rows : SouthChain q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban238 (_rows : SouthChain q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban229_n226 (_rows : SouthChain q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down226 h226)) (rowBound117 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban228_n226 (_rows : SouthChain q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n226 (_rows : SouthChain q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban217_226 (_rows : SouthChain q) : hit217 q → hit226 q → False :=
  fun h217 h226 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up226 h226))) (rowBound23 _rows)) rfl

theorem ban211_n208 (_rows : SouthChain q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down208 h208)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban210_n208 (_rows : SouthChain q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban209_n208 (_rows : SouthChain q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban208_212 (_rows : SouthChain q) : hit208 q → hit212 q → False :=
  fun h208 h212 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up212 h212))) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban239 (_rows : SouthChain q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound152 _rows)) rfl

theorem ban240 (_rows : SouthChain q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound140 _rows)) rfl

theorem ban242 (_rows : SouthChain q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound144 _rows)) rfl

theorem ban243 (_rows : SouthChain q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound32 _rows)) rfl

theorem ban244 (_rows : SouthChain q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound132 _rows)) rfl

theorem ban245 (_rows : SouthChain q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound39 _rows)) rfl

theorem ban246 (_rows : SouthChain q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound40 _rows)) rfl

theorem ban247 (_rows : SouthChain q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban248 (_rows : SouthChain q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound134 _rows)) rfl

theorem ban249 (_rows : SouthChain q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound38 _rows)) rfl

theorem ban250 (_rows : SouthChain q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban251 (_rows : SouthChain q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound138 _rows)) rfl

theorem ban253 (_rows : SouthChain q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound57 _rows)) rfl

theorem ban254 (_rows : SouthChain q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound136 _rows)) rfl

theorem ban255 (_rows : SouthChain q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound142 _rows)) rfl

theorem ban258 (_rows : SouthChain q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound146 _rows)) rfl

theorem ban297 (_rows : SouthChain q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound148 _rows)) (rowBound64 _rows)) rfl

theorem ban298 (_rows : SouthChain q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound64 _rows)) rfl

theorem ban299 (_rows : SouthChain q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound149 _rows)) (rowBound64 _rows)) rfl

theorem ban300 (_rows : SouthChain q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound148 _rows)) (rowBound64 _rows)) (rowBound34 _rows)) rfl

theorem ban301 (_rows : SouthChain q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound144 _rows)) (rowBound64 _rows)) rfl

theorem ban302 (_rows : SouthChain q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban303 (_rows : SouthChain q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban304 (_rows : SouthChain q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound64 _rows)) (rowBound39 _rows)) rfl

theorem ban305 (_rows : SouthChain q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound137 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban306 (_rows : SouthChain q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound135 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban307 (_rows : SouthChain q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban308 (_rows : SouthChain q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound64 _rows)) (rowBound38 _rows)) rfl

theorem ban309 (_rows : SouthChain q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound133 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban310 (_rows : SouthChain q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban311 (_rows : SouthChain q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban312 (_rows : SouthChain q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban313 (_rows : SouthChain q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound145 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban359_n358 (_rows : SouthChain q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound133 _rows)) rfl

theorem ban356_n357 (_rows : SouthChain q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound153 _rows)) rfl

theorem ban354_n352 (_rows : SouthChain q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound34 _rows)) rfl

theorem ban353_n352 (_rows : SouthChain q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound47 _rows)) rfl

theorem ban351_n342 (_rows : SouthChain q) : hit351 q → ¬ hit342 q → False :=
  fun h351 h342 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down342 h342)) (rowBound141 _rows)) rfl

theorem ban351_n350 (_rows : SouthChain q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound139 _rows)) rfl

theorem ban348_n349 (_rows : SouthChain q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound141 _rows)) rfl

theorem ban346_n345 (_rows : SouthChain q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound133 _rows)) rfl

theorem ban343_n344 (_rows : SouthChain q) : hit343 q → ¬ hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound153 _rows)) rfl

theorem ban341_n342 (_rows : SouthChain q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban340_n338 (_rows : SouthChain q) : hit340 q → ¬ hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound34 _rows)) rfl

theorem ban340_n344 (_rows : SouthChain q) : hit340 q → ¬ hit344 q → False :=
  fun h340 h344 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down344 h344)) (rowBound133 _rows)) rfl

theorem ban339_n338 (_rows : SouthChain q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound47 _rows)) rfl

theorem ban334_n333 (_rows : SouthChain q) : hit334 q → ¬ hit333 q → False :=
  fun h334 h333 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (rowBound133 _rows)) rfl

theorem ban331_n332 (_rows : SouthChain q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound153 _rows)) rfl

theorem ban328_n326 (_rows : SouthChain q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound34 _rows)) rfl

theorem ban327_n326 (_rows : SouthChain q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound47 _rows)) rfl

theorem ban325_350 (_rows : SouthChain q) : hit325 q → hit350 q → False :=
  fun h325 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up350 h350))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban322_n321 (_rows : SouthChain q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound133 _rows)) rfl

theorem ban322_n323 (_rows : SouthChain q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound153 _rows)) rfl

theorem ban319_n320 (_rows : SouthChain q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound153 _rows)) rfl

theorem ban319_n321 (_rows : SouthChain q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound135 _rows)) rfl

theorem ban318_361 (_rows : SouthChain q) : hit318 q → hit361 q → False :=
  fun h318 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up361 h361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban318_350 (_rows : SouthChain q) : hit318 q → hit350 q → False :=
  fun h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban316_n241 (_rows : SouthChain q) : hit316 q → ¬ hit241 q → False :=
  fun h316 h241 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down241 h241)) (rowBound64 _rows)) rfl

theorem ban315_n314 (_rows : SouthChain q) : hit315 q → ¬ hit314 q → False :=
  fun h315 h314 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down314 h314)) (rowBound47 _rows)) rfl

theorem ban296_349 (_rows : SouthChain q) : hit296 q → hit349 q → False :=
  fun h296 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up349 h349))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban296_n257 (_rows : SouthChain q) : hit296 q → ¬ hit257 q → False :=
  fun h296 h257 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down257 h257)) (rowBound64 _rows)) rfl

theorem ban292_n291 (_rows : SouthChain q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound133 _rows)) rfl

theorem ban292_n293 (_rows : SouthChain q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound153 _rows)) rfl

theorem ban289_n290 (_rows : SouthChain q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound153 _rows)) rfl

theorem ban289_n291 (_rows : SouthChain q) : hit289 q → ¬ hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down291 h291)) (rowBound135 _rows)) rfl

theorem ban288_n256 (_rows : SouthChain q) : hit288 q → ¬ hit256 q → False :=
  fun h288 h256 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down256 h256)) (rowBound64 _rows)) rfl

theorem ban287_n285 (_rows : SouthChain q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound34 _rows)) rfl

theorem ban286_n285 (_rows : SouthChain q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound47 _rows)) rfl

theorem ban284_n276 (_rows : SouthChain q) : hit284 q → ¬ hit276 q → False :=
  fun h284 h276 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down276 h276)) (rowBound145 _rows)) rfl

theorem ban284_n282 (_rows : SouthChain q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound137 _rows)) rfl

theorem ban283_n274 (_rows : SouthChain q) : hit283 q → ¬ hit274 q → False :=
  fun h283 h274 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down274 h274)) (rowBound141 _rows)) rfl

theorem ban283_n279 (_rows : SouthChain q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban282_347 (_rows : SouthChain q) : hit282 q → hit347 q → False :=
  fun h282 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up347 h347))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban282_345 (_rows : SouthChain q) : hit282 q → hit345 q → False :=
  fun h282 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up345 h345))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban282_344 (_rows : SouthChain q) : hit282 q → hit344 q → False :=
  fun h282 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up344 h344))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban282_293_349 (_rows : SouthChain q) : hit282 q → hit293 q → hit349 q → False :=
  fun h282 h293 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up293 h293))) (Strict.weak (up349 h349))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban282_290_349 (_rows : SouthChain q) : hit282 q → hit290 q → hit349 q → False :=
  fun h282 h290 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban281_347 (_rows : SouthChain q) : hit281 q → hit347 q → False :=
  fun h281 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up347 h347))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban281_345 (_rows : SouthChain q) : hit281 q → hit345 q → False :=
  fun h281 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up345 h345))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban281_344 (_rows : SouthChain q) : hit281 q → hit344 q → False :=
  fun h281 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up344 h344))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban281_323_350 (_rows : SouthChain q) : hit281 q → hit323 q → hit350 q → False :=
  fun h281 h323 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up323 h323))) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban281_320_350 (_rows : SouthChain q) : hit281 q → hit320 q → hit350 q → False :=
  fun h281 h320 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban281_293_349 (_rows : SouthChain q) : hit281 q → hit293 q → hit349 q → False :=
  fun h281 h293 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up293 h293))) (Strict.weak (up349 h349))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban281_290_349 (_rows : SouthChain q) : hit281 q → hit290 q → hit349 q → False :=
  fun h281 h290 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban280_n281 (_rows : SouthChain q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound145 _rows)) rfl

theorem ban280_n282 (_rows : SouthChain q) : hit280 q → ¬ hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down282 h282)) (rowBound147 _rows)) rfl

theorem ban279_325_333 (_rows : SouthChain q) : hit279 q → hit325 q → hit333 q → False :=
  fun h279 h325 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up325 h325))) (Strict.weak (up333 h333))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban279_323 (_rows : SouthChain q) : hit279 q → hit323 q → False :=
  fun h279 h323 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up323 h323))) (rowBound133 _rows)) rfl

theorem ban279_321 (_rows : SouthChain q) : hit279 q → hit321 q → False :=
  fun h279 h321 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up321 h321))) (rowBound153 _rows)) rfl

theorem ban279_320 (_rows : SouthChain q) : hit279 q → hit320 q → False :=
  fun h279 h320 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up320 h320))) (rowBound135 _rows)) rfl

theorem ban279_318_360 (_rows : SouthChain q) : hit279 q → hit318 q → hit360 q → False :=
  fun h279 h318 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban279_318_358 (_rows : SouthChain q) : hit279 q → hit318 q → hit358 q → False :=
  fun h279 h318 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up318 h318))) (Strict.weak (up358 h358))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban279_318_357 (_rows : SouthChain q) : hit279 q → hit318 q → hit357 q → False :=
  fun h279 h318 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up318 h318))) (Strict.weak (up357 h357))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban278_293 (_rows : SouthChain q) : hit278 q → hit293 q → False :=
  fun h278 h293 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up293 h293))) (rowBound133 _rows)) rfl

theorem ban278_291 (_rows : SouthChain q) : hit278 q → hit291 q → False :=
  fun h278 h291 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up291 h291))) (rowBound153 _rows)) rfl

theorem ban278_290 (_rows : SouthChain q) : hit278 q → hit290 q → False :=
  fun h278 h290 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up290 h290))) (rowBound135 _rows)) rfl

theorem ban277_n278 (_rows : SouthChain q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound141 _rows)) rfl

theorem ban277_n279 (_rows : SouthChain q) : hit277 q → ¬ hit279 q → False :=
  fun h277 h279 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down279 h279)) (rowBound143 _rows)) rfl

theorem ban276_347 (_rows : SouthChain q) : hit276 q → hit347 q → False :=
  fun h276 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up347 h347))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban276_345 (_rows : SouthChain q) : hit276 q → hit345 q → False :=
  fun h276 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up345 h345))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban276_344 (_rows : SouthChain q) : hit276 q → hit344 q → False :=
  fun h276 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up344 h344))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban276_323_350 (_rows : SouthChain q) : hit276 q → hit323 q → hit350 q → False :=
  fun h276 h323 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up323 h323))) (Strict.weak (up350 h350))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban276_320_350 (_rows : SouthChain q) : hit276 q → hit320 q → hit350 q → False :=
  fun h276 h320 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban276_293_349 (_rows : SouthChain q) : hit276 q → hit293 q → hit349 q → False :=
  fun h276 h293 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up293 h293))) (Strict.weak (up349 h349))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban276_290_349 (_rows : SouthChain q) : hit276 q → hit290 q → hit349 q → False :=
  fun h276 h290 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban275_n276 (_rows : SouthChain q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound147 _rows)) rfl

theorem ban275_n281 (_rows : SouthChain q) : hit275 q → ¬ hit281 q → False :=
  fun h275 h281 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down281 h281)) (rowBound137 _rows)) rfl

theorem ban273_n274 (_rows : SouthChain q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound143 _rows)) rfl

theorem ban273_n278 (_rows : SouthChain q) : hit273 q → ¬ hit278 q → False :=
  fun h273 h278 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down278 h278)) (rowBound139 _rows)) rfl

theorem ban272_n271 (_rows : SouthChain q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound47 _rows)) rfl

theorem ban270_337 (_rows : SouthChain q) : hit270 q → hit337 q → False :=
  fun h270 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up337 h337))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban270_336 (_rows : SouthChain q) : hit270 q → hit336 q → False :=
  fun h270 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up336 h336))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban270_335 (_rows : SouthChain q) : hit270 q → hit335 q → False :=
  fun h270 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up335 h335))) (rowBound64 _rows)) (rowBound38 _rows)) rfl

theorem ban270_333 (_rows : SouthChain q) : hit270 q → hit333 q → False :=
  fun h270 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up333 h333))) (rowBound137 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban270_332 (_rows : SouthChain q) : hit270 q → hit332 q → False :=
  fun h270 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up332 h332))) (rowBound64 _rows)) (rowBound39 _rows)) rfl

theorem ban270_330 (_rows : SouthChain q) : hit270 q → hit330 q → False :=
  fun h270 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban270_329 (_rows : SouthChain q) : hit270 q → hit329 q → False :=
  fun h270 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up329 h329))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban270_326 (_rows : SouthChain q) : hit270 q → hit326 q → False :=
  fun h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up326 h326))) (rowBound148 _rows)) (rowBound64 _rows)) rfl

theorem ban267_282_342 (_rows : SouthChain q) : hit267 q → hit282 q → hit342 q → False :=
  fun h267 h282 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up282 h282))) (Strict.weak (up342 h342))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban267_282_332 (_rows : SouthChain q) : hit267 q → hit282 q → hit332 q → False :=
  fun h267 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban267_281_342 (_rows : SouthChain q) : hit267 q → hit281 q → hit342 q → False :=
  fun h267 h281 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban267_276_342 (_rows : SouthChain q) : hit267 q → hit276 q → hit342 q → False :=
  fun h267 h276 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up276 h276))) (Strict.weak (up342 h342))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban267_274 (_rows : SouthChain q) : hit267 q → hit274 q → False :=
  fun h267 h274 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up274 h274))) (rowBound133 _rows)) rfl

theorem ban266_n265 (_rows : SouthChain q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound133 _rows)) rfl

theorem ban266_n267 (_rows : SouthChain q) : hit266 q → ¬ hit267 q → False :=
  fun h266 h267 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down267 h267)) (rowBound153 _rows)) rfl

theorem ban265_274 (_rows : SouthChain q) : hit265 q → hit274 q → False :=
  fun h265 h274 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up274 h274))) (rowBound153 _rows)) rfl

theorem ban264_282_342 (_rows : SouthChain q) : hit264 q → hit282 q → hit342 q → False :=
  fun h264 h282 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up282 h282))) (Strict.weak (up342 h342))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban264_282_335 (_rows : SouthChain q) : hit264 q → hit282 q → hit335 q → False :=
  fun h264 h282 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up282 h282))) (Strict.weak (up335 h335))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban264_281_342 (_rows : SouthChain q) : hit264 q → hit281 q → hit342 q → False :=
  fun h264 h281 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up281 h281))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban264_276_342 (_rows : SouthChain q) : hit264 q → hit276 q → hit342 q → False :=
  fun h264 h276 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up276 h276))) (Strict.weak (up342 h342))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban264_274 (_rows : SouthChain q) : hit264 q → hit274 q → False :=
  fun h264 h274 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up274 h274))) (rowBound135 _rows)) rfl

theorem ban263_n264 (_rows : SouthChain q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound153 _rows)) rfl

theorem ban263_n265 (_rows : SouthChain q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound135 _rows)) rfl

theorem ban262_342 (_rows : SouthChain q) : hit262 q → hit342 q → False :=
  fun h262 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban262_274_347 (_rows : SouthChain q) : hit262 q → hit274 q → hit347 q → False :=
  fun h262 h274 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (Strict.weak (up347 h347))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban262_274_345 (_rows : SouthChain q) : hit262 q → hit274 q → hit345 q → False :=
  fun h262 h274 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (Strict.weak (up345 h345))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban262_274_344 (_rows : SouthChain q) : hit262 q → hit274 q → hit344 q → False :=
  fun h262 h274 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (Strict.weak (up344 h344))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban262_274_293_349 (_rows : SouthChain q) : hit262 q → hit274 q → hit293 q → hit349 q → False :=
  fun h262 h274 h293 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (Strict.weak (up349 h349))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban262_274_290_349 (_rows : SouthChain q) : hit262 q → hit274 q → hit290 q → hit349 q → False :=
  fun h262 h274 h290 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up274 h274))) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban261_n252 (_rows : SouthChain q) : hit261 q → ¬ hit252 q → False :=
  fun h261 h252 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down252 h252)) (rowBound64 _rows)) rfl

theorem ban261_n259 (_rows : SouthChain q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound34 _rows)) rfl

theorem ban260_n259 (_rows : SouthChain q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound47 _rows)) rfl

theorem ban257_329 (_rows : SouthChain q) : hit257 q → hit329 q → False :=
  fun h257 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up329 h329))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban257_282_335_349 (_rows : SouthChain q) : hit257 q → hit282 q → hit335 q → hit349 q → False :=
  fun h257 h282 h335 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up282 h282))) (Strict.weak (up335 h335))) (Strict.weak (up349 h349))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound55 _rows)) rfl

theorem ban257_282_332_349 (_rows : SouthChain q) : hit257 q → hit282 q → hit332 q → hit349 q → False :=
  fun h257 h282 h332 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up349 h349))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound55 _rows)) rfl

theorem ban257_278_335 (_rows : SouthChain q) : hit257 q → hit278 q → hit335 q → False :=
  fun h257 h278 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (rowBound133 _rows)) (rowBound55 _rows)) rfl

theorem ban257_278_333 (_rows : SouthChain q) : hit257 q → hit278 q → hit333 q → False :=
  fun h257 h278 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up333 h333))) (rowBound153 _rows)) (rowBound55 _rows)) rfl

theorem ban257_278_332 (_rows : SouthChain q) : hit257 q → hit278 q → hit332 q → False :=
  fun h257 h278 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (rowBound135 _rows)) (rowBound55 _rows)) rfl

theorem ban257_276_335_349 (_rows : SouthChain q) : hit257 q → hit276 q → hit335 q → hit349 q → False :=
  fun h257 h276 h335 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up335 h335))) (Strict.weak (up349 h349))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound55 _rows)) rfl

theorem ban257_276_333_349 (_rows : SouthChain q) : hit257 q → hit276 q → hit333 q → hit349 q → False :=
  fun h257 h276 h333 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up333 h333))) (Strict.weak (up349 h349))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound55 _rows)) rfl

theorem ban257_276_332_349 (_rows : SouthChain q) : hit257 q → hit276 q → hit332 q → hit349 q → False :=
  fun h257 h276 h332 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (Strict.weak (up332 h332))) (Strict.weak (up349 h349))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound55 _rows)) rfl

theorem ban257_262 (_rows : SouthChain q) : hit257 q → hit262 q → False :=
  fun h257 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up262 h262))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban256_363 (_rows : SouthChain q) : hit256 q → hit363 q → False :=
  fun h256 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up363 h363))) (rowBound141 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban256_362 (_rows : SouthChain q) : hit256 q → hit362 q → False :=
  fun h256 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up362 h362))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban256_361 (_rows : SouthChain q) : hit256 q → hit361 q → False :=
  fun h256 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up361 h361))) (rowBound147 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban256_360 (_rows : SouthChain q) : hit256 q → hit360 q → False :=
  fun h256 h360 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up360 h360))) (rowBound38 _rows)) rfl

theorem ban256_358 (_rows : SouthChain q) : hit256 q → hit358 q → False :=
  fun h256 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up358 h358))) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban256_357 (_rows : SouthChain q) : hit256 q → hit357 q → False :=
  fun h256 h357 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up357 h357))) (rowBound39 _rows)) rfl

theorem ban256_355 (_rows : SouthChain q) : hit256 q → hit355 q → False :=
  fun h256 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up355 h355))) (rowBound147 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban256_352 (_rows : SouthChain q) : hit256 q → hit352 q → False :=
  fun h256 h352 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up352 h352))) (rowBound148 _rows)) rfl

theorem ban252_337 (_rows : SouthChain q) : hit252 q → hit337 q → False :=
  fun h252 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up337 h337))) (rowBound147 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_336 (_rows : SouthChain q) : hit252 q → hit336 q → False :=
  fun h252 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up336 h336))) (rowBound147 _rows)) (rowBound61 _rows)) rfl

theorem ban252_329 (_rows : SouthChain q) : hit252 q → hit329 q → False :=
  fun h252 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up329 h329))) (rowBound147 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_326 (_rows : SouthChain q) : hit252 q → hit326 q → False :=
  fun h252 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up326 h326))) (rowBound147 _rows)) (rowBound35 _rows)) rfl

theorem ban252_325_335 (_rows : SouthChain q) : hit252 q → hit325 q → hit335 q → False :=
  fun h252 h325 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_325_332 (_rows : SouthChain q) : hit252 q → hit325 q → hit332 q → False :=
  fun h252 h325 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up332 h332))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_325_330 (_rows : SouthChain q) : hit252 q → hit325 q → hit330 q → False :=
  fun h252 h325 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up330 h330))) (rowBound145 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban252_324 (_rows : SouthChain q) : hit252 q → hit324 q → False :=
  fun h252 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up324 h324))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban252_318_363 (_rows : SouthChain q) : hit252 q → hit318 q → hit363 q → False :=
  fun h252 h318 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up363 h363))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban252_318_362 (_rows : SouthChain q) : hit252 q → hit318 q → hit362 q → False :=
  fun h252 h318 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up362 h362))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound60 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_318_355 (_rows : SouthChain q) : hit252 q → hit318 q → hit355 q → False :=
  fun h252 h318 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_318_352 (_rows : SouthChain q) : hit252 q → hit318 q → hit352 q → False :=
  fun h252 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban252_318_342 (_rows : SouthChain q) : hit252 q → hit318 q → hit342 q → False :=
  fun h252 h318 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_317 (_rows : SouthChain q) : hit252 q → hit317 q → False :=
  fun h252 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (rowBound143 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_314 (_rows : SouthChain q) : hit252 q → hit314 q → False :=
  fun h252 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up314 h314))) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban252_295 (_rows : SouthChain q) : hit252 q → hit295 q → False :=
  fun h252 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up295 h295))) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_294 (_rows : SouthChain q) : hit252 q → hit294 q → False :=
  fun h252 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up294 h294))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban252_285 (_rows : SouthChain q) : hit252 q → hit285 q → False :=
  fun h252 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up285 h285))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban252_282_335 (_rows : SouthChain q) : hit252 q → hit282 q → hit335 q → False :=
  fun h252 h282 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up282 h282))) (Strict.weak (up335 h335))) (rowBound133 _rows)) (rowBound61 _rows)) rfl

theorem ban252_282_333 (_rows : SouthChain q) : hit252 q → hit282 q → hit333 q → False :=
  fun h252 h282 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up282 h282))) (Strict.weak (up333 h333))) (rowBound143 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban252_282_332 (_rows : SouthChain q) : hit252 q → hit282 q → hit332 q → False :=
  fun h252 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound135 _rows)) (rowBound61 _rows)) rfl

theorem ban252_282_330 (_rows : SouthChain q) : hit252 q → hit282 q → hit330 q → False :=
  fun h252 h282 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up282 h282))) (Strict.weak (up330 h330))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound60 _rows)) rfl

theorem ban252_281_333 (_rows : SouthChain q) : hit252 q → hit281 q → hit333 q → False :=
  fun h252 h281 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up281 h281))) (Strict.weak (up333 h333))) (rowBound147 _rows)) (rowBound60 _rows)) rfl

theorem ban252_281_323_342 (_rows : SouthChain q) : hit252 q → hit281 q → hit323 q → hit342 q → False :=
  fun h252 h281 h323 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up281 h281))) (Strict.weak (up323 h323))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_281_321 (_rows : SouthChain q) : hit252 q → hit281 q → hit321 q → False :=
  fun h252 h281 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up281 h281))) (Strict.weak (up321 h321))) (rowBound143 _rows)) (rowBound60 _rows)) rfl

theorem ban252_281_320_342 (_rows : SouthChain q) : hit252 q → hit281 q → hit320 q → hit342 q → False :=
  fun h252 h281 h320 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up281 h281))) (Strict.weak (up320 h320))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_281_293_338 (_rows : SouthChain q) : hit252 q → hit281 q → hit293 q → hit338 q → False :=
  fun h252 h281 h293 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up338 h338))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban252_281_291 (_rows : SouthChain q) : hit252 q → hit281 q → hit291 q → False :=
  fun h252 h281 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up281 h281))) (Strict.weak (up291 h291))) (rowBound141 _rows)) (rowBound60 _rows)) rfl

theorem ban252_281_290_342 (_rows : SouthChain q) : hit252 q → hit281 q → hit290 q → hit342 q → False :=
  fun h252 h281 h290 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up281 h281))) (Strict.weak (up290 h290))) (Strict.weak (up342 h342))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_281_290_338 (_rows : SouthChain q) : hit252 q → hit281 q → hit290 q → hit338 q → False :=
  fun h252 h281 h290 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up281 h281))) (Strict.weak (up290 h290))) (Strict.weak (up338 h338))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban252_276_321 (_rows : SouthChain q) : hit252 q → hit276 q → hit321 q → False :=
  fun h252 h276 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (rowBound143 _rows)) (rowBound32 _rows)) rfl

theorem ban252_276_293_342 (_rows : SouthChain q) : hit252 q → hit276 q → hit293 q → hit342 q → False :=
  fun h252 h276 h293 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up276 h276))) (Strict.weak (up293 h293))) (Strict.weak (up342 h342))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_276_293_338 (_rows : SouthChain q) : hit252 q → hit276 q → hit293 q → hit338 q → False :=
  fun h252 h276 h293 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up276 h276))) (Strict.weak (up293 h293))) (Strict.weak (up338 h338))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban252_276_291 (_rows : SouthChain q) : hit252 q → hit276 q → hit291 q → False :=
  fun h252 h276 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up276 h276))) (Strict.weak (up291 h291))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban252_276_290_342 (_rows : SouthChain q) : hit252 q → hit276 q → hit290 q → hit342 q → False :=
  fun h252 h276 h290 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up276 h276))) (Strict.weak (up290 h290))) (Strict.weak (up342 h342))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_276_290_338 (_rows : SouthChain q) : hit252 q → hit276 q → hit290 q → hit338 q → False :=
  fun h252 h276 h290 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up276 h276))) (Strict.weak (up290 h290))) (Strict.weak (up338 h338))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban252_274_293 (_rows : SouthChain q) : hit252 q → hit274 q → hit293 q → False :=
  fun h252 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_274_291 (_rows : SouthChain q) : hit252 q → hit274 q → hit291 q → False :=
  fun h252 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_274_290 (_rows : SouthChain q) : hit252 q → hit274 q → hit290 q → False :=
  fun h252 h274 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (Strict.weak (up290 h290))) (rowBound135 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_271_293 (_rows : SouthChain q) : hit252 q → hit271 q → hit293 q → False :=
  fun h252 h271 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up271 h271))) (Strict.weak (up293 h293))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban252_271_291 (_rows : SouthChain q) : hit252 q → hit271 q → hit291 q → False :=
  fun h252 h271 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up271 h271))) (Strict.weak (up291 h291))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban252_271_290 (_rows : SouthChain q) : hit252 q → hit271 q → hit290 q → False :=
  fun h252 h271 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban252_257_335 (_rows : SouthChain q) : hit252 q → hit257 q → hit335 q → False :=
  fun h252 h257 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (Strict.weak (up335 h335))) (rowBound56 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_257_333 (_rows : SouthChain q) : hit252 q → hit257 q → hit333 q → False :=
  fun h252 h257 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (Strict.weak (up333 h333))) (rowBound137 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban252_257_332 (_rows : SouthChain q) : hit252 q → hit257 q → hit332 q → False :=
  fun h252 h257 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (Strict.weak (up332 h332))) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban252_257_330 (_rows : SouthChain q) : hit252 q → hit257 q → hit330 q → False :=
  fun h252 h257 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up330 h330))) (rowBound145 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban241_295 (_rows : SouthChain q) : hit241 q → hit295 q → False :=
  fun h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (rowBound139 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_294 (_rows : SouthChain q) : hit241 q → hit294 q → False :=
  fun h241 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up294 h294))) (rowBound139 _rows)) (rowBound61 _rows)) rfl

theorem ban241_285 (_rows : SouthChain q) : hit241 q → hit285 q → False :=
  fun h241 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up285 h285))) (rowBound139 _rows)) (rowBound35 _rows)) rfl

theorem ban241_282_291 (_rows : SouthChain q) : hit241 q → hit282 q → hit291 q → False :=
  fun h241 h282 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up282 h282))) (Strict.weak (up291 h291))) (rowBound139 _rows)) (rowBound62 _rows)) rfl

theorem ban241_281_293_338 (_rows : SouthChain q) : hit241 q → hit281 q → hit293 q → hit338 q → False :=
  fun h241 h281 h293 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up338 h338))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban241_281_291 (_rows : SouthChain q) : hit241 q → hit281 q → hit291 q → False :=
  fun h241 h281 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up281 h281))) (Strict.weak (up291 h291))) (rowBound139 _rows)) (rowBound60 _rows)) rfl

theorem ban241_279_293 (_rows : SouthChain q) : hit241 q → hit279 q → hit293 q → False :=
  fun h241 h279 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (Strict.weak (up293 h293))) (rowBound133 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_279_291 (_rows : SouthChain q) : hit241 q → hit279 q → hit291 q → False :=
  fun h241 h279 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_279_290 (_rows : SouthChain q) : hit241 q → hit279 q → hit290 q → False :=
  fun h241 h279 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (Strict.weak (up290 h290))) (rowBound135 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_276_291 (_rows : SouthChain q) : hit241 q → hit276 q → hit291 q → False :=
  fun h241 h276 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up276 h276))) (Strict.weak (up291 h291))) (rowBound139 _rows)) (rowBound32 _rows)) rfl

theorem ban241_274_291 (_rows : SouthChain q) : hit241 q → hit274 q → hit291 q → False :=
  fun h241 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound139 _rows)) (rowBound55 _rows)) rfl

theorem ban241_271_293 (_rows : SouthChain q) : hit241 q → hit271 q → hit293 q → False :=
  fun h241 h271 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up271 h271))) (Strict.weak (up293 h293))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban241_271_291 (_rows : SouthChain q) : hit241 q → hit271 q → hit291 q → False :=
  fun h241 h271 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up271 h271))) (Strict.weak (up291 h291))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) rfl

theorem ban241_271_290 (_rows : SouthChain q) : hit241 q → hit271 q → hit290 q → False :=
  fun h241 h271 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban241_269 (_rows : SouthChain q) : hit241 q → hit269 q → False :=
  fun h241 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up269 h269))) (rowBound143 _rows)) (rowBound61 _rows)) rfl

theorem ban241_268 (_rows : SouthChain q) : hit241 q → hit268 q → False :=
  fun h241 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up268 h268))) (rowBound143 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_282_350 (_rows : SouthChain q) : hit241 q → hit267 q → hit282 q → hit350 q → False :=
  fun h241 h267 h282 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (Strict.weak (up350 h350))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_282_338 (_rows : SouthChain q) : hit241 q → hit267 q → hit282 q → hit338 q → False :=
  fun h241 h267 h282 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (Strict.weak (up338 h338))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban241_267_281_350 (_rows : SouthChain q) : hit241 q → hit267 q → hit281 q → hit350 q → False :=
  fun h241 h267 h281 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_281_290 (_rows : SouthChain q) : hit241 q → hit267 q → hit281 q → hit290 q → False :=
  fun h241 h267 h281 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (Strict.weak (up290 h290))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_279 (_rows : SouthChain q) : hit241 q → hit267 q → hit279 q → False :=
  fun h241 h267 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up267 h267))) (Strict.weak (up279 h279))) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_276_350 (_rows : SouthChain q) : hit241 q → hit267 q → hit276 q → hit350 q → False :=
  fun h241 h267 h276 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up267 h267))) (Strict.weak (up276 h276))) (Strict.weak (up350 h350))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_267_276_338 (_rows : SouthChain q) : hit241 q → hit267 q → hit276 q → hit338 q → False :=
  fun h241 h267 h276 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up267 h267))) (Strict.weak (up276 h276))) (Strict.weak (up338 h338))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban241_267_271 (_rows : SouthChain q) : hit241 q → hit267 q → hit271 q → False :=
  fun h241 h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up267 h267))) (Strict.weak (up271 h271))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban241_265_282 (_rows : SouthChain q) : hit241 q → hit265 q → hit282 q → False :=
  fun h241 h265 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up265 h265))) (Strict.weak (up282 h282))) (rowBound143 _rows)) (rowBound62 _rows)) rfl

theorem ban241_265_281 (_rows : SouthChain q) : hit241 q → hit265 q → hit281 q → False :=
  fun h241 h265 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up265 h265))) (Strict.weak (up281 h281))) (rowBound143 _rows)) (rowBound60 _rows)) rfl

theorem ban241_265_279 (_rows : SouthChain q) : hit241 q → hit265 q → hit279 q → False :=
  fun h241 h265 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up265 h265))) (Strict.weak (up279 h279))) (rowBound148 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban241_265_276 (_rows : SouthChain q) : hit241 q → hit265 q → hit276 q → False :=
  fun h241 h265 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up265 h265))) (Strict.weak (up276 h276))) (rowBound143 _rows)) (rowBound32 _rows)) rfl

theorem ban241_265_271 (_rows : SouthChain q) : hit241 q → hit265 q → hit271 q → False :=
  fun h241 h265 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up271 h271))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban241_264_282_350 (_rows : SouthChain q) : hit241 q → hit264 q → hit282 q → hit350 q → False :=
  fun h241 h264 h282 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up282 h282))) (Strict.weak (up350 h350))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_264_282_338 (_rows : SouthChain q) : hit241 q → hit264 q → hit282 q → hit338 q → False :=
  fun h241 h264 h282 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up282 h282))) (Strict.weak (up338 h338))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban241_264_281_350 (_rows : SouthChain q) : hit241 q → hit264 q → hit281 q → hit350 q → False :=
  fun h241 h264 h281 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up281 h281))) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_264_281_338 (_rows : SouthChain q) : hit241 q → hit264 q → hit281 q → hit338 q → False :=
  fun h241 h264 h281 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up281 h281))) (Strict.weak (up338 h338))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban241_264_279 (_rows : SouthChain q) : hit241 q → hit264 q → hit279 q → False :=
  fun h241 h264 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up279 h279))) (rowBound135 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_264_276_350 (_rows : SouthChain q) : hit241 q → hit264 q → hit276 q → hit350 q → False :=
  fun h241 h264 h276 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (Strict.weak (up350 h350))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_264_276_338 (_rows : SouthChain q) : hit241 q → hit264 q → hit276 q → hit338 q → False :=
  fun h241 h264 h276 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (Strict.weak (up338 h338))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban241_264_271 (_rows : SouthChain q) : hit241 q → hit264 q → hit271 q → False :=
  fun h241 h264 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound35 _rows)) rfl

theorem ban241_262_350 (_rows : SouthChain q) : hit241 q → hit262 q → hit350 q → False :=
  fun h241 h262 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up262 h262))) (Strict.weak (up350 h350))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_262_338 (_rows : SouthChain q) : hit241 q → hit262 q → hit338 q → False :=
  fun h241 h262 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up262 h262))) (Strict.weak (up338 h338))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound35 _rows)) rfl

theorem ban241_259 (_rows : SouthChain q) : hit241 q → hit259 q → False :=
  fun h241 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up259 h259))) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban241_257_338 (_rows : SouthChain q) : hit241 q → hit257 q → hit338 q → False :=
  fun h241 h257 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up257 h257))) (Strict.weak (up338 h338))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) rfl

theorem ban241_257_337 (_rows : SouthChain q) : hit241 q → hit257 q → hit337 q → False :=
  fun h241 h257 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (Strict.weak (up337 h337))) (rowBound139 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban241_257_336 (_rows : SouthChain q) : hit241 q → hit257 q → hit336 q → False :=
  fun h241 h257 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up257 h257))) (Strict.weak (up336 h336))) (rowBound139 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban241_257_330 (_rows : SouthChain q) : hit241 q → hit257 q → hit330 q → False :=
  fun h241 h257 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up330 h330))) (rowBound139 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban241_257_326 (_rows : SouthChain q) : hit241 q → hit257 q → hit326 q → False :=
  fun h241 h257 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up257 h257))) (Strict.weak (up326 h326))) (rowBound139 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) rfl

theorem ban241_257_282_333 (_rows : SouthChain q) : hit241 q → hit257 q → hit282 q → hit333 q → False :=
  fun h241 h257 h282 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up257 h257))) (Strict.weak (up282 h282))) (Strict.weak (up333 h333))) (rowBound139 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban241_257_267_281 (_rows : SouthChain q) : hit241 q → hit257 q → hit267 q → hit281 q → False :=
  fun h241 h257 h267 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (rowBound133 _rows)) (rowBound62 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban241_257_264_281 (_rows : SouthChain q) : hit241 q → hit257 q → hit264 q → hit281 q → False :=
  fun h241 h257 h264 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up281 h281))) (rowBound135 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthChainC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthChain q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthChainC

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.SouthChainC

structure Evidence (q : Rates) : Prop where
  rows : SouthChain q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 676 678 680 682 684 686 688 690 692 694 696 698 700 702
1 offer1 364 366 368 372 376 382 386 388
2 offer2 166 168 170 172 174 176 178
3 offer3 242 244 246 248 250 252 254 256 258 262 264 266
4 offer4 194 196 202 208 628 630 632 634 636 638 640 642 644 646 648 650
5 offer5 452 454 456 458
6 offer6 64 66 270 272 276 278 280 284 286 288 292 298 300 512 514
7 offer7 392 394 402 408 570 572 574 576 578 580 582 584 586 588 590 592
8 offer8 416 418 420 422
9 offer9 542 544 546 548 550 552 554 556 558 560 562 564 566 568
10 offer10 46 56 304 306 308 310 424 434 482 504
11 offer11 142 144 146 148 150 152 154 156 158 160 162 164 340 342 350 356
12 offer12 94 96 100 102 104 106 108 110 112 114 116 194 196 202 208
13 offer13 70 72 76 78 80 82 84 86 88 90 92 340 342 350 356
14 offer14 194 196 202 208 652 654 656 658 660 662 664 666 668 670 672 674
15 offer15 180 182 184 186 188 190 192
16 offer16 340 342 350 356 518 520 522 524 526 528 530 532 534 536 538 540
17 offer17 118 120 122 124 126 128 130 132 134 136 138 140 270 272 276 280 282 284 288 290
18 offer18 270 272 276 280 282 284 288 290 704 706 708 710 712 714 716 718 720 722 724 726
19 ban359_n358 719 716
20 ban356_n357 713 714
21 ban354_n352 709 704
22 ban353_n352 707 704
23 ban351_n342 703 684
24 ban351_n350 703 700
25 ban348_n349 697 698
27 ban346_n345 693 690
28 ban343_n344 687 688
29 ban341_n342 683 684
31 ban340_n338 681 676
32 ban340_n344 681 688
33 ban339_n338 679 676
34 ban334_n333 669 666
36 ban331_n332 663 664
38 ban328_n326 657 652
39 ban327_n326 655 652
40 ban325_350 651 701
42 ban322_n321 645 642
43 ban322_n323 645 646
44 ban319_n320 639 640
45 ban319_n321 639 642
46 ban318_361 637 723
47 ban318_350 637 701
48 ban316_n241 633 482
51 ban315_n314 631 628
52 ban296_349 593 699
53 ban296_n257 593 514
54 ban292_n291 585 582
55 ban292_n293 585 586
56 ban289_n290 579 580
57 ban289_n291 579 582
58 ban288_n256 577 512
59 ban287_n285 575 570
61 ban286_n285 573 570
62 ban284_n276 569 552
63 ban284_n282 569 564
64 ban283_n274 567 548
65 ban283_n279 567 558
66 ban282_347 565 695
67 ban282_345 565 691
68 ban282_344 565 689
72 ban282_293_349 565 587 699
73 ban282_290_349 565 581 699
74 ban281_347 563 695
75 ban281_345 563 691
76 ban281_344 563 689
77 ban281_323_350 563 647 701
79 ban281_320_350 563 641 701
80 ban281_293_349 563 587 699
81 ban281_290_349 563 581 699
82 ban280_n281 561 562
83 ban280_n282 561 564
84 ban279_325_333 559 651 667
85 ban279_323 559 647
86 ban279_321 559 643
87 ban279_320 559 641
88 ban279_318_360 559 637 721
89 ban279_318_358 559 637 717
90 ban279_318_357 559 637 715
91 ban278_293 557 587
92 ban278_291 557 583
93 ban278_290 557 581
94 ban277_n278 555 556
95 ban277_n279 555 558
96 ban276_347 553 695
97 ban276_345 553 691
98 ban276_344 553 689
99 ban276_323_350 553 647 701
101 ban276_320_350 553 641 701
102 ban276_293_349 553 587 699
103 ban276_290_349 553 581 699
104 ban275_n276 551 552
105 ban275_n281 551 562
106 ban273_n274 547 548
107 ban273_n278 547 556
108 ban272_n271 545 542
109 ban270_337 541 675
110 ban270_336 541 673
111 ban270_335 541 671
112 ban270_333 541 667
113 ban270_332 541 665
114 ban270_330 541 661
115 ban270_329 541 659
116 ban270_326 541 653
118 ban267_282_342 535 565 685
119 ban267_282_332 535 565 665
120 ban267_281_342 535 563 685
121 ban267_276_342 535 553 685
122 ban267_274 535 549
123 ban266_n265 533 530
124 ban266_n267 533 534
125 ban265_274 531 549
126 ban264_282_342 529 565 685
127 ban264_282_335 529 565 671
128 ban264_281_342 529 563 685
129 ban264_276_342 529 553 685
130 ban264_274 529 549
131 ban263_n264 527 528
132 ban263_n265 527 530
133 ban262_342 525 685
135 ban262_274_347 525 549 695
136 ban262_274_345 525 549 691
137 ban262_274_344 525 549 689
138 ban262_274_293_349 525 549 587 699
139 ban262_274_290_349 525 549 581 699
140 ban261_n252 523 504
141 ban261_n259 523 518
142 ban260_n259 521 518
143 ban257_329 515 659
144 ban257_282_335_349 515 565 671 699
145 ban257_282_332_349 515 565 665 699
146 ban257_278_335 515 557 671
147 ban257_278_333 515 557 667
148 ban257_278_332 515 557 665
149 ban257_276_335_349 515 553 671 699
150 ban257_276_333_349 515 553 667 699
151 ban257_276_332_349 515 553 665 699
152 ban257_262 515 525
153 ban256_363 513 727
154 ban256_362 513 725
155 ban256_361 513 723
156 ban256_360 513 721
157 ban256_358 513 717
158 ban256_357 513 715
159 ban256_355 513 711
160 ban256_352 513 705
161 ban252_337 505 675
162 ban252_336 505 673
163 ban252_329 505 659
164 ban252_326 505 653
165 ban252_325_335 505 651 671
166 ban252_325_332 505 651 665
167 ban252_325_330 505 651 661
168 ban252_324 505 649
169 ban252_318_363 505 637 727
170 ban252_318_362 505 637 725
171 ban252_318_355 505 637 711
172 ban252_318_352 505 637 705
173 ban252_318_342 505 637 685
174 ban252_317 505 635
175 ban252_314 505 629
179 ban252_295 505 591
180 ban252_294 505 589
181 ban252_285 505 571
182 ban252_282_335 505 565 671
183 ban252_282_333 505 565 667
184 ban252_282_332 505 565 665
185 ban252_282_330 505 565 661
187 ban252_281_333 505 563 667
188 ban252_281_323_342 505 563 647 685
189 ban252_281_321 505 563 643
190 ban252_281_320_342 505 563 641 685
191 ban252_281_293_338 505 563 587 677
192 ban252_281_291 505 563 583
193 ban252_281_290_342 505 563 581 685
194 ban252_281_290_338 505 563 581 677
196 ban252_276_321 505 553 643
197 ban252_276_293_342 505 553 587 685
198 ban252_276_293_338 505 553 587 677
199 ban252_276_291 505 553 583
200 ban252_276_290_342 505 553 581 685
201 ban252_276_290_338 505 553 581 677
202 ban252_274_293 505 549 587
203 ban252_274_291 505 549 583
204 ban252_274_290 505 549 581
205 ban252_271_293 505 543 587
206 ban252_271_291 505 543 583
207 ban252_271_290 505 543 581
208 ban252_257_335 505 515 671
209 ban252_257_333 505 515 667
210 ban252_257_332 505 515 665
211 ban252_257_330 505 515 661
212 ban241_295 483 591
213 ban241_294 483 589
214 ban241_285 483 571
216 ban241_282_291 483 565 583
217 ban241_281_293_338 483 563 587 677
218 ban241_281_291 483 563 583
219 ban241_279_293 483 559 587
220 ban241_279_291 483 559 583
221 ban241_279_290 483 559 581
222 ban241_276_291 483 553 583
223 ban241_274_291 483 549 583
224 ban241_271_293 483 543 587
225 ban241_271_291 483 543 583
226 ban241_271_290 483 543 581
228 ban241_269 483 539
229 ban241_268 483 537
230 ban241_267_282_350 483 535 565 701
231 ban241_267_282_338 483 535 565 677
233 ban241_267_281_350 483 535 563 701
235 ban241_267_281_290 483 535 563 581
236 ban241_267_279 483 535 559
237 ban241_267_276_350 483 535 553 701
238 ban241_267_276_338 483 535 553 677
239 ban241_267_271 483 535 543
240 ban241_265_282 483 531 565
241 ban241_265_281 483 531 563
242 ban241_265_279 483 531 559
243 ban241_265_276 483 531 553
244 ban241_265_271 483 531 543
245 ban241_264_282_350 483 529 565 701
246 ban241_264_282_338 483 529 565 677
248 ban241_264_281_350 483 529 563 701
249 ban241_264_281_338 483 529 563 677
250 ban241_264_279 483 529 559
251 ban241_264_276_350 483 529 553 701
252 ban241_264_276_338 483 529 553 677
254 ban241_264_271 483 529 543
255 ban241_262_350 483 525 701
256 ban241_262_338 483 525 677
257 ban241_259 483 519
258 ban241_257_338 483 515 677
259 ban241_257_337 483 515 675
260 ban241_257_336 483 515 673
261 ban241_257_330 483 515 661
262 ban241_257_326 483 515 653
263 ban241_257_282_333 483 515 565 667
264 ban241_257_267_281 483 515 535 563
265 ban241_257_264_281 483 515 529 563
266 ban229_n226 459 452
267 ban228_n226 457 452
268 ban227_n226 455 452
269 ban217_226 435 453
270 ban211_n208 423 416
271 ban210_n208 421 416
272 ban209_n208 419 416
273 ban208_212 417 425
274 ban194_n193 389 386
275 ban186_n193 373 386
276 ban184_n188 369 376
277 ban184_n191 369 382
278 ban184_n193 369 386
279 ban178_n104 357 208
280 ban175_n101 351 202
281 ban171_n197 343 394
282 ban170_n196 341 392
283 ban155_n139 311 278
285 ban154_n145 309 290
286 ban153_n139 307 278
287 ban153_n141 307 282
288 ban152_n139 305 278
289 ban150_n139 301 278
291 ban146_n145 293 290
294 ban144_n145 289 290
295 ban143_n141 287 282
297 ban142_n139 285 278
299 ban140_n139 281 278
300 ban140_n141 281 282
301 ban139_193 279 387
302 ban138_n139 277 278
304 ban133_n128 267 256
305 ban133_n139 267 278
306 ban132_n126 265 252
307 ban131_191 263 383
308 ban131_188 263 377
309 ban131_149_193_204 263 299 387 409
310 ban131_149_193_201 263 299 387 403
311 ban131_145_193 263 291 387
312 ban131_141_193 263 283 387
313 ban129_n128 259 256
314 ban128_149_204 257 299 409
315 ban128_149_201 257 299 403
316 ban128_145 257 291
317 ban128_141 257 283
318 ban128_139_191 257 279 383
319 ban128_139_188 257 279 377
321 ban127_n126 255 252
322 ban127_n128 255 256
323 ban126_191 253 383
324 ban126_188 253 377
325 ban126_149_193_204 253 299 387 409
326 ban126_149_193_201 253 299 387 403
327 ban126_145_193 253 291 387
328 ban126_141_193 253 283 387
329 ban125_n126 251 252
330 ban125_n131 251 262
331 ban124_n128 249 256
332 ban123_n126 247 252
333 ban123_n128 247 256
334 ban104_n145 209 290
335 ban104_n204 209 408
336 ban101_128 203 257
337 ban101_n141 203 282
338 ban96_n95 193 190
339 ban95_197 191 395
340 ban95_183 191 367
341 ban95_136_204 191 273 409
342 ban95_136_201 191 273 403
343 ban95_136_193 191 273 387
344 ban95_128_136_191 191 257 273 383
345 ban95_128_136_188 191 257 273 377
346 ban95_122_204 191 245 409
347 ban95_122_201 191 245 403
348 ban95_122_191 191 245 383
349 ban95_122_188 191 245 377
350 ban95_122_145_193 191 245 291 387
351 ban95_122_141_193 191 245 283 387
352 ban95_101_122 191 203 245
353 ban95_98 191 197
354 ban94_n95 189 190
355 ban93_n95 187 190
356 ban92_n95 185 190
357 ban91_n95 183 190
358 ban90_n95 181 190
359 ban89_n88 179 176
360 ban88_196 177 393
361 ban88_182 177 365
362 ban88_135_204 177 271 409
363 ban88_135_201 177 271 403
364 ban88_135_193 177 271 387
365 ban88_128_135_191 177 257 271 383
366 ban88_128_135_188 177 257 271 377
367 ban88_121_204 177 243 409
368 ban88_121_201 177 243 403
369 ban88_121_191 177 243 383
370 ban88_121_188 177 243 377
371 ban88_121_145_193 177 243 291 387
372 ban88_121_141_193 177 243 283 387
373 ban88_104_121 177 209 243
374 ban88_101_121 177 203 243
375 ban88_97 177 195
376 ban87_n88 175 176
377 ban86_n88 173 176
378 ban85_n88 171 176
379 ban84_n88 169 176
380 ban83_n88 167 176
381 ban79_n78 159 156
382 ban76_n77 153 154
383 ban75_n78 151 156
384 ban73_n77 147 154
385 ban70_n65 141 130
386 ban66_n65 133 130
387 ban63_n64 127 128
388 ban61_n64 123 128
389 ban58_n54 117 108
390 ban55_n54 111 108
391 ban52_n53 105 106
392 ban51_n54 103 108
393 ban46_n41 93 82
394 ban42_n41 85 82
395 ban39_n40 79 80
396 ban38_n41 77 82
397 ban33_82 67 165
398 ban33_81 67 163
399 ban33_80 67 161
400 ban33_78 67 157
401 ban33_77 67 155
402 ban33_74 67 149
403 ban33_72 67 145
404 ban33_71 67 143
405 ban32_69 65 139
406 ban32_68 65 137
407 ban32_67 65 135
408 ban32_65 65 131
409 ban32_64 65 129
410 ban32_62 65 125
411 ban32_60 65 121
412 ban32_59 65 119
413 ban28_57 57 115
414 ban28_56 57 113
415 ban28_54 57 109
416 ban28_53 57 107
417 ban28_50 57 101
418 ban28_48 57 97
419 ban28_47 57 95
420 ban23_45 47 91
421 ban23_44 47 89
422 ban23_43 47 87
423 ban23_41 47 83
424 ban23_40 47 81
425 ban23_36 47 73
426 ban23_35 47 71
427 learn427 182 184 186 188 190 192 0 180 15 0 358
428 learn428 184 186 188 190 192 0 182 427 0 357
429 learn429 186 188 190 192 0 184 428 0 356
430 learn430 188 190 192 0 186 429 0 355
432 learn432 168 170 172 174 176 178 0 166 2 0 380
433 learn433 170 172 174 176 178 0 168 432 0 379
434 learn434 172 174 176 178 0 170 433 0 378
435 learn435 174 176 178 0 172 434 0 377
437 learn437 176 0 179 359 175 376 0 435
438 learn438 393 0 176 437 0 360
439 learn439 365 0 176 437 0 361
440 learn440 195 0 176 437 0 375
441 learn441 341 0 393 438 0 282
442 learn442 190 0 193 338 189 354 0 430
443 learn443 395 0 190 442 0 339
444 learn444 367 0 190 442 0 340
445 learn445 197 0 190 442 0 353
446 learn446 343 0 395 443 0 281
447 learn447 386 388 376 366 364 382 368 0 373 275 0 1
448 learn448 420 416 422 0 418 8 0 272
449 learn449 416 422 0 420 448 0 271
450 learn450 416 0 422 449 0 270
451 learn451 425 0 416 450 0 273
453 learn453 386 376 366 364 382 368 0 389 274 0 447
455 learn455 283 253 0 365 439 367 444 383 323 377 324 387 328 369 277 0 453
456 learn456 266 203 0 176 437 365 439 190 442 367 444 257 336 282 337 245 352 243 374 259 313 255 322 249 331 247 333 253 455 265 306 251 329 262 3 383 307 377 308 387 312 369 277 0 453
457 learn457 256 258 250 262 252 242 244 254 246 264 266 0 249 331 0 3
458 learn458 256 250 262 252 242 244 254 246 264 266 0 259 313 0 457
459 learn459 142 154 144 148 150 152 156 158 160 162 164 340 342 350 356 0 147 384 0 11
460 learn460 142 154 144 148 150 156 158 160 162 164 340 342 350 356 0 153 382 0 459
461 learn461 142 154 144 148 156 158 160 162 164 340 342 350 356 0 150 460 0 383
463 learn463 350 356 67 0 341 441 343 446 165 397 163 398 161 399 157 400 155 401 149 402 145 403 143 404 159 381 0 461
464 learn464 118 120 128 282 290 124 126 130 132 134 136 138 140 270 272 276 280 284 288 0 122 17 0 388
465 learn465 118 120 128 282 290 124 130 132 134 136 138 140 270 272 276 280 284 288 0 126 464 0 387
466 learn466 118 120 128 282 290 124 130 134 136 138 140 270 272 276 280 284 288 0 132 465 0 386
469 learn469 65 282 290 272 270 284 276 0 139 405 137 406 135 407 131 408 129 409 125 410 121 411 119 412 281 300 289 294 141 385 0 466
470 learn470 660 654 202 208 652 196 194 656 658 664 666 668 670 672 674 0 662 14 0 36
471 learn471 660 654 202 208 652 196 194 656 658 664 666 670 672 674 0 668 470 0 34
472 learn472 660 652 202 208 196 194 656 658 664 666 670 672 674 0 654 471 0 39
473 learn473 660 652 202 208 196 194 658 664 666 670 672 674 0 657 38 0 472
474 learn474 505 202 208 515 0 195 440 197 445 675 161 673 162 659 163 653 164 661 211 665 210 667 209 671 208 657 38 0 472
475 learn475 94 106 96 100 102 108 110 112 114 116 194 196 202 208 0 105 391 0 12
476 learn476 94 106 96 100 108 110 112 114 116 194 196 202 208 0 102 475 0 392
477 learn477 94 106 96 100 108 112 114 116 194 196 202 208 0 110 476 0 390
479 learn479 202 208 57 0 195 440 197 445 115 413 113 414 109 415 107 416 101 417 97 418 95 419 117 389 0 477
480 learn480 70 80 72 76 82 84 86 88 90 92 340 342 350 356 0 79 395 0 13
481 learn481 70 80 72 82 84 86 88 90 92 340 342 350 356 0 76 480 0 396
482 learn482 70 80 72 82 86 88 90 92 340 342 350 356 0 84 481 0 394
484 learn484 350 356 47 0 341 441 343 446 91 420 89 421 87 422 83 423 81 424 73 425 71 426 93 393 0 482
485 learn485 456 452 458 0 454 5 0 268
486 learn486 452 458 0 456 485 0 267
487 learn487 452 0 458 486 0 266
488 learn488 435 0 452 487 0 269
489 learn489 682 684 678 680 676 686 688 690 692 694 698 700 702 0 696 0 0 25
491 learn491 684 686 680 676 678 688 690 692 694 698 700 0 703 23 683 29 0 489
492 learn492 684 688 676 678 680 690 692 694 698 700 0 686 491 0 28
493 learn493 684 688 676 678 680 690 694 698 700 0 692 492 0 27
494 learn494 553 515 665 483 529 0 695 96 691 97 689 98 699 151 677 258 685 129 701 251 681 32 679 33 0 493
495 learn495 529 515 665 483 0 563 265 543 254 559 250 549 130 553 494 557 148 677 258 561 82 551 105 545 108 567 65 555 95 547 106 569 62 679 33 681 31 564 9 695 66 691 67 689 68 701 245 685 126 699 145 0 493
496 learn496 530 534 528 520 518 350 342 340 356 522 524 526 536 538 540 0 533 123 0 16
497 learn497 549 350 356 524 522 540 538 536 518 0 341 441 343 446 535 122 531 125 529 130 521 142 527 132 0 496
498 learn498 558 542 548 550 552 564 546 554 556 560 562 566 568 0 545 108 0 9
499 learn499 535 556 483 552 564 562 0 543 239 549 122 559 236 555 94 547 107 569 62 551 104 561 83 567 64 0 498
501 learn501 291 263 0 365 439 367 444 387 311 383 307 377 308 389 274 369 278 0 447
502 learn502 252 250 262 256 242 244 254 246 266 0 265 306 0 458
503 learn503 209 0 176 437 365 439 190 442 367 444 290 334 408 335 243 373 263 501 257 316 245 346 251 330 267 304 255 322 247 333 252 502 383 323 377 324 387 327 369 277 0 453
504 learn504 357 0 209 503 0 279
505 learn505 377 256 0 176 437 190 442 263 308 253 324 243 370 245 349 267 304 255 322 247 333 251 330 0 502
506 learn506 243 291 0 176 437 365 439 367 444 383 369 377 370 387 371 369 277 0 453
507 learn507 387 291 0 176 437 190 442 279 301 245 350 243 371 263 311 253 327 257 316 267 305 251 330 255 321 247 332 0 502
508 learn508 291 0 365 439 190 442 367 444 263 501 257 316 243 506 387 507 251 330 267 304 255 322 247 333 377 505 369 278 382 453 253 323 245 348 0 502
509 learn509 309 0 291 508 0 285
510 learn510 293 0 291 508 0 291
511 learn511 289 0 291 508 0 294
512 learn512 202 541 0 195 440 197 445 209 503 675 109 673 110 671 111 667 112 665 113 661 114 659 115 653 116 0 473
514 learn514 704 710 272 280 282 284 288 290 276 270 712 714 716 718 720 722 724 726 0 709 21 707 22 0 18
515 learn515 704 710 272 280 282 284 288 290 276 270 714 716 718 720 722 724 726 0 712 514 0 20
516 learn516 704 710 272 280 282 284 288 290 276 270 714 716 720 722 724 726 0 718 515 0 19
517 learn517 513 282 272 270 284 276 0 291 508 289 511 727 153 725 154 723 155 721 156 717 157 715 158 711 159 705 160 281 300 719 19 0 515
518 learn518 563 350 570 540 576 522 483 592 408 402 528 534 0 393 438 341 441 395 443 343 446 357 504 695 74 691 75 689 76 531 241 583 218 575 59 573 61 591 212 589 213 539 228 537 229 519 257 527 131 533 124 681 32 585 54 579 57 521 142 524 16 685 133 677 256 701 255 679 33 698 493 581 81 587 80 0 7
519 learn519 542 558 562 548 550 552 564 546 554 556 560 568 0 567 65 0 498
520 learn520 542 558 562 548 550 552 564 554 556 560 568 0 546 519 0 106
521 learn521 542 558 562 548 550 552 564 556 560 568 0 555 95 0 520
522 learn522 542 558 562 548 550 552 564 556 560 0 568 521 0 62
523 learn523 581 483 562 525 699 0 549 139 543 226 557 93 559 221 561 82 551 105 553 103 565 73 0 522
524 learn524 582 586 580 578 402 576 408 570 392 394 572 574 588 590 592 0 585 54 0 7
525 learn525 565 570 576 483 592 408 402 699 580 0 393 438 395 443 587 72 583 216 575 59 573 61 591 212 589 213 579 56 585 55 0 7
526 learn526 583 483 562 564 0 557 92 543 225 549 223 559 220 553 222 561 82 551 105 0 522
527 learn527 699 570 576 483 562 525 408 402 0 393 438 395 443 593 52 575 59 573 61 591 212 589 213 561 82 551 105 581 523 579 56 565 525 583 526 586 524 557 91 553 102 549 138 543 224 559 219 0 522
528 learn528 553 684 700 676 698 0 695 96 691 97 689 98 679 33 681 31 0 493
529 learn529 549 694 525 700 676 698 0 691 136 689 137 685 133 679 33 681 31 0 493
530 learn530 587 483 562 552 548 564 0 557 91 559 219 543 224 561 82 551 105 569 62 0 521
531 learn531 564 570 576 483 562 592 408 402 552 548 0 393 438 395 443 561 83 583 526 575 59 573 61 591 212 589 213 587 530 551 105 579 57 580 524 543 226 557 93 559 221 0 522
533 learn533 202 483 557 515 0 195 440 197 445 209 503 671 146 667 147 665 148 659 143 653 262 661 261 673 260 675 259 0 473
537 learn537 699 590 588 570 563 582 408 402 576 0 393 438 395 443 593 52 581 81 587 80 575 59 573 61 585 54 579 57 0 7
538 learn538 700 684 688 690 698 676 694 680 0 703 24 683 29 687 28 693 27 678 489 0 33
539 learn539 525 483 694 690 688 698 0 685 133 677 256 701 255 681 32 0 538
540 learn540 535 483 563 408 402 592 576 0 393 438 395 443 685 120 591 212 589 213 571 214 695 74 691 75 689 76 583 218 581 235 701 233 699 537 575 59 573 61 681 32 585 54 579 57 676 538 586 7 0 217
541 learn541 203 0 257 336 266 456 0 304
542 learn542 351 0 203 541 0 280
543 learn543 57 0 209 503 203 541 0 479
544 learn544 541 0 203 541 0 512
545 learn545 67 0 357 504 351 542 0 463
546 learn546 47 0 357 504 351 542 0 484
547 learn547 402 483 563 408 576 592 0 351 542 541 544 591 212 589 213 571 214 519 257 535 540 695 74 691 75 689 76 583 218 699 537 523 141 681 32 528 518 685 128 677 249 701 248 0 538
549 learn549 252 262 244 242 256 254 246 266 0 251 329 0 502
550 learn550 383 256 0 176 437 190 442 263 307 253 323 243 369 245 348 267 304 255 322 247 333 0 549
551 learn551 253 403 514 0 176 437 365 439 190 442 367 444 291 508 293 510 289 511 67 545 383 323 377 324 283 455 271 363 273 342 369 277 386 453 287 295 281 300 279 301 299 326 301 289 285 297 277 302 65 469 513 517 0 6
552 learn552 256 403 514 0 176 437 365 439 190 442 367 444 291 508 293 510 289 511 67 545 267 304 255 322 247 333 377 505 383 550 271 363 243 368 273 342 245 347 253 551 369 276 386 453 262 549 279 301 283 312 299 310 301 289 285 297 281 299 277 302 287 295 65 469 513 517 0 6
553 learn553 257 279 0 365 439 367 444 387 301 383 318 377 319 389 274 369 278 0 447
554 learn554 514 403 0 176 437 190 442 291 508 293 510 289 511 67 545 271 363 273 342 256 552 299 315 283 317 279 553 287 295 281 300 301 289 285 297 277 302 65 469 513 517 0 6
555 learn555 515 483 563 0 341 441 343 446 209 503 357 504 203 541 351 542 541 544 525 152 529 265 535 264 505 474 539 228 537 229 519 257 531 241 527 131 523 140 521 142 0 496
556 learn556 512 483 563 257 64 0 176 437 190 442 293 510 289 511 67 545 577 58 515 555 283 317 279 553 593 53 403 554 287 295 281 300 301 289 285 297 277 302 408 547 271 362 273 341 299 314 0 6
557 learn557 272 483 563 257 270 0 291 508 283 317 279 553 285 297 277 302 65 469 513 517 0 556
558 learn558 257 273 0 365 439 190 442 367 444 387 343 377 345 383 344 389 274 369 278 0 447
559 learn559 272 257 483 563 0 176 437 365 439 367 444 270 557 387 364 377 366 383 365 389 274 369 278 0 447
560 learn560 257 563 483 0 273 558 0 559
561 learn561 299 256 409 0 176 437 365 439 190 442 367 444 267 304 255 322 247 333 377 505 383 550 243 367 245 346 369 276 386 453 253 325 263 309 251 329 0 502
562 learn562 283 244 242 0 365 439 367 444 257 317 253 455 267 304 255 322 247 333 377 505 383 550 251 329 262 502 369 276 386 453 0 312
563 learn563 512 483 563 0 176 437 365 439 190 442 367 444 291 508 293 510 289 511 67 545 577 58 515 555 257 560 593 53 403 554 377 505 383 550 408 547 369 276 386 453 271 362 243 367 273 341 245 346 299 561 279 301 283 562 301 289 285 297 281 299 277 302 287 295 65 469 0 6
564 learn564 283 387 177 0 190 442 243 372 244 562 0 351
565 learn565 563 483 0 176 437 365 439 190 442 367 444 257 560 512 563 377 505 383 550 369 276 386 453 279 301 271 364 273 343 283 564 285 297 277 302 0 517
566 learn566 531 483 556 0 549 125 565 240 563 241 559 242 553 243 543 244 555 94 569 63 561 83 551 105 0 520
567 learn567 564 483 524 556 552 0 341 441 343 446 357 504 351 542 541 544 569 63 561 83 539 228 537 229 519 257 563 565 531 566 555 94 547 107 551 104 535 499 523 141 521 142 527 132 528 496 549 497 543 254 559 250 567 64 545 108 0 9
568 learn568 529 483 515 565 0 195 440 197 445 209 503 203 541 659 143 665 495 653 262 661 261 673 260 675 259 671 127 667 263 0 473
569 learn569 565 483 515 0 195 440 341 441 197 445 343 446 209 503 357 504 203 541 351 542 541 544 695 66 691 67 689 68 531 240 667 263 539 228 537 229 519 257 529 568 659 143 525 152 653 262 661 261 673 260 675 259 677 258 693 27 681 32 527 132 523 141 521 142 534 496 679 33 685 118 665 119 701 230 698 492 670 473 0 144
570 learn570 699 515 674 672 660 652 553 0 195 440 197 445 209 503 203 541 659 143 671 149 667 150 665 151 0 473
571 learn571 535 483 676 553 698 0 685 121 701 237 0 528
572 learn572 515 483 564 0 341 441 343 446 209 503 357 504 203 541 351 542 541 544 525 152 505 474 675 259 653 262 661 261 673 260 557 533 539 228 537 229 519 257 677 258 552 567 523 140 531 566 521 142 681 31 695 96 691 97 689 98 699 570 527 132 535 571 528 496 701 251 685 129 0 538
573 learn573 698 553 483 529 0 695 96 691 97 689 98 677 252 685 129 701 251 693 27 681 32 679 33 0 492
574 learn574 535 698 483 553 0 676 571 0 238
575 learn575 698 483 553 0 341 441 343 446 357 504 351 542 541 544 535 574 539 228 537 229 519 257 695 96 691 97 689 98 531 243 529 573 523 141 521 142 525 539 527 132 0 496
576 learn576 256 590 588 570 582 514 586 580 0 176 437 393 438 365 439 190 442 395 443 367 444 291 508 293 510 289 511 67 545 377 505 383 550 575 59 573 61 585 54 579 57 593 53 403 554 369 276 386 453 279 301 271 364 273 343 283 564 301 289 285 297 281 299 277 302 287 295 513 517 65 469 577 58 298 6 408 7 0 561
577 learn577 257 271 0 176 437 365 439 367 444 387 364 377 366 383 365 389 274 369 278 0 447
578 learn578 553 483 582 514 0 393 438 395 443 291 508 293 510 289 511 67 545 591 212 589 213 571 214 698 575 585 54 579 57 593 53 403 554 575 59 573 61 587 102 581 103 256 576 283 317 279 553 273 558 271 577 287 295 281 300 301 289 285 297 277 302 513 517 65 469 577 58 298 6 408 7 0 314
579 learn579 257 483 564 699 0 357 504 291 508 293 510 289 511 351 542 541 544 67 545 283 317 279 553 273 558 271 577 571 214 539 228 537 229 519 257 563 565 515 572 593 52 287 295 281 300 301 289 285 297 277 302 65 469 513 517 523 141 583 526 403 554 298 6 577 58 553 578 409 314 525 527 548 531 0 497
580 learn580 699 483 564 0 176 437 365 439 190 442 367 444 357 504 291 508 293 510 289 511 351 542 541 544 67 545 593 52 571 214 539 228 537 229 519 257 563 565 257 579 515 572 523 141 583 526 377 505 383 550 403 554 553 578 369 276 386 453 279 301 271 364 273 343 283 564 301 289 285 297 281 299 277 302 65 469 513 517 287 295 298 6 577 58 409 561 525 527 548 531 0 497
581 learn581 549 483 698 0 357 504 351 542 541 544 539 228 537 229 519 257 523 141 524 497 677 256 701 255 694 529 0 135
582 learn582 581 483 564 0 543 226 557 93 559 221 563 565 699 580 549 581 569 63 561 83 545 108 555 94 547 107 567 65 551 105 553 575 0 9
583 learn583 564 483 0 291 508 293 510 289 511 67 545 515 572 591 212 589 213 571 214 563 565 699 580 549 581 581 582 593 53 403 554 583 526 553 575 587 530 256 576 283 317 279 553 273 558 271 577 287 295 281 300 301 289 285 297 277 302 65 469 513 517 298 6 577 58 409 314 0 531
585 learn585 529 483 698 0 564 583 695 66 691 67 689 68 677 246 701 245 685 126 681 32 0 538
586 learn586 698 483 0 341 441 343 446 357 504 351 542 541 544 539 228 537 229 519 257 564 583 529 585 523 141 521 142 695 66 691 67 689 68 531 240 527 131 525 539 681 32 534 496 685 118 701 230 677 231 0 538
587 learn587 483 0 393 438 395 443 291 508 293 510 289 511 67 545 591 212 589 213 571 214 698 586 564 583 575 59 573 61 593 52 581 73 583 216 587 72 515 569 579 56 256 576 585 54 403 554 283 317 279 553 273 558 271 577 287 295 281 300 301 289 285 297 277 302 65 469 513 517 298 6 577 58 409 314 0 7
588 learn588 633 0 483 587 0 48
589 learn589 565 505 0 195 440 197 445 209 503 203 541 675 161 673 162 659 163 653 164 671 182 667 183 661 185 665 184 0 473
590 learn590 504 257 0 425 451 435 488 309 509 57 543 47 546 483 587 283 317 279 553 307 287 311 283 305 288 0 10
591 learn591 504 0 365 439 367 444 425 451 435 488 309 509 57 543 47 546 483 587 257 590 377 505 383 550 369 276 386 453 279 301 311 283 307 286 305 288 0 10
592 learn592 675 0 504 591 0 161
593 learn593 673 0 504 591 0 162
594 learn594 659 0 504 591 0 163
595 learn595 653 0 504 591 0 164
596 learn596 649 0 504 591 0 168
597 learn597 635 0 504 591 0 174
598 learn598 629 0 504 591 0 175
599 learn599 591 0 504 591 0 179
600 learn600 589 0 504 591 0 180
601 learn601 571 0 504 591 0 181
602 learn602 515 0 209 503 203 541 504 591 0 474
603 learn603 565 0 504 591 0 589
606 learn606 631 0 629 598 0 51
607 learn607 575 0 571 601 0 59
608 learn608 573 0 571 601 0 61
609 learn609 593 0 515 602 0 53
610 learn610 403 0 515 602 0 554
611 learn611 569 0 565 603 0 63
612 learn612 561 0 565 603 0 83
613 learn613 637 272 270 282 284 276 559 0 291 508 289 511 504 591 723 46 705 172 711 171 727 169 725 170 281 300 715 90 721 88 717 89 0 516
614 learn614 651 559 0 195 440 197 445 209 503 203 541 504 591 675 592 673 593 659 594 653 595 667 84 671 165 665 166 661 167 0 473
615 learn615 559 272 270 282 284 276 0 195 440 197 445 209 503 203 541 633 588 649 596 635 597 629 598 631 606 641 87 647 85 643 86 651 614 637 613 639 44 645 43 0 4
616 learn616 583 558 0 504 591 565 603 569 611 561 612 557 92 543 206 549 203 563 192 553 199 555 95 550 520 0 105
617 learn617 543 256 0 504 591 591 599 589 600 571 601 515 602 587 205 583 206 581 207 0 576
618 learn618 636 581 553 0 195 440 197 445 209 503 203 541 633 588 504 591 649 596 635 597 629 598 631 606 643 196 699 103 685 200 677 201 645 42 639 45 700 528 651 40 647 99 641 101 0 4
619 learn619 636 558 542 581 0 195 440 197 445 209 503 203 541 633 588 504 591 649 596 635 597 629 598 565 603 631 606 569 611 561 612 555 95 549 204 557 93 553 618 551 104 562 520 695 74 691 75 689 76 643 189 677 194 685 193 699 81 681 32 645 42 639 45 700 538 651 40 647 77 641 79 0 4
620 learn620 698 690 700 688 684 676 694 0 681 32 0 538
621 learn621 563 581 700 684 0 504 591 695 74 691 75 689 76 699 81 677 194 0 620
622 learn622 581 558 0 504 591 565 603 569 611 561 612 549 204 557 93 543 207 555 95 636 619 701 47 685 173 563 621 551 105 552 520 699 103 677 201 0 528
624 learn624 685 558 542 587 0 195 440 197 445 209 503 203 541 633 588 504 591 675 592 673 593 659 594 653 595 649 596 635 597 629 598 565 603 631 606 569 611 561 612 637 173 555 95 557 91 549 202 553 197 551 104 562 520 667 187 643 189 641 190 647 188 645 42 639 45 650 4 671 165 665 166 661 167 0 473
625 learn625 563 587 684 0 195 440 197 445 209 503 203 541 633 588 504 591 649 596 635 597 629 598 631 606 695 74 691 75 689 76 677 191 643 189 699 80 700 620 645 42 639 45 651 40 637 47 647 77 641 79 0 4
626 learn626 256 0 176 437 365 439 195 440 190 442 367 444 197 445 209 503 203 541 633 588 504 591 649 596 635 597 629 598 591 599 589 600 571 601 515 602 565 603 631 606 569 611 561 612 377 505 383 550 543 617 369 276 386 453 279 301 271 364 273 343 283 564 285 297 277 302 559 615 555 95 583 616 581 622 586 576 557 91 549 202 685 624 563 625 551 105 552 520 643 196 677 198 699 102 700 528 647 99 641 101 645 42 639 45 651 40 637 47 0 4
627 learn627 283 0 256 626 0 317
628 learn628 279 0 256 626 0 553
629 learn629 273 0 256 626 0 558
630 learn630 271 0 256 626 0 577
632 learn632 287 0 283 627 0 295
633 learn633 281 0 279 628 0 299
636 learn636 301 0 279 628 0 289
637 learn637 285 0 279 628 0 297
638 learn638 277 0 279 628 0 302
640 learn640 559 0 283 627 273 629 271 630 285 637 277 638 0 615
641 learn641 513 0 283 627 273 629 271 630 285 637 277 638 0 517
642 learn642 65 0 291 508 283 627 273 629 271 630 285 637 277 638 0 469
644 learn644 555 0 559 640 0 95
645 learn645 583 0 559 640 0 616
646 learn646 581 0 559 640 0 622
647 learn647 577 0 513 641 0 58
648 learn648 298 0 293 510 289 511 67 545 515 602 279 628 273 629 271 630 287 632 281 633 301 636 285 637 277 638 513 641 65 642 0 6
649 learn649 585 0 583 645 0 54
650 learn650 579 0 581 646 0 56
651 learn651 409 0 256 626 298 648 0 314
652 learn652 586 0 393 438 395 443 591 599 589 600 571 601 575 607 573 608 593 609 403 610 583 645 581 646 577 647 585 649 579 650 409 651 0 7
653 learn653 557 0 586 652 0 91
654 learn654 549 0 504 591 586 652 0 202
655 learn655 543 0 504 591 586 652 0 205
658 learn658 685 0 559 640 586 652 543 655 0 624
661 learn661 563 0 586 652 685 658 0 625
662 learn662 551 0 563 661 0 105
663 learn663 552 0 565 603 569 611 561 612 559 640 555 644 557 653 549 654 543 655 563 661 551 662 0 520
664 learn664 695 0 552 663 0 96
665 learn665 691 0 552 663 0 97
666 learn666 689 0 552 663 0 98
667 learn667 699 0 586 652 552 663 0 102
669 learn669 643 0 504 591 552 663 0 196
670 learn670 677 0 504 591 586 652 552 663 0 198
671 learn671 700 0 685 658 695 664 691 665 689 666 699 667 677 670 0 620
678 learn678 645 0 643 669 0 42
679 learn679 639 0 643 669 0 45
681 learn681 651 0 700 671 0 40
682 learn682 637 0 700 671 0 47
683 learn683 647 0 552 663 700 671 0 99
684 learn684 641 0 552 663 700 671 0 101
685 impossible 0 195 440 197 445 209 503 203 541 633 588 649 596 635 597 629 598 631 606 643 669 645 678 639 679 651 681 637 682 647 683 641 684 0 4
"

end Submission.Eleven.Solo.SouthChainC

