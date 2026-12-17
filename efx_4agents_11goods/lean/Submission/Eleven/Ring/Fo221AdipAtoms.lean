import Submission.Eleven.Ring.Fo221AdipRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adip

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

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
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

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aeg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afj (q : Rates) (row : Fin 4) :
    val q row {0, 5, 8} = q row 0 + (q row 5 + (q row 8)) := by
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

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bjg (q : Rates) (row : Fin 4) :
    val q row {1, 8, 10} = q row 1 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chij (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7, 8} = q row 2 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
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

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhij (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7, 8} = q row 5 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_jg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {5, 6}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {5, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {5, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 4}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 8}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7, 8}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {7, 8}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1, 2}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {1, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {3, 4}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {3, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {4, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 8}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 6}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 2}

def hit112 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 2, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 8}

def hit116 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3}

def hit118 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 4}

def hit119 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 4}

def hit120 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {4, 10}

def hit122 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0, 1}

def hit123 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 3}

def hit126 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 4}

def hit127 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {3, 4}

def hit128 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1}

def hit129 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 2}

def hit130 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 3}

def hit133 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 4}

def hit134 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {3, 4}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3, 4}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3, 10}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {4, 10}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5, 6}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5, 7}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {6, 7}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 3}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 7}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 7}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 8}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7, 8}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7, 8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 2}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 7}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 7}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {7}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {8}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {9}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 7}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 8}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7, 8}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {8}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {9}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 7}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {9}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {10}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {6}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {7}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {9}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 7}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit320 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {0}

def hit321 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2}

def hit322 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 3}

def hit323 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 4}

def hit324 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3}

def hit325 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4}

def hit326 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {4}

def hit327 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {10}

def hit328 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {6}

def hit329 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {7}

def hit330 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {8}

def hit331 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {9}

def hit332 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit333 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit334 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3}

def hit335 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 4}

def hit336 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit337 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4}

def hit338 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit339 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit340 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit341 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit342 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit343 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit344 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit345 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit346 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3}

def hit347 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 4}

def hit348 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit349 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit350 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit351 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit352 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit353 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit354 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit355 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit356 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit357 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit358 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit359 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit360 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit361 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 6}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 7}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 8}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7, 8}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7, 8}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 5}

def hit391 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit392 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5}

def hit393 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit394 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit395 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit396 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 7}

def hit397 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 8}

def hit398 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit399 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7, 8}

def hit400 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit401 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit402 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit403 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit404 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit405 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit406 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit407 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit408 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 8}

def hit409 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit410 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 8}

def hit411 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit412 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit413 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit414 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit415 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit416 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit417 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 5}

def hit419 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit420 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit421 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 5}

def hit422 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit423 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit424 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit425 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit426 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit427 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit428 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit429 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit430 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit431 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 7}

def hit432 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit433 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 7}

def hit434 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit435 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit436 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit437 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit438 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit439 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit440 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit441 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 8}

def hit442 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 8}

def hit443 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 8}

def hit444 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4}

def hit445 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit446 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit447 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 1}

def hit448 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 2}

def hit449 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 2}

def hit450 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 4}

def hit451 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 10}

def hit452 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {4, 10}

def hit453 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit454 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit455 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 7}

def hit456 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit457 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit458 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit459 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit460 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit461 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit462 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit463 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit464 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit465 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 5}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 5}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {10}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {6}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {9}

def hit502 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit503 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit504 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit505 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit511 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit512 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit513 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0}

def hit514 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0, 2}

def hit515 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0, 6}

def hit516 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2}

def hit517 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 6}

def hit518 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3}

def hit519 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3, 4}

def hit520 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3, 5}

def hit521 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {4}

def hit522 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {4, 5}

def hit523 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {5}

def hit524 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {6}

def hit525 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {7}

def hit526 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {9}

def hit527 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit528 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit529 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit530 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit531 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit532 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit533 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6}

def hit534 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6, 7}

def hit535 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6, 8}

def hit536 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 7}

def hit537 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 7, 8}

def hit538 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 8}

def hit539 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit540 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit541 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit542 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7, 8}

def hit543 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 8}

def hit544 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit545 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 8}

def hit546 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit547 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit548 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit549 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit550 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit551 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit552 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit553 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit554 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit555 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit556 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit557 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit558 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit559 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit560 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 1}

