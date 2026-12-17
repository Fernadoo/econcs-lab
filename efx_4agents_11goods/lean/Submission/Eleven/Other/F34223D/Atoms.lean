import Submission.Eleven.Other.F34223D.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223D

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

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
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

theorem cost_ahg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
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

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdfj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 6}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 6}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 4, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 5, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 5, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {7, 8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {1, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {1, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 5, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 5, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {6, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5, 6}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 5}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7, 8}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {7, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4, 10}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 6}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 6}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 6}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 6}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 7}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7, 8}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit170 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 8}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 8}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 8}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 8}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 8}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 8}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 8}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 5}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 10}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5, 10}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 10}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 10}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 10}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {2}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3, 4}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3, 5}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3, 8}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4, 5}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4, 8}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {5}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {5, 8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {7}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {8}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {9}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5, 10}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 10}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 10}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit311 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 2}

def hit312 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 6}

def hit313 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 6}

def hit314 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 5}

def hit315 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 10}

def hit316 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5, 10}

def hit317 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 5, 10}

def hit318 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0}

def hit319 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {1}

def hit320 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3}

def hit321 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 4, 5}

def hit322 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 4, 10}

def hit323 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 5, 10}

def hit324 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {4}

def hit325 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {4, 5, 10}

def hit326 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {5}

def hit327 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {10}

def hit328 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {7}

def hit329 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {9}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 6}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 7}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 8}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 6}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 7}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 8}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 6}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 7}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 8}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 8}

def hit347 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit348 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {9}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 7}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 7}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 10}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8, 10}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit373 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit374 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit375 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit376 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit377 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit378 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 10}

def hit379 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5, 10}

def hit380 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit381 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 10}

def hit382 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit383 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit384 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit385 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit386 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0}

def hit387 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1}

def hit388 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2}

def hit389 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3}

def hit390 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 5}

def hit391 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 10}

def hit392 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 5, 10}

def hit393 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4}

def hit394 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5, 10}

def hit395 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5}

def hit396 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {10}

def hit397 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7}

def hit398 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit399 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit400 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit401 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit402 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 6}

def hit403 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5, 6}

def hit404 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5, 6}

def hit405 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit406 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 7}

def hit407 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 8}

def hit408 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 5}

def hit409 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 5, 10}

def hit411 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 5, 10}

def hit412 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7, 8}

def hit413 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 10}

def hit414 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 8}

def hit415 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 5}

def hit416 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 6}

def hit417 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5, 6}

def hit418 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5, 6}

def hit419 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8, 10}

def hit420 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit421 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 7}

def hit422 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 8}

def hit423 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit424 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4, 5}

def hit425 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4, 10}

def hit426 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 5, 10}

def hit427 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit428 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5, 10}

def hit429 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit430 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit431 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit432 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7, 8}

def hit433 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit434 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit435 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1}

def hit436 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 2}

def hit437 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 7}

def hit438 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2}

def hit439 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 7}

def hit440 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3}

def hit441 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 4, 5}

def hit442 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 4, 10}

def hit443 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 5, 10}

def hit444 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4}

def hit445 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4, 5, 10}

def hit446 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {5}

def hit447 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {10}

def hit448 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {7}

def hit449 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {9}

def hit450 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit451 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2}

def hit452 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit453 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit454 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit455 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 6}

def hit456 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit457 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit458 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit459 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 10}

def hit460 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 6}

def hit461 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 10}

def hit462 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 6}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5, 10}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5, 6}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 10}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 6}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 10}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 6}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 5}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 10}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 6}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 5, 10}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 5, 6}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5, 10}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5, 6}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 10}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 6}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5, 10}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5, 6}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 10}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 6}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit500 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0}

def hit501 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3}

def hit502 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 5}

def hit503 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4, 10}

def hit504 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 5, 10}

def hit505 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5, 10}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {5}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {10}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {7}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit511 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {9}

def hit512 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit513 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 2}

def hit514 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 7}

def hit515 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit516 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 7}

def hit517 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit518 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 4, 5}

def hit519 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 4, 10}

def hit520 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 5, 10}

def hit521 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit522 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4, 5, 10}

def hit523 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit524 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit525 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit526 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit527 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit528 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2}

def hit529 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 10}

def hit530 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 6}

def hit531 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 8}

def hit532 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit533 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 10}

def hit534 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 6}

def hit535 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 8}

def hit536 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit537 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4}

