import Submission.Eleven.Other.F34223DK.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223DK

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

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aij (q : Rates) (row : Fin 4) :
    val q row {0, 7, 8} = q row 0 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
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

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cij (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cjg (q : Rates) (row : Fin 4) :
    val q row {2, 8, 10} = q row 2 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ig (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ij (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ijg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_jg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 6}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 6}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 6}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5, 6}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5, 6}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 5}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 10}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5, 10}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5, 10}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 8}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 8}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 8}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 10}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5, 10}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 10}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {1}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3, 4, 5}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3, 4, 10}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3, 5, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 5, 10}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {10}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {7}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {9}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 10}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 10}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 10}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5, 10}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit224 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit225 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit226 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1, 2}

def hit227 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit229 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2, 8}

def hit230 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 6}

def hit231 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 8}

def hit232 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit233 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit234 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2, 8}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 6}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 8}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2}

def hit238 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 6}

def hit239 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 7}

def hit240 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit242 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit243 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit244 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit245 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {9}

def hit246 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit247 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit248 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 7}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit259 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 7}

def hit260 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit261 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit262 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit263 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 10}

def hit264 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit265 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit266 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8, 10}

def hit267 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 7}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 8}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 5}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 10}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 5, 10}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 5, 10}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7, 8}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 10}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 8}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 5}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 6}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5, 6}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5, 6}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 5}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 6}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 5, 6}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5, 6}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 6}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 6}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5, 6}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 10}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 10}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 5}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 6}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 5, 6}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5, 6}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 6}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5, 6}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 6}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit330 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0}

def hit331 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3}

def hit332 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 5}

def hit333 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 10}

def hit334 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 5, 10}

def hit335 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4}

def hit336 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5, 10}

def hit337 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {5}

def hit338 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {10}

def hit339 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {7}

def hit340 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit341 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {9}

def hit342 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit343 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2}

def hit344 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 8}

def hit345 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit346 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 10}

def hit347 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 8}

def hit348 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit349 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 5}

def hit350 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 10}

def hit351 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 6}

def hit352 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 10}

def hit353 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 6}

def hit354 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit355 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 10}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 6}

def hit357 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit358 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8, 10}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 10}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 10}

def hit366 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit367 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 6}

def hit368 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6}

def hit369 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 6}

def hit370 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit371 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit372 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit373 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit374 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit375 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit376 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4, 5}

def hit377 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4, 10}

def hit378 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5, 10}

def hit379 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit380 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5, 10}

def hit381 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit382 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit383 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit384 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit385 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit386 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit388 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit389 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit390 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit391 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit392 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 10}

def hit393 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 6}

def hit394 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit395 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 6}

def hit396 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit397 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit398 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit399 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit400 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit401 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit402 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 8}

def hit403 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit404 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit405 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 8}

def hit406 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit407 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit408 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit409 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 8}

def hit410 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit411 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit412 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit413 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit414 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit415 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit416 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 8}

def hit417 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 10}

def hit418 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit419 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit420 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit421 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit422 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit423 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit424 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit425 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit426 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit427 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit428 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit429 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit430 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 5}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 10}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5, 10}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit434 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5, 10}

def hit435 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit436 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit437 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit438 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit439 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit440 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit441 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit442 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit443 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit444 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit445 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit446 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit447 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit448 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit449 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit450 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit451 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit452 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit453 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit454 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit455 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 10}

def hit456 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit457 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 10}

def hit458 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit459 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit460 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 10}

def hit461 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit462 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit463 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit464 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit465 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit466 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit467 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit468 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit469 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit470 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 6}

def hit471 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5, 6}

def hit472 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5, 6}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit476 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit477 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit478 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit479 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit480 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 7}

def hit481 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 8}

def hit482 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5}

def hit483 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 6}

def hit484 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 6}

def hit485 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit486 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7, 8}

def hit487 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit488 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 2}

def hit489 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 6}

def hit490 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit491 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 6}

def hit492 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit493 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 5}

def hit494 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 10}

def hit495 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5, 10}

def hit496 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit497 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5, 10}

def hit498 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit499 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit500 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit501 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit502 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit503 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit504 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit505 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit506 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit507 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 10}

def hit508 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5, 10}

def hit509 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit510 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 10}

def hit511 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit512 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit513 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit514 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit515 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit516 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 7}

def hit517 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 8}

def hit518 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 5}

def hit519 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 6}

def hit520 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5, 6}

def hit521 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5, 6}

def hit522 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit523 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit524 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit525 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit526 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 5}

def hit527 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 10}

def hit528 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5, 10}

def hit529 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit530 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5, 10}

def hit531 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit532 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit533 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit534 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit535 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit536 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit537 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6}

def hit538 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 6}

def hit539 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit540 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 10}

def hit541 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 10}

def hit542 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit543 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit544 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0, 1}

def hit545 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0, 7}

def hit546 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1}

def hit547 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 7}

def hit548 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3}

def hit549 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 4, 5}

def hit550 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 4, 6}

def hit551 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 5, 6}

def hit552 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4}

def hit553 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5, 6}

def hit554 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5}

def hit555 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6}

def hit556 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {7}

def hit557 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit558 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0}

def hit559 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit560 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit561 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 6}