def hit561 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 10}

def hit562 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 10}

def hit563 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 4}

def hit564 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 5}

def hit565 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4, 5}

def hit566 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0}

def hit567 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0, 1}

def hit568 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0, 10}

def hit569 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1}

def hit570 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 10}

def hit571 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3}

def hit572 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4}

def hit573 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5}

def hit574 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {10}

def hit575 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {7}

def hit576 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {9}

def hit577 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit578 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit579 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit580 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 5}

def hit581 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 10}

def hit582 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 7}

def hit583 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 8}

def hit584 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit585 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit586 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 5}

def hit587 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 10}

def hit588 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 7}

def hit589 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit590 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 5}

def hit591 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 6}

def hit592 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 7}

def hit593 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit594 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5, 10}

def hit595 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5, 6}

def hit596 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5, 8}

def hit597 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit598 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit599 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit600 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit601 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit602 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit603 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit604 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit605 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit606 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 8}

def hit607 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit608 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit609 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit610 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 8}

def hit611 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit612 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit613 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 7}

def hit614 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 8}

def hit615 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit616 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit618 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 8}

def hit619 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit620 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit621 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit622 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit623 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit624 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 2}

def hit625 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 8}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2, 8}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 8}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6, 7}

def hit632 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6, 8}

def hit633 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7}

def hit634 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7, 8}

def hit635 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit636 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7, 8}

def hit637 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit638 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 10}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 10}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2, 5}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2, 6}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2, 7}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5, 6}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5, 7}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6, 7}

def hit652 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit653 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit654 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit655 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit656 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit657 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit658 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit659 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 5}

def hit660 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit661 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit662 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 5}

def hit663 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit664 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit665 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit666 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit667 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit668 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit669 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit670 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit671 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 3}

def hit672 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 5}

def hit673 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit674 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit675 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit676 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit677 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 7}

def hit678 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit679 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 7}

def hit680 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit681 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit682 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit683 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit684 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit685 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit686 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit687 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0}

def hit688 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1}

def hit689 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 10}

def hit690 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1}

def hit691 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 10}

def hit692 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2}

def hit693 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3}

def hit694 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5}

def hit695 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {10}

def hit696 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {7}

def hit697 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {9}

def hit698 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit699 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit700 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5}

def hit701 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit702 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5}

def hit703 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit704 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3}

def hit705 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 7}

def hit706 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit707 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7}

def hit708 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit709 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit710 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit711 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit712 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit713 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit714 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit715 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit716 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit717 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit718 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit719 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit720 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit721 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit722 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit723 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit724 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit725 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit726 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit727 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit728 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit729 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit730 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit731 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit732 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit733 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit734 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit735 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit736 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit737 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit738 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit739 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit740 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit741 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit742 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit743 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 7}

def hit744 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit745 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit746 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 7}

def hit747 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit748 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit749 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit750 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit751 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit752 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit753 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit754 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit755 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit756 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit757 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {1}

def hit758 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {1, 10}

def hit759 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {1, 8}

def hit760 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {3}

def hit761 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {3, 4}

def hit762 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {3, 5}

def hit763 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {4}

def hit764 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {4, 5}

def hit765 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {5}

def hit766 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {10}

def hit767 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {7}

def hit768 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {8}

def hit769 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {8, 10}

def hit770 (q : Rates) : Prop :=
  val q 3 {0, 2, 6} < val q 3 {9}

def hit771 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit772 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit773 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit774 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7}

def hit775 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 8}

def hit776 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7, 8}

def hit777 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit778 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 1}

def hit779 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 10}

def hit780 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit781 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1, 10}

def hit782 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit783 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 4}

def hit784 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 8}

def hit785 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit786 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4, 8}

def hit787 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit788 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit789 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit790 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit791 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit792 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit793 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit794 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit795 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit796 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit797 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit798 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit799 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit800 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit801 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit802 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit803 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit804 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit805 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0}

def hit806 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 1}

def hit807 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 10}

def hit808 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1}

def hit809 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1, 10}

def hit810 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3}

def hit811 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 4}

def hit812 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 5}

def hit813 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4}

def hit814 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4, 5}

def hit815 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {5}

def hit816 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {10}