def hit538 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 5}

def hit539 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 10}

def hit540 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 6}

def hit541 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5}

def hit542 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 10}

def hit543 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5, 6}

def hit544 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 8}

def hit545 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit546 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit547 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 10}

def hit548 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5, 6}

def hit549 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 8}

def hit550 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit551 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 8}

def hit552 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit553 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit554 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 10}

def hit555 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 8}

def hit556 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit557 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8, 10}

def hit558 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit559 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit560 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 10}

def hit561 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 6}

def hit562 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 10}

def hit563 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 6}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 10}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 6}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 10}

def hit568 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6}

def hit569 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 10}

def hit570 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 6}

def hit571 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit572 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit573 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 5}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 10}

def hit576 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5, 10}

def hit577 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit578 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5, 10}

def hit579 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit580 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit581 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit582 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit583 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit584 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit585 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit586 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit587 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit588 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit589 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit590 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4, 5}

def hit591 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4, 10}

def hit592 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5, 10}

def hit593 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit594 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5, 10}

def hit595 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit605 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit606 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 10}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 6}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 6}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit612 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 2}

def hit613 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 10}

def hit614 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 2, 10}

def hit615 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1, 2, 10}

def hit616 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {8}

def hit618 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit619 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit620 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit621 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit622 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit623 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit624 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit625 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit626 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit627 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit628 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit629 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit630 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit631 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit632 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit633 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit634 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 8}

def hit635 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit636 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit637 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 8}

def hit638 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 8}

def hit639 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit640 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit641 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit642 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit643 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 8}

def hit644 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 10}

def hit645 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit646 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit647 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit648 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit649 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit650 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit651 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit652 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit653 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit654 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit655 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit656 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit657 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit658 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit659 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 5}

def hit660 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 10}

def hit661 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5, 10}

def hit662 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit663 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5, 10}

def hit664 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit665 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit666 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit667 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit668 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit669 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit670 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit671 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit672 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit673 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit674 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit675 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit676 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit677 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit678 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit679 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit680 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit681 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit682 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit683 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit684 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit685 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit686 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit687 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit688 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 10}

def hit689 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit690 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit691 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 10}

def hit692 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit693 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit694 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit695 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 10}

def hit696 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit697 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit698 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit699 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit700 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit701 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit702 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit703 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit704 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit705 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 6}

def hit706 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5, 6}

def hit707 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5, 6}

def hit708 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit709 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit710 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit711 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit712 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit713 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit714 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit715 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 7}

def hit716 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 8}

def hit717 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5}

def hit718 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 6}

def hit719 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 6}

def hit720 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit721 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7, 8}

def hit722 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit723 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 6}

def hit724 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 8}

def hit725 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit726 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit727 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 5}

def hit728 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 10}

def hit729 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5, 10}

def hit730 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit731 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5, 10}

def hit732 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit733 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit734 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit735 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6, 8}

def hit736 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit737 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit738 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit739 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit740 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit741 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit742 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 10}

def hit743 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5, 10}

def hit744 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit745 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5, 10}

def hit746 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit747 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit748 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit749 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit750 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit751 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 7}

def hit752 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 8}

def hit753 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 5}

def hit754 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 6}

def hit755 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5, 6}

def hit756 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5, 6}

def hit757 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit758 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0}

def hit759 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3}

def hit760 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 4, 5}

def hit761 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 4, 10}

def hit762 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 5, 10}

def hit763 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {4}

def hit764 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {4, 5, 10}

def hit765 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {5}

def hit766 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {10}

def hit767 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {6}

def hit768 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {7}

def hit769 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {9}

def hit770 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit771 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 6}

def hit772 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 8}

def hit773 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit774 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit775 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5}

def hit776 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 10}

def hit777 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 10}

def hit778 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit779 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit780 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit781 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit782 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit783 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6, 8}

def hit784 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit785 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit786 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit787 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit788 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 10}

def hit789 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit790 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 10}

def hit791 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit792 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit793 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit794 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit795 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit796 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit797 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0}

def hit798 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0, 1}

def hit799 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0, 10}

def hit800 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1}

def hit801 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1, 10}

def hit802 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {4}

def hit803 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {10}

def hit804 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {6}

def hit805 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {7}

def hit806 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {9}

def hit807 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0}

def hit808 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0, 1}

def hit809 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0, 10}

def hit810 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {1}

def hit811 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {1, 10}

