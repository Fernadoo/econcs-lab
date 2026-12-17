import Submission.Eleven.Ring.Fo221AdeipRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adeip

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

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bij (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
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

theorem cost_hg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit7 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit24 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit25 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit26 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4}

def hit27 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit28 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit32 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 8}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 8}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit43 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit44 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit45 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit46 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit47 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit48 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 4}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit81 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit82 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit83 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit84 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit85 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit86 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit87 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit88 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit89 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit90 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit91 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit92 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit98 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit99 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit100 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit101 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit102 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 8}

def hit103 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit104 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 8}

def hit105 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit106 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit107 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit108 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit109 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit110 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit111 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit112 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit113 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 7}

def hit114 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 8}

def hit115 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit116 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit117 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit118 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit119 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit120 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7, 8}

def hit121 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit122 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit123 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit124 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit125 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 5}

def hit126 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 10}

def hit127 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit128 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 5}

def hit129 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 10}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit132 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit133 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit134 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit135 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit136 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit137 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 7}

def hit139 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit140 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 7}

def hit141 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit142 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit143 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit144 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit145 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit146 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit147 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit148 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit149 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit150 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit151 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit152 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit154 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit155 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit156 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit157 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit158 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit159 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 8}

def hit160 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit161 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 8}

def hit162 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit163 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit164 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit165 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit166 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit167 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit168 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit169 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit170 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit171 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit172 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit173 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit174 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit175 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit176 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit177 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit178 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit179 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit180 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit181 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 8}

def hit182 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit183 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit184 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit185 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit186 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit187 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit188 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit189 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit190 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit191 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit192 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit193 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit194 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit195 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit196 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit197 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit198 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit199 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit200 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit201 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit202 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit91 q → ¬ hit93 q → False
  offer1 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False
  offer2 : ¬ hit35 q → False
  offer3 : ¬ hit11 q → ¬ hit14 q → ¬ hit39 q → ¬ hit41 q → ¬ hit168 q → ¬ hit171 q → False
  offer4 : ¬ hit50 q → ¬ hit52 q → ¬ hit153 q → ¬ hit155 q → ¬ hit159 q → ¬ hit161 q → ¬ hit162 q → ¬ hit165 q → False
  offer5 : ¬ hit13 q → ¬ hit17 q → ¬ hit68 q → False
  offer6 : ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → False
  offer7 : ¬ hit16 q → ¬ hit17 q → ¬ hit81 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → False

end Submission.Eleven.Ring.Fo221Adeip