def hit562 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 8}

def hit563 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1}

def hit564 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2}

def hit565 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6}

def hit566 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 8}

def hit567 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2}

def hit568 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 6}

def hit569 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 7}

def hit570 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 8}

def hit571 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6}

def hit572 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7}

def hit573 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit574 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {8}

def hit575 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {9}

def hit576 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1}

def hit577 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 10}

def hit578 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 10}

def hit579 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 7}

def hit580 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 8}

def hit581 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7, 8}

def hit582 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 2}

def hit583 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 10}

def hit584 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 2, 10}

def hit585 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 2, 10}

def hit586 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6}

def hit587 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {7}

def hit588 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit589 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit590 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit591 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit592 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit593 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit594 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit595 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit596 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit597 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 6}

def hit598 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit599 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit600 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit601 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit602 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit603 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit604 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit605 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit606 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit607 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit608 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit609 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit610 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit611 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit612 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit613 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit614 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit615 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit616 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit617 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit618 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit619 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit620 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit621 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit622 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit623 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit624 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit625 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit626 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit627 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit628 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit629 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit630 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit631 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit632 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit633 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit634 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit635 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit636 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit637 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit638 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit639 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit640 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit641 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit642 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit643 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit640 q → ¬ hit643 q → False
  offer1 : ¬ hit227 q → ¬ hit229 q → ¬ hit234 q → ¬ hit400 q → ¬ hit402 q → ¬ hit405 q → ¬ hit409 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit420 q → ¬ hit607 q → ¬ hit609 q → ¬ hit615 q → False
  offer2 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit625 q → ¬ hit626 q → False
  offer3 : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit250 q → ¬ hit251 q → ¬ hit312 q → ¬ hit611 q → ¬ hit612 q → False
  offer4 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit625 q → ¬ hit626 q → False
  offer5 : ¬ hit91 q → ¬ hit97 q → ¬ hit109 q → ¬ hit112 q → ¬ hit115 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → ¬ hit408 q → ¬ hit414 q → ¬ hit416 q → ¬ hit418 q → ¬ hit421 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → False
  offer6 : ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → False
  offer7 : ¬ hit93 q → ¬ hit99 q → ¬ hit388 q → ¬ hit390 q → ¬ hit569 q → ¬ hit570 q → False
  offer8 : ¬ hit93 q → ¬ hit99 q → ¬ hit230 q → ¬ hit235 q → ¬ hit268 q → ¬ hit269 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → False
  offer9 : ¬ hit94 q → ¬ hit100 q → ¬ hit250 q → ¬ hit255 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → False
  offer10 : ¬ hit94 q → ¬ hit95 q → ¬ hit250 q → ¬ hit251 q → ¬ hit312 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → False
  offer11 : ¬ hit100 q → ¬ hit101 q → ¬ hit255 q → ¬ hit256 q → ¬ hit365 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → False
  offer12 : ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → False
  offer13 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit231 q → ¬ hit236 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit407 q → ¬ hit410 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → ¬ hit612 q → ¬ hit618 q → False
  offer14 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit452 q → False
  offer15 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit231 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit359 q → ¬ hit362 q → ¬ hit612 q → ¬ hit626 q → False
  offer16 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → False
  offer17 : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit235 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → False
  offer18 : ¬ hit41 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → False
  offer19 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit342 q → ¬ hit345 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit359 q → ¬ hit362 q → False
  offer20 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit398 q → ¬ hit407 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → False
  offer21 : ¬ hit54 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit452 q → False
  offer22 : ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → False
  offer23 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → False
  offer24 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit398 q → ¬ hit407 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → False
  offer25 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → False
  offer26 : ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit131 q → False
  offer27 : ¬ hit93 q → ¬ hit99 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit385 q → False
  offer28 : ¬ hit93 q → ¬ hit99 q → ¬ hit443 q → ¬ hit447 q → False
  offer29 : ¬ hit95 q → ¬ hit101 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit182 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit407 q → ¬ hit410 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → ¬ hit562 q → ¬ hit566 q → False
  offer30 : ¬ hit95 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit359 q → ¬ hit362 q → ¬ hit562 q → ¬ hit570 q → False
  offer31 : ¬ hit95 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit398 q → ¬ hit403 q → ¬ hit406 q → ¬ hit407 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → ¬ hit562 q → ¬ hit570 q → False
  offer32 : ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → False
  offer33 : ¬ hit99 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → False
  offer34 : ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → False
  offer35 : ¬ hit99 q → ¬ hit235 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → False
  offer36 : ¬ hit398 q → ¬ hit407 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → False
  offer37 : ¬ hit398 q → ¬ hit407 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit425 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → False
  offer38 : ¬ hit95 q → ¬ hit101 q → ¬ hit251 q → ¬ hit256 q → ¬ hit282 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → False
  offer39 : ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit306 q → ¬ hit308 q → ¬ hit309 q → ¬ hit543 q → ¬ hit546 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → False
  offer40 : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit588 q → ¬ hit591 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → False
  offer41 : ¬ hit342 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit543 q → ¬ hit546 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → False

end Submission.Eleven.Other.F34223DK