def hit812 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {3}

def hit813 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {10}

def hit814 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {6}

def hit815 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {7}

def hit816 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {9}

def hit817 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit818 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 10}

def hit819 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6}

def hit820 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 10}

def hit821 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 6}

def hit822 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit823 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 10}

def hit824 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 6}

def hit825 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 10}

def hit826 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 6}

def hit827 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit828 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 6}

def hit829 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit830 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0, 1}

def hit831 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0, 7}

def hit832 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1}

def hit833 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 7}

def hit834 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3}

def hit835 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 4, 5}

def hit836 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 4, 6}

def hit837 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3, 5, 6}

def hit838 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4}

def hit839 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5, 6}

def hit840 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5}

def hit841 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6}

def hit842 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {7}

def hit843 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit844 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0}

def hit845 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit846 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit847 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 6}

def hit848 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 8}

def hit849 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1}

def hit850 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2}

def hit851 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6}

def hit852 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 7}

def hit853 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 8}

def hit854 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2}

def hit855 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 6}

def hit856 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 7}

def hit857 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 8}

def hit858 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6}

def hit859 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 8}

def hit860 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7}

def hit861 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit862 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {8}

def hit863 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {9}

def hit864 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1}

def hit865 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 10}

def hit866 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 10}

def hit867 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 7}

def hit868 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 8}

def hit869 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7, 8}

def hit870 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 2}

def hit871 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 10}

def hit872 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 2, 10}

def hit873 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 2, 10}

def hit874 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6}

def hit875 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {7}

def hit876 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit877 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 10}

def hit878 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 6}

def hit879 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit880 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit881 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit882 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit883 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit884 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6, 10}

def hit885 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit886 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit887 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit888 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 10}

def hit889 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 6}

def hit890 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit891 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit892 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit893 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit894 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit895 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6, 10}

def hit896 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit897 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit898 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0}

def hit899 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 10}

def hit900 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 6}

def hit901 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1}

def hit902 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2}

def hit903 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3}

def hit904 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {10}

def hit905 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6}

def hit906 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6, 10}

def hit907 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {7}

def hit908 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {9}

def hit909 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit910 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit911 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit912 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit913 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit914 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit915 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 6}

def hit916 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit917 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit918 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit919 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit920 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit921 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit922 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit923 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit924 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit925 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit926 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5}

def hit927 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 6}

def hit928 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5, 6}

def hit929 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5, 6}

def hit930 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit931 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit932 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit933 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit934 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5}

def hit935 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 6}

def hit936 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5, 6}

def hit937 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit938 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5, 6}

