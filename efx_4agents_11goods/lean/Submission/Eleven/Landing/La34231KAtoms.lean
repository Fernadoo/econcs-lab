import Submission.Eleven.Landing.La34231KRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231K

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

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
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

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdef (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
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

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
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

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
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

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fj (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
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

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hig (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {5, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 6}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1, 2}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 6}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4, 5}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4, 6}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5, 6}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 5}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 10}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5, 10}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5, 10}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 7}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 8}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 8}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 5}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 10}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 5, 10}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5, 10}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7, 8}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 8}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 8}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 8}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 3, 4}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 3, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4, 5}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3, 4, 5}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {10}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {7}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {9}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 3}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 4}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 5}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3, 5}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 5}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 6}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 4}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 5}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4, 5}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 6}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 6}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 10}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 10}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7, 10}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 7}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit223 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit224 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit225 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit226 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit227 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit229 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit230 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit231 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit232 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit233 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit234 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 6}

def hit238 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit239 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit240 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 6}

def hit241 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5}

def hit242 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit243 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit244 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit245 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9}

def hit246 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0}

def hit247 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 2}

def hit248 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 6}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {2}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {2, 6}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {4}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {10}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {7}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {9}

def hit257 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit258 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit259 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit260 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit261 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit262 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit263 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit264 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit265 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit266 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2}

def hit267 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2}

def hit268 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 5}

def hit269 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 10}

def hit270 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 5, 10}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 6}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5, 6}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 6}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit285 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit286 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit287 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit288 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit289 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit290 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit291 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit292 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit293 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit294 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit295 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit296 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit297 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit298 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit299 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 10}

def hit300 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 7}

def hit301 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit302 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7, 10}

def hit303 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit304 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit305 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit306 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit307 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit308 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit309 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit310 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit311 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit312 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit313 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0}

def hit314 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0, 6}

def hit315 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0, 8}

def hit316 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2}

def hit317 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {10}

def hit318 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6}

def hit319 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6, 8}

def hit320 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {7}

def hit321 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {8}

def hit322 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {9}

def hit323 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit324 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit325 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit326 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 5}

def hit327 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 6}

def hit328 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5, 6}

def hit329 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit330 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5, 6}

def hit331 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit332 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit333 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit334 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit335 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit336 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit337 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 1}

def hit338 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 6}

def hit339 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit340 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 6}

def hit341 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit342 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit343 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit344 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit345 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit346 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit347 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit348 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit349 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit350 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit351 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit352 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit353 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit354 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit355 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit356 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit357 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit358 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit359 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit360 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit361 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit362 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit363 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit364 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit365 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit366 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4, 5}

def hit367 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4, 6}

def hit368 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 5, 6}

def hit369 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit370 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5, 6}

def hit371 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit372 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit374 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit375 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit376 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0}

def hit377 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit378 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 2}

def hit379 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 6}

def hit380 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1}

def hit381 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit382 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 6}

def hit383 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 7}

def hit384 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 8}

def hit385 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2}

def hit386 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 6}

def hit387 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 7}

def hit388 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 8}

def hit389 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6}

def hit390 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7}

def hit391 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 8}

def hit392 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7}

def hit393 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit394 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {8}

def hit395 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {9}

def hit396 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {0}

def hit397 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {1}

def hit398 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {2}

def hit399 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {10}

def hit400 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {6}

def hit401 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {7}

def hit402 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {9}

def hit403 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit404 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit405 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2}

def hit406 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit407 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2}

def hit408 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit409 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit410 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit411 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit412 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit413 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit414 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit415 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit416 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit417 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit419 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit420 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5, 10}

def hit421 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5, 10}

def hit422 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit423 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit424 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit425 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit426 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit427 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit428 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit429 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit430 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit434 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit435 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit436 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit437 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit438 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit439 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit440 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit441 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit442 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit443 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit444 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit445 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit446 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit447 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit448 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit449 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit450 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit451 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit452 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit453 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit454 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit455 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit456 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit457 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit458 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit459 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit460 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2}

def hit461 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 6}

def hit462 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit463 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit464 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 3}

def hit465 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 4}

def hit466 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 5}

def hit467 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3}

def hit468 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 5}

def hit469 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4}

def hit470 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4, 5}

def hit471 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 5}

def hit472 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 6}

def hit473 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit474 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit475 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit476 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 5}

def hit477 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit478 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 5}

def hit479 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 6}

def hit480 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 8}

def hit481 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit482 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit483 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit484 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 6}

def hit485 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit486 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5, 6}

def hit487 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 6}

def hit488 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 8}