def hit817 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {7}

def hit818 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {9}

def hit819 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit820 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit821 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit822 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit823 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 10}

def hit824 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit825 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit826 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit827 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit828 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit829 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit830 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit831 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit832 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit833 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit834 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit835 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit836 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit837 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3}

def hit838 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 4}

def hit839 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit840 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit841 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit842 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit843 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit844 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit845 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit846 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit847 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit848 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 10}

def hit849 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit850 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 10}

def hit851 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit852 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit853 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4}

def hit854 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit855 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4}

def hit856 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit857 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit858 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit859 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit860 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit861 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit862 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit863 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit864 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 10}

def hit865 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit866 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3}

def hit867 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 4}

def hit868 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit869 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 4}

def hit870 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit871 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit872 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit873 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit874 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit875 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit876 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit877 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit878 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit879 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit880 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit881 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit882 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit883 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit884 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit885 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit886 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit887 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit888 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit889 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit890 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit891 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit892 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit893 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit894 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit895 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit896 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit897 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit898 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit899 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit914 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit915 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit916 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit917 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit918 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit919 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit920 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit921 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit922 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit923 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit924 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit925 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7}

def hit926 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit927 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit928 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit929 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit930 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit931 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit932 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit933 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit934 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit935 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit936 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit937 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit938 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit939 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit940 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit941 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit942 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit943 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit944 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit945 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit946 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit947 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit948 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit949 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit950 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit951 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit952 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit953 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit954 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit955 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit956 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit957 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit4 q → ¬ hit6 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit631 q → ¬ hit632 q → ¬ hit945 q → ¬ hit946 q → False
  offer1 : ¬ hit12 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit625 q → ¬ hit627 q → ¬ hit629 q → ¬ hit944 q → False
  offer2 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit28 q → ¬ hit31 q → ¬ hit34 q → ¬ hit723 q → ¬ hit724 q → ¬ hit726 q → ¬ hit919 q → ¬ hit920 q → ¬ hit922 q → False
  offer3 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit925 q → ¬ hit926 q → False
  offer4 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit723 q → ¬ hit724 q → ¬ hit726 q → ¬ hit919 q → ¬ hit920 q → ¬ hit922 q → False
  offer5 : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit119 q → ¬ hit120 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit625 q → ¬ hit627 q → ¬ hit629 q → ¬ hit944 q → False
  offer6 : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit529 q → ¬ hit531 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit542 q → ¬ hit945 q → ¬ hit946 q → False
  offer7 : ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit723 q → ¬ hit724 q → ¬ hit726 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → False
  offer8 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit908 q → ¬ hit914 q → False
  offer9 : ¬ hit367 q → ¬ hit371 q → ¬ hit741 q → ¬ hit743 q → ¬ hit746 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit755 q → ¬ hit756 q → False
  offer10 : ¬ hit39 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False
  offer11 : ¬ hit40 q → ¬ hit413 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit654 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit914 q → False
  offer12 : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit45 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit671 q → ¬ hit672 q → ¬ hit675 q → ¬ hit677 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit685 q → ¬ hit686 q → ¬ hit906 q → ¬ hit908 q → False
  offer13 : ¬ hit41 q → ¬ hit43 q → ¬ hit44 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit580 q → ¬ hit581 q → ¬ hit594 q → ¬ hit908 q → False
  offer14 : ¬ hit41 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → False
  offer15 : ¬ hit41 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → False
  offer16 : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit53 q → ¬ hit55 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit715 q → ¬ hit907 q → False
  offer17 : ¬ hit47 q → ¬ hit50 q → ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit402 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → False
  offer18 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit722 q → ¬ hit725 q → False
  offer19 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit722 q → False
  offer20 : ¬ hit78 q → ¬ hit79 q → ¬ hit191 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit908 q → ¬ hit914 q → False
  offer21 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit212 q → ¬ hit216 q → ¬ hit221 q → ¬ hit648 q → False
  offer22 : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit212 q → ¬ hit216 q → ¬ hit644 q → ¬ hit651 q → ¬ hit924 q → False
  offer23 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit605 q → ¬ hit609 q → False
  offer24 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → False
  offer25 : ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → False
  offer26 : ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit572 q → ¬ hit575 q → ¬ hit576 q → ¬ hit924 q → False
  offer27 : ¬ hit670 q → ¬ hit673 q → ¬ hit676 q → ¬ hit680 q → ¬ hit685 q → ¬ hit686 q → False
  offer28 : ¬ hit215 q → ¬ hit216 q → ¬ hit940 q → False
  offer29 : ¬ hit741 q → ¬ hit742 q → ¬ hit745 q → ¬ hit751 q → ¬ hit755 q → ¬ hit756 q → False
  offer30 : ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit466 q → ¬ hit469 q → ¬ hit472 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit479 q → False
  offer31 : ¬ hit110 q → ¬ hit111 q → ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit218 q → ¬ hit221 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit536 q → ¬ hit541 q → ¬ hit944 q → False
  offer32 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit221 q → ¬ hit223 q → ¬ hit529 q → ¬ hit531 q → ¬ hit536 q → ¬ hit538 q → False
  offer33 : ¬ hit180 q → False
  offer34 : ¬ hit138 q → ¬ hit144 q → ¬ hit580 q → ¬ hit586 q → ¬ hit877 q → ¬ hit882 q → False
  offer35 : ¬ hit529 q → ¬ hit531 q → ¬ hit833 q → ¬ hit835 q → ¬ hit837 q → ¬ hit838 q → ¬ hit842 q → ¬ hit845 q → False
  offer36 : ¬ hit164 q → ¬ hit218 q → ¬ hit221 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit536 q → ¬ hit541 q → ¬ hit848 q → ¬ hit850 q → ¬ hit852 q → ¬ hit853 q → ¬ hit857 q → ¬ hit859 q → False
  offer37 : ¬ hit218 q → ¬ hit223 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit538 q → ¬ hit543 q → ¬ hit862 q → ¬ hit864 q → ¬ hit866 q → ¬ hit867 q → ¬ hit871 q → ¬ hit873 q → False
  offer38 : ¬ hit218 q → ¬ hit581 q → ¬ hit587 q → ¬ hit590 q → ¬ hit591 q → ¬ hit595 q → ¬ hit779 q → ¬ hit781 q → ¬ hit787 q → ¬ hit790 q → False
  offer39 : ¬ hit155 q → ¬ hit605 q → ¬ hit609 q → ¬ hit612 q → ¬ hit617 q → ¬ hit793 q → ¬ hit795 q → ¬ hit802 q → ¬ hit804 q → False
  offer40 : ¬ hit605 q → ¬ hit609 q → ¬ hit612 q → ¬ hit618 q → ¬ hit807 q → ¬ hit809 q → ¬ hit816 q → ¬ hit818 q → False
  offer41 : ¬ hit160 q → ¬ hit212 q → ¬ hit216 q → ¬ hit218 q → ¬ hit644 q → ¬ hit647 q → ¬ hit779 q → ¬ hit781 q → ¬ hit784 q → ¬ hit786 q → ¬ hit787 q → ¬ hit790 q → False
  offer42 : ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit663 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit821 q → ¬ hit823 q → ¬ hit827 q → ¬ hit830 q → False
  offer43 : ¬ hit142 q → ¬ hit147 q → ¬ hit242 q → False
  offer44 : ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → False
  offer45 : ¬ hit138 q → ¬ hit142 q → ¬ hit288 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit580 q → ¬ hit596 q → ¬ hit877 q → False
  offer46 : ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → False
  offer47 : ¬ hit320 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → False
  offer48 : ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → False
  offer49 : ¬ hit344 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → False
  offer50 : ¬ hit142 q → ¬ hit147 q → ¬ hit368 q → ¬ hit372 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → False
  offer51 : ¬ hit141 q → ¬ hit142 q → ¬ hit367 q → ¬ hit368 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit500 q → ¬ hit501 q → False
  offer52 : ¬ hit146 q → ¬ hit147 q → ¬ hit371 q → ¬ hit372 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit511 q → ¬ hit512 q → False
  offer53 : ¬ hit140 q → ¬ hit147 q → ¬ hit366 q → ¬ hit372 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit758 q → ¬ hit759 q → ¬ hit766 q → ¬ hit769 q → ¬ hit770 q → False

end Submission.Eleven.Ring.Fo221Adip