def hit939 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit940 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit941 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit942 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit943 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit944 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit945 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit946 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit947 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit948 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit949 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit950 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit951 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit952 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit953 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit954 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit955 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit956 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit957 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit958 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit959 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit960 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit961 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit962 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit963 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit964 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit965 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit966 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit967 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit968 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit969 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit970 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit971 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit972 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit973 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit974 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit975 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit976 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit977 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit978 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit979 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit980 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit981 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit982 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit983 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit984 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit985 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit986 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit987 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit988 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit368 q → ¬ hit371 q → ¬ hit985 q → ¬ hit988 q → False
  offer1 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit965 q → ¬ hit966 q → False
  offer2 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit360 q → ¬ hit361 q → ¬ hit954 q → ¬ hit955 q → False
  offer3 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit333 q → ¬ hit339 q → ¬ hit340 q → ¬ hit561 q → ¬ hit563 q → ¬ hit954 q → ¬ hit955 q → False
  offer4 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit334 q → ¬ hit338 q → ¬ hit340 q → ¬ hit346 q → ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit522 q → ¬ hit948 q → ¬ hit955 q → ¬ hit965 q → ¬ hit983 q → False
  offer5 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit355 q → ¬ hit356 q → ¬ hit948 q → ¬ hit949 q → False
  offer6 : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit334 q → ¬ hit335 q → ¬ hit338 q → ¬ hit474 q → ¬ hit476 q → ¬ hit948 q → ¬ hit949 q → False
  offer7 : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit333 q → ¬ hit335 q → ¬ hit339 q → ¬ hit346 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit949 q → ¬ hit954 q → ¬ hit965 q → ¬ hit983 q → False
  offer8 : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit333 q → ¬ hit338 q → ¬ hit406 q → ¬ hit407 q → ¬ hit965 q → ¬ hit966 q → False
  offer9 : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit965 q → ¬ hit966 q → False
  offer10 : ¬ hit142 q → ¬ hit148 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → False
  offer11 : ¬ hit142 q → ¬ hit148 q → ¬ hit168 q → ¬ hit172 q → ¬ hit177 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit628 q → ¬ hit641 q → ¬ hit643 q → ¬ hit645 q → ¬ hit649 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → False
  offer12 : ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → False
  offer13 : ¬ hit144 q → ¬ hit150 q → ¬ hit602 q → ¬ hit604 q → ¬ hit856 q → ¬ hit857 q → False
  offer14 : ¬ hit144 q → ¬ hit151 q → ¬ hit152 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit421 q → ¬ hit422 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit432 q → ¬ hit852 q → ¬ hit853 q → False
  offer15 : ¬ hit144 q → ¬ hit150 q → ¬ hit333 q → ¬ hit338 q → ¬ hit406 q → ¬ hit407 q → ¬ hit817 q → ¬ hit819 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → False
  offer16 : ¬ hit399 q → ¬ hit400 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit817 q → ¬ hit818 q → ¬ hit820 q → ¬ hit822 q → ¬ hit824 q → ¬ hit826 q → ¬ hit828 q → False
  offer17 : ¬ hit145 q → ¬ hit151 q → ¬ hit355 q → ¬ hit360 q → ¬ hit371 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit830 q → ¬ hit831 q → ¬ hit833 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit839 q → False
  offer18 : ¬ hit145 q → ¬ hit146 q → ¬ hit355 q → ¬ hit356 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → False
  offer19 : ¬ hit151 q → ¬ hit152 q → ¬ hit360 q → ¬ hit361 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → False
  offer20 : ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → False
  offer21 : ¬ hit15 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → False
  offer22 : ¬ hit23 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit333 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit532 q → ¬ hit534 q → ¬ hit536 q → ¬ hit538 q → ¬ hit539 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → False
  offer23 : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit335 q → ¬ hit618 q → ¬ hit622 q → ¬ hit625 q → ¬ hit626 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit949 q → ¬ hit966 q → False
  offer24 : ¬ hit38 q → ¬ hit39 q → ¬ hit41 q → ¬ hit43 q → ¬ hit45 q → ¬ hit356 q → ¬ hit527 q → ¬ hit528 q → ¬ hit531 q → ¬ hit532 q → ¬ hit535 q → ¬ hit536 q → ¬ hit538 q → ¬ hit540 q → ¬ hit543 q → ¬ hit545 q → ¬ hit548 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit949 q → ¬ hit966 q → False
  offer25 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → False
  offer26 : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit338 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → False
  offer27 : ¬ hit51 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → ¬ hit667 q → False
  offer28 : ¬ hit59 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → False
  offer29 : ¬ hit67 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit338 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit468 q → ¬ hit471 q → False
  offer30 : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit340 q → ¬ hit618 q → ¬ hit626 q → ¬ hit627 q → ¬ hit630 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit955 q → ¬ hit966 q → False
  offer31 : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → False
  offer32 : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit333 q → ¬ hit420 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → False
  offer33 : ¬ hit92 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → ¬ hit667 q → False
  offer34 : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit618 q → ¬ hit626 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → False
  offer35 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit958 q → ¬ hit959 q → ¬ hit961 q → False
  offer36 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → False
  offer37 : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit216 q → ¬ hit618 q → ¬ hit619 q → ¬ hit624 q → ¬ hit626 q → ¬ hit629 q → ¬ hit632 q → ¬ hit640 q → ¬ hit646 q → ¬ hit647 q → ¬ hit651 q → ¬ hit654 q → ¬ hit966 q → ¬ hit974 q → False
  offer38 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → False
  offer39 : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit221 q → ¬ hit618 q → ¬ hit619 q → ¬ hit624 q → ¬ hit626 q → ¬ hit629 q → ¬ hit635 q → ¬ hit640 q → ¬ hit647 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit966 q → ¬ hit979 q → False
  offer40 : ¬ hit154 q → ¬ hit155 q → ¬ hit159 q → ¬ hit172 q → ¬ hit201 q → ¬ hit206 q → ¬ hit215 q → ¬ hit618 q → ¬ hit619 q → ¬ hit624 q → ¬ hit626 q → ¬ hit629 q → ¬ hit633 q → ¬ hit634 q → ¬ hit638 q → ¬ hit640 q → ¬ hit645 q → ¬ hit647 q → ¬ hit651 q → ¬ hit654 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → False
  offer41 : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit177 q → ¬ hit204 q → ¬ hit206 q → ¬ hit220 q → ¬ hit618 q → ¬ hit619 q → ¬ hit624 q → ¬ hit626 q → ¬ hit629 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit647 q → ¬ hit649 q → ¬ hit651 q → ¬ hit654 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → False
  offer42 : ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → False
  offer43 : ¬ hit144 q → ¬ hit150 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit599 q → False
  offer44 : ¬ hit144 q → ¬ hit150 q → ¬ hit672 q → ¬ hit676 q → False
  offer45 : ¬ hit146 q → ¬ hit152 q → ¬ hit246 q → ¬ hit247 q → ¬ hit249 q → ¬ hit253 q → ¬ hit254 q → ¬ hit618 q → ¬ hit619 q → ¬ hit625 q → ¬ hit626 q → ¬ hit630 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit848 q → ¬ hit853 q → False
  offer46 : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → False
  offer47 : ¬ hit144 q → ¬ hit173 q → ¬ hit178 q → ¬ hit270 q → ¬ hit271 q → ¬ hit273 q → ¬ hit276 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit527 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit536 q → ¬ hit537 q → ¬ hit544 q → ¬ hit545 q → ¬ hit549 q → ¬ hit550 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → False
  offer48 : ¬ hit144 q → ¬ hit173 q → ¬ hit179 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit527 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit536 q → ¬ hit541 q → ¬ hit544 q → ¬ hit545 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → False
  offer49 : ¬ hit144 q → ¬ hit178 q → ¬ hit179 q → ¬ hit270 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit527 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit536 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → False
  offer50 : ¬ hit150 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → False
  offer51 : ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → ¬ hit667 q → False
  offer52 : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit527 q → ¬ hit532 q → ¬ hit536 q → ¬ hit538 q → ¬ hit539 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → False
  offer53 : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit618 q → ¬ hit626 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → False
  offer54 : ¬ hit182 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit527 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit538 q → ¬ hit539 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit553 q → ¬ hit555 q → ¬ hit558 q → ¬ hit857 q → ¬ hit859 q → False
  offer55 : ¬ hit144 q → ¬ hit146 q → ¬ hit182 q → ¬ hit333 q → ¬ hit335 q → ¬ hit346 q → ¬ hit435 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit448 q → ¬ hit449 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → False
  offer56 : ¬ hit150 q → ¬ hit152 q → ¬ hit182 q → ¬ hit338 q → ¬ hit340 q → ¬ hit346 q → ¬ hit512 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit525 q → ¬ hit526 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → False
  offer57 : ¬ hit527 q → ¬ hit532 q → ¬ hit536 q → ¬ hit538 q → ¬ hit539 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → False
  offer58 : ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit722 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → False
  offer59 : ¬ hit618 q → ¬ hit626 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → False
  offer60 : ¬ hit152 q → ¬ hit340 q → ¬ hit618 q → ¬ hit626 q → ¬ hit627 q → ¬ hit630 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit654 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → False
  offer61 : ¬ hit371 q → ¬ hit450 q → ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit468 q → ¬ hit470 q → ¬ hit471 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit843 q → False
  offer62 : ¬ hit450 q → ¬ hit453 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit468 q → ¬ hit471 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit942 q → False
  offer63 : ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit495 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit920 q → ¬ hit921 q → False
  offer64 : ¬ hit371 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → ¬ hit535 q → ¬ hit536 q → ¬ hit538 q → ¬ hit540 q → ¬ hit543 q → ¬ hit545 q → ¬ hit548 q → ¬ hit550 q → ¬ hit553 q → ¬ hit557 q → ¬ hit558 q → ¬ hit829 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit842 q → ¬ hit843 q → False
  offer65 : ¬ hit527 q → ¬ hit532 q → ¬ hit536 q → ¬ hit538 q → ¬ hit540 q → ¬ hit543 q → ¬ hit545 q → ¬ hit548 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit942 q → False
  offer66 : ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit385 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit495 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → False
  offer67 : ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit398 q → ¬ hit450 q → ¬ hit453 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit468 q → ¬ hit471 q → False

end Submission.Eleven.Other.F34223D