def hit489 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit490 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit491 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 6}

def hit492 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6}

def hit493 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit494 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit495 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 8}

def hit496 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit497 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit498 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit499 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit500 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit501 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit502 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit503 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit504 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit505 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit506 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit507 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit508 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit509 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit510 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit511 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit512 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit513 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit514 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5}

def hit515 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 6}

def hit516 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 6}

def hit517 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit518 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit519 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit520 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit521 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit522 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit523 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit524 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit525 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit526 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 5}

def hit527 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 6}

def hit528 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5, 6}

def hit529 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit530 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5, 6}

def hit531 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit532 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit533 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit534 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit535 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit536 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit537 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit538 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit539 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5}

def hit540 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 10}

def hit541 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 10}

def hit542 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit543 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit544 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit545 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit546 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit547 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit548 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit549 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit550 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 6}

def hit551 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 6}

def hit552 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit553 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 10}

def hit554 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5, 10}

def hit555 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5, 10}

def hit556 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit557 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit558 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit559 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 5}

def hit560 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 10}

def hit561 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5, 10}

def hit562 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit563 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5, 10}

def hit564 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit565 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit566 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit567 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit568 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit569 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit570 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6}

def hit571 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 6}

def hit572 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit573 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 10}

def hit574 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 10}

def hit575 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit576 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit577 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit578 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2}

def hit579 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 7}

def hit580 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 8}

def hit581 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit582 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit583 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit584 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit585 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit586 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit587 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit588 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit589 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 5}

def hit590 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 10}

def hit591 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5, 10}

def hit592 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit593 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5, 10}

def hit594 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit595 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit596 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit597 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit598 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit599 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit600 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit601 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit602 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit603 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit604 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit605 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit606 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit607 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2}

def hit608 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2}

def hit609 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit610 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 10}

def hit611 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 5, 10}

def hit612 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 5, 10}

def hit613 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit614 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit615 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit616 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit617 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit618 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit619 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit620 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit621 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 4}

def hit622 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 5}

def hit623 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3}

def hit624 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 4}

def hit625 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5}

def hit626 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit627 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 5}

def hit628 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit629 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit630 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit631 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit632 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3}

def hit633 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4}

def hit634 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5}

def hit635 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit636 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5}

def hit637 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit638 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit639 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit640 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit641 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit642 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit643 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 8}

def hit644 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit645 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 6}

def hit646 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 8}

def hit647 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit648 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit649 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit650 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit651 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit652 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 8}

