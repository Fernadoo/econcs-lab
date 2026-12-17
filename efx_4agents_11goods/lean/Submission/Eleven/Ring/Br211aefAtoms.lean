import Submission.Eleven.Ring.Br211aefRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br211aef

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aef (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ij (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit25 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit26 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit27 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit28 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit32 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit43 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit44 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit45 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3}

def hit46 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 10}

def hit47 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit48 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 10}

def hit49 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit50 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit51 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit52 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit53 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit54 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit55 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit56 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 4}

def hit57 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 5}

def hit58 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit59 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit60 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit61 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit63 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit64 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit65 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit66 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit67 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit68 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit69 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 5}

def hit71 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 5}

def hit72 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 7}

def hit73 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 8}

def hit74 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit75 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 5}

def hit76 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 7}

def hit77 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 8}

def hit78 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit79 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit80 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 10}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit85 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit86 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit87 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit88 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit89 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit90 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 7}

def hit91 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 8}

def hit92 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit93 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7}

def hit94 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit95 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit96 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit97 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit98 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit99 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit100 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit101 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0}

def hit102 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 1, 5}

def hit104 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 2, 5}

def hit105 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 4}

def hit106 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 5}

def hit107 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1}

def hit108 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2, 5}

def hit109 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2}

def hit110 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4}

def hit111 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5}

def hit112 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5}

def hit113 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6}

def hit114 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {7}

def hit115 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {8}

def hit116 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {9}

def hit117 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit118 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit120 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit121 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit122 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit123 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit124 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit125 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit126 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit127 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit128 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit129 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit132 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit133 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit134 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit135 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit136 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit137 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit138 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit139 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit140 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit141 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit142 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit143 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit144 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit145 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit146 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit147 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit148 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit149 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit150 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit151 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit152 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit153 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {1}

def hit154 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2}

def hit155 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3}

def hit156 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {10}

def hit157 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {6}

def hit158 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {7}

def hit159 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {8}

def hit160 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {9}

def hit161 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit162 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit163 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 2}

def hit164 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 10}

def hit165 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 10}

def hit166 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit167 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit168 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2, 10}

def hit169 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit170 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit171 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3}

def hit172 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 10}

def hit173 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit174 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit175 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 7}

def hit176 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 8}

def hit177 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit178 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit179 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit180 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7, 8}

def hit181 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit182 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit183 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit184 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit185 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit186 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit187 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit188 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit189 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit190 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit191 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit192 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit193 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit194 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit195 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit196 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit197 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit198 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit199 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit200 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit201 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit202 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit203 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit204 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit70 q → ¬ hit75 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit76 q → ¬ hit90 q → ¬ hit93 q → False
  offer2 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit77 q → ¬ hit91 q → ¬ hit94 q → False
  offer3 : ¬ hit21 q → ¬ hit22 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit168 q → ¬ hit175 q → ¬ hit176 q → ¬ hit182 q → False
  offer4 : ¬ hit119 q → ¬ hit121 q → ¬ hit128 q → ¬ hit166 q → ¬ hit182 q → False
  offer5 : ¬ hit143 q → ¬ hit145 q → ¬ hit152 q → ¬ hit166 q → ¬ hit182 q → False
  offer6 : ¬ hit43 q → ¬ hit45 q → ¬ hit47 q → ¬ hit48 q → ¬ hit51 q → ¬ hit54 q → ¬ hit174 q → ¬ hit182 q → False
  offer7 : ¬ hit56 q → ¬ hit66 q → False

end Submission.Eleven.Ring.Br211aef