def hit653 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit654 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit655 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit656 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit657 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit658 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit659 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit660 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit661 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit662 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit663 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit664 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit665 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit666 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit667 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit668 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit669 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit670 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit671 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit672 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit673 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit674 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit675 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit676 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit677 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit678 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit679 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit680 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit681 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit682 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit683 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit684 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit685 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit686 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit687 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit5 q → ¬ hit6 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit683 q → False
  offer1 : ¬ hit5 q → ¬ hit6 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit391 q → ¬ hit683 q → False
  offer2 : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit130 q → ¬ hit131 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit142 q → ¬ hit379 q → ¬ hit382 q → ¬ hit387 q → ¬ hit388 q → ¬ hit671 q → False
  offer3 : ¬ hit108 q → ¬ hit109 q → ¬ hit122 q → ¬ hit391 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → False
  offer4 : ¬ hit108 q → ¬ hit109 q → ¬ hit122 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → False
  offer5 : ¬ hit75 q → ¬ hit84 q → ¬ hit94 q → ¬ hit95 q → ¬ hit130 q → ¬ hit131 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit142 q → ¬ hit379 q → ¬ hit382 q → ¬ hit387 q → ¬ hit388 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → False
  offer6 : ¬ hit75 q → ¬ hit85 q → ¬ hit86 q → ¬ hit93 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit379 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → False
  offer7 : ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit12 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit245 q → ¬ hit461 q → ¬ hit479 q → ¬ hit488 q → ¬ hit493 q → False
  offer8 : ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit255 q → ¬ hit256 q → ¬ hit461 q → ¬ hit479 q → ¬ hit488 q → ¬ hit495 q → False
  offer9 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → ¬ hit264 q → ¬ hit493 q → ¬ hit495 q → False
  offer10 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → False
  offer11 : ¬ hit23 q → ¬ hit178 q → ¬ hit182 q → ¬ hit189 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit467 q → ¬ hit475 q → ¬ hit623 q → ¬ hit632 q → False
  offer12 : ¬ hit24 q → ¬ hit179 q → ¬ hit181 q → ¬ hit183 q → ¬ hit191 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit464 q → ¬ hit466 q → ¬ hit468 q → ¬ hit476 q → ¬ hit620 q → ¬ hit622 q → ¬ hit625 q → ¬ hit634 q → False
  offer13 : ¬ hit25 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit193 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit465 q → ¬ hit466 q → ¬ hit470 q → ¬ hit478 q → ¬ hit621 q → ¬ hit622 q → ¬ hit627 q → ¬ hit636 q → False
  offer14 : ¬ hit26 q → ¬ hit178 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit472 q → ¬ hit479 q → False
  offer15 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit227 q → ¬ hit230 q → ¬ hit473 q → ¬ hit480 q → False
  offer16 : ¬ hit32 q → ¬ hit182 q → ¬ hit184 q → ¬ hit195 q → ¬ hit196 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit467 q → ¬ hit469 q → ¬ hit623 q → ¬ hit626 q → False
  offer17 : ¬ hit33 q → ¬ hit182 q → ¬ hit186 q → ¬ hit195 q → ¬ hit199 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit467 q → ¬ hit471 q → ¬ hit623 q → ¬ hit628 q → False
  offer18 : ¬ hit34 q → ¬ hit182 q → ¬ hit195 q → ¬ hit201 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit467 q → ¬ hit472 q → ¬ hit623 q → False
  offer19 : ¬ hit35 q → ¬ hit184 q → ¬ hit186 q → ¬ hit195 q → ¬ hit202 q → ¬ hit203 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit469 q → ¬ hit471 q → ¬ hit626 q → ¬ hit628 q → False
  offer20 : ¬ hit36 q → ¬ hit184 q → ¬ hit195 q → ¬ hit202 q → ¬ hit205 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit469 q → ¬ hit472 q → ¬ hit626 q → False
  offer21 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit202 q → ¬ hit204 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → False
  offer22 : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit128 q → ¬ hit129 q → ¬ hit132 q → ¬ hit133 q → ¬ hit137 q → ¬ hit139 q → ¬ hit143 q → ¬ hit144 q → ¬ hit438 q → ¬ hit442 q → ¬ hit444 q → ¬ hit445 q → ¬ hit669 q → ¬ hit670 q → False
  offer23 : ¬ hit46 q → ¬ hit192 q → ¬ hit195 q → ¬ hit202 q → ¬ hit205 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit477 q → ¬ hit479 q → ¬ hit635 q → False
  offer24 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → False
  offer25 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → False
  offer26 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → False
  offer27 : ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit590 q → ¬ hit591 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False
  offer28 : ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit413 q → ¬ hit414 q → False
  offer29 : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit433 q → False
  offer30 : ¬ hit75 q → ¬ hit84 q → ¬ hit132 q → ¬ hit137 q → ¬ hit139 q → ¬ hit143 q → ¬ hit144 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → False
  offer31 : ¬ hit100 q → ¬ hit103 q → ¬ hit106 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → False
  offer32 : ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit80 q → ¬ hit82 q → ¬ hit109 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit176 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit624 q → ¬ hit625 q → ¬ hit627 q → False
  offer33 : ¬ hit78 q → ¬ hit87 q → ¬ hit178 q → ¬ hit182 q → ¬ hit189 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit285 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit623 q → ¬ hit632 q → False
  offer34 : ¬ hit107 q → ¬ hit108 q → ¬ hit195 q → ¬ hit202 q → ¬ hit206 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit293 q → ¬ hit294 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → False
  offer35 : ¬ hit78 q → ¬ hit81 q → ¬ hit182 q → ¬ hit184 q → ¬ hit195 q → ¬ hit196 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit623 q → ¬ hit626 q → False
  offer36 : ¬ hit87 q → ¬ hit90 q → ¬ hit189 q → ¬ hit192 q → ¬ hit195 q → ¬ hit196 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit632 q → ¬ hit635 q → False
  offer37 : ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit202 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → False
  offer38 : ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit202 q → ¬ hit204 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → False
  offer39 : ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit202 q → ¬ hit204 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → False
  offer40 : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit283 q → ¬ hit284 q → False
  offer41 : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit334 q → ¬ hit335 q → False
  offer42 : ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit375 q → False
  offer43 : ¬ hit223 q → ¬ hit437 q → ¬ hit441 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit511 q → False
  offer44 : ¬ hit223 q → ¬ hit437 q → ¬ hit446 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → ¬ hit523 q → False
  offer45 : ¬ hit441 q → ¬ hit446 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit533 q → ¬ hit535 q → False

end Submission.Eleven.Landing.La34231K
