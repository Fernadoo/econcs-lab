import Submission.Eleven.Landing.La24331AFRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afi (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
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

theorem cost_ajg (q : Rates) (row : Fin 4) :
    val q row {0, 8, 10} = q row 0 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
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

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 8} = q row 2 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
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

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efij (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 8} = q row 4 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eig (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ejg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 1} < val q 0 {2, 3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 4, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 7, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 7}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 7}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {7, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit53 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 3, 4}

def hit54 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 3, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 4, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 4, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1}

def hit58 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 4, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 4, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1}

def hit63 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {2, 3, 4}

def hit64 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {2, 3, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {2, 4, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 4, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 8}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 4}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 5}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 8}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 8}

def hit85 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7, 8}

def hit88 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit92 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 8}

def hit94 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit95 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7, 8}

def hit96 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 8}

def hit97 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7, 8}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 4}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 10}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4, 5}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4, 10}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4, 8}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 5, 8}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 6}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 7}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 8}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4, 5}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4, 10}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4, 8}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 5, 8}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 6}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 8}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5, 7}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5, 8}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 10}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 7}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 7, 8}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 8}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 6}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 7}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 7, 8}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 8}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 8}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7, 10}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7, 8}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 3, 4}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 3, 10}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 4, 10}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 8}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 4}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 4, 10}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 10}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 6}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 8}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6, 8}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3, 4}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3, 10}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 4, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 10}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 7}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 7}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 8}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {10}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7, 10}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8, 10}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {9}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {1}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {10}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {6}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {7}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8, 10}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {9}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 4}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 4, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3, 4, 10}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {10}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {8}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {9}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 10}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 10}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 10}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3, 4}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 4, 10}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 4, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {10}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {6}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {9}

def hit251 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit252 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit253 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit254 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 7}

def hit255 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 8}

def hit256 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit257 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit258 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit259 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit260 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7, 10}

def hit261 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit262 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8, 10}

def hit263 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit265 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit266 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 8}

def hit267 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit268 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit269 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8}

def hit270 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit271 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit272 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit273 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit274 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit275 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit276 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 10}

def hit277 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit278 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0}

def hit279 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1}

def hit280 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 6, 7}

def hit281 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 6, 8}

def hit282 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 7, 8}

def hit283 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6, 7, 8}

def hit284 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0}

def hit285 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0, 1}

def hit286 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0, 5}

def hit287 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0, 8}

def hit288 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1, 5}

def hit290 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4}

def hit291 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 8}

def hit293 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5}

def hit294 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5, 8}

def hit295 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {10}

def hit296 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {6}

def hit297 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {8}

def hit298 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {8, 10}

def hit299 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {9}

def hit300 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0}

def hit301 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 1}

def hit302 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 5}

def hit303 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1}

def hit304 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1, 5}

def hit305 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {4}

def hit306 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {5}

def hit307 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {9}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {8}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {9}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 4}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 5}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4, 5}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit349 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {0}

def hit350 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2}

def hit351 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2, 3, 4}

def hit352 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2, 3, 5}

def hit353 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2, 4, 5}

def hit354 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {3}

def hit355 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {3, 4, 5}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {4}

def hit357 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {5}

def hit358 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {6}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {7}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {8}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {9}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 4}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 5}

def hit366 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 4, 5}

def hit367 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit368 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4, 5}

def hit369 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit370 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit371 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit372 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit373 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit374 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit375 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit376 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit377 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 4}

def hit378 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 5}

def hit379 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 4, 5}

def hit380 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit381 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 5}

def hit382 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit383 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit384 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit385 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit386 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit387 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit388 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0}

def hit389 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 5}

def hit391 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 7}

def hit392 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 8}

def hit393 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1}

def hit394 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5}

def hit395 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 7}

def hit396 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 8}

def hit397 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5}

def hit398 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 6}

def hit399 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 7}

def hit400 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 8}

def hit401 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6}

def hit402 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 7}

def hit403 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 8}

def hit404 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7}

def hit405 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7, 8}

def hit406 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {8}

def hit407 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {9}

def hit408 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0}

def hit409 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1}

def hit410 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5}

def hit411 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {10}

def hit412 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6}

def hit413 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {7}

def hit414 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {9}

def hit415 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit416 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit417 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit418 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit419 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit420 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit421 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit422 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit423 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0}

def hit424 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {1}

def hit425 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {3}

def hit426 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {10}

def hit427 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {6}

def hit428 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {7}

def hit429 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {9}

def hit430 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit431 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit432 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit433 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit434 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit435 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit436 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit437 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit438 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {0}

def hit439 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {1}

def hit440 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {2}

def hit441 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {10}

def hit442 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {6}

def hit443 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {7}

def hit444 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {9}

def hit445 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit446 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit447 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit448 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit449 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit450 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit451 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit452 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit453 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0}

def hit454 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1}

def hit455 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2}

def hit456 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 3}

def hit457 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {2}

def hit458 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {2, 3}

def hit459 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {2, 6}

def hit460 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {3}

def hit461 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {3, 6}

def hit462 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5}

def hit463 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6}

def hit464 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {8}

def hit465 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {9}

def hit466 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0}

def hit467 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1}

def hit468 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2}

def hit469 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3}

def hit470 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit471 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit472 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit473 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit474 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0}

def hit475 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 2}

def hit476 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 3}

def hit477 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1}

def hit478 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 2}

def hit479 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 3}

def hit480 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {2}

def hit481 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {2, 3}

def hit482 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {2, 7}

def hit483 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3}

def hit484 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3, 7}

def hit485 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5}

def hit486 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {6}

def hit487 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {7}

def hit488 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {9}

def hit489 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit490 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit491 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3, 4}

def hit492 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3, 10}

def hit493 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4, 10}

def hit494 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4, 10}

def hit495 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0}

def hit496 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1}

def hit497 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2}

def hit498 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3}

def hit499 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4}

def hit500 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {10}

def hit501 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6}

def hit502 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {9}

def hit503 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit504 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit505 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit506 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit507 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit508 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit509 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit510 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit511 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit512 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 10}

def hit513 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit514 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit515 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit516 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit517 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit518 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 4}

def hit519 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 5}

def hit520 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 4, 5}

def hit521 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit522 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit523 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit524 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit525 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit526 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit527 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit528 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit529 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 5}

def hit530 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 10}

def hit531 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit532 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit533 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 5}

def hit534 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 7}

def hit535 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit536 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit537 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit538 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 4}

def hit539 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 5}

def hit540 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 7}

def hit541 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 8}

def hit542 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 5}

def hit543 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7}

def hit544 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7, 8}

def hit545 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit546 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit547 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7}

def hit548 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7, 8}

def hit549 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit550 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 7}

def hit551 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 8}

def hit552 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 7, 8}

def hit553 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit554 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 7, 8}

def hit555 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 8}

def hit556 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit557 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit558 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit559 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit560 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit561 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8, 10}

def hit562 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit563 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit564 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3, 7}

def hit565 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3, 8}

def hit566 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 7}

def hit567 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 7, 8}

def hit568 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit569 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 7}

def hit570 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 7, 8}

def hit571 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit572 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit573 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit574 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit575 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit576 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit577 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {1}

def hit578 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {2}

def hit579 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {2, 3}

def hit580 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {2, 7}

def hit581 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {3}

def hit582 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {3, 7}

def hit583 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {4}

def hit584 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {10}

def hit585 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {6}

def hit586 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {7}

def hit587 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {9}

def hit588 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit589 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit590 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 3, 4}

def hit591 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 3, 5}

def hit592 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 4, 5}

def hit593 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit594 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 5}

def hit595 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit596 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit597 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit598 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit599 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit600 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit601 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit602 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit603 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 4}

def hit604 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 5}

def hit605 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4, 5}

def hit606 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit607 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit608 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit609 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit610 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit611 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit612 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit613 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit614 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1}

def hit615 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2}

def hit616 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 3, 4}

def hit617 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 3, 5}

def hit618 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 4, 5}

def hit619 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3}

def hit620 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3, 4, 5}

def hit621 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4}

def hit622 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {5}

def hit623 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {6}

def hit624 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {7}

def hit625 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {9}

def hit626 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit627 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2}

def hit628 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 4}

def hit629 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 5}

def hit630 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 5}

def hit631 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3}

def hit632 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit633 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4}

def hit634 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5}

def hit635 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit636 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit637 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit638 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit640 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit641 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7}

def hit642 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 8}

def hit643 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7, 8}

def hit644 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 1}

def hit645 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 5}

def hit646 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 5}

def hit647 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {6, 7}

def hit648 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {6, 8}

def hit649 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {7, 8}

def hit650 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {0}

def hit651 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {1}

def hit652 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {2}

def hit653 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {3}

def hit654 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {10}

def hit655 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {6}

def hit656 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 8} < val q 3 {9}

def hit657 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit658 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 8}

def hit659 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 8}

def hit660 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 4}

def hit661 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 10}

def hit662 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4, 10}

def hit663 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4, 10}

def hit664 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit665 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit666 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 7}

def hit667 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit668 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 7}

def hit669 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit670 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3, 4}

def hit671 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3, 10}

def hit672 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 4, 10}

def hit673 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit674 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 4, 10}

def hit675 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit676 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit677 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit678 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit679 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit680 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 5}

def hit681 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 5}

def hit682 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 4}

def hit683 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 10}

def hit684 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4, 10}

def hit685 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 10}

def hit686 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit687 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit688 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit689 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit690 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit691 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit692 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit693 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit694 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit695 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit696 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit697 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit698 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit699 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit700 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit701 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit702 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 10}

def hit703 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 8}

def hit704 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit705 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit706 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit707 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit708 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit709 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit710 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit711 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit712 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit713 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit714 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit715 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit716 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit717 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit718 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit719 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit720 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit721 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit722 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit723 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit724 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit725 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit726 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit727 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit728 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit729 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit730 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit731 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit732 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit733 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit734 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit735 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit736 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit737 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit5 q → ¬ hit6 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit723 q → ¬ hit724 q → ¬ hit726 q → False
  offer1 : ¬ hit390 q → ¬ hit394 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → False
  offer2 : ¬ hit504 q → ¬ hit506 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → False
  offer3 : ¬ hit505 q → ¬ hit507 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → False
  offer4 : ¬ hit114 q → ¬ hit391 q → ¬ hit395 q → ¬ hit665 q → ¬ hit666 q → ¬ hit668 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → False
  offer5 : ¬ hit114 q → ¬ hit187 q → ¬ hit392 q → ¬ hit396 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → False
  offer6 : ¬ hit10 q → ¬ hit11 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit693 q → ¬ hit694 q → ¬ hit734 q → False
  offer7 : ¬ hit10 q → ¬ hit11 q → ¬ hit251 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit474 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit483 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit693 q → ¬ hit694 q → ¬ hit737 q → False
  offer8 : ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False
  offer9 : ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → False
  offer10 : ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → False
  offer11 : ¬ hit273 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit525 q → ¬ hit526 q → ¬ hit734 q → ¬ hit737 q → False
  offer12 : ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit460 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit734 q → False
  offer13 : ¬ hit198 q → ¬ hit202 q → ¬ hit474 q → ¬ hit477 q → ¬ hit480 q → ¬ hit483 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit737 q → False
  offer14 : ¬ hit24 q → ¬ hit25 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit480 q → ¬ hit481 q → ¬ hit483 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit687 q → ¬ hit688 q → ¬ hit737 q → False
  offer15 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit225 q → ¬ hit390 q → ¬ hit391 q → ¬ hit689 q → ¬ hit690 q → False
  offer16 : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit238 q → False
  offer17 : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit250 q → ¬ hit391 q → ¬ hit392 q → ¬ hit690 q → ¬ hit691 q → False
  offer18 : ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → False
  offer19 : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False
  offer20 : ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → False
  offer21 : ¬ hit265 q → ¬ hit266 q → ¬ hit530 q → ¬ hit531 q → ¬ hit561 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → False
  offer22 : ¬ hit284 q → ¬ hit293 q → ¬ hit299 q → ¬ hit474 q → ¬ hit477 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit737 q → False
  offer23 : ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit293 q → ¬ hit294 q → ¬ hit299 q → ¬ hit529 q → ¬ hit531 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → False
  offer24 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit129 q → ¬ hit137 q → ¬ hit144 q → ¬ hit157 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit705 q → ¬ hit713 q → ¬ hit734 q → False
  offer25 : ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → False
  offer26 : ¬ hit57 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit149 q → ¬ hit722 q → False
  offer27 : ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit151 q → ¬ hit722 q → False
  offer28 : ¬ hit124 q → ¬ hit127 q → ¬ hit135 q → ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit413 q → ¬ hit414 q → ¬ hit700 q → ¬ hit703 q → ¬ hit711 q → False
  offer29 : ¬ hit130 q → ¬ hit138 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → False
  offer30 : ¬ hit127 q → ¬ hit128 q → ¬ hit142 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit703 q → ¬ hit704 q → ¬ hit717 q → False
  offer31 : ¬ hit130 q → ¬ hit131 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit436 q → ¬ hit437 q → False
  offer32 : ¬ hit135 q → ¬ hit136 q → ¬ hit142 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit711 q → ¬ hit712 q → ¬ hit717 q → False
  offer33 : ¬ hit138 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit451 q → ¬ hit452 q → False
  offer34 : ¬ hit144 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit472 q → ¬ hit473 q → False
  offer35 : ¬ hit149 q → ¬ hit151 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → False
  offer36 : ¬ hit141 q → ¬ hit142 q → ¬ hit145 q → ¬ hit150 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit554 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → False
  offer37 : ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → False
  offer38 : ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → False
  offer39 : ¬ hit268 q → ¬ hit269 q → ¬ hit534 q → ¬ hit535 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → False
  offer40 : ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit289 q → ¬ hit293 q → ¬ hit299 q → ¬ hit529 q → ¬ hit533 q → ¬ hit562 q → ¬ hit563 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → False
  offer41 : ¬ hit302 q → ¬ hit529 q → ¬ hit533 q → ¬ hit540 q → ¬ hit541 q → ¬ hit544 q → ¬ hit548 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → False
  offer42 : ¬ hit114 q → ¬ hit151 q → ¬ hit664 q → ¬ hit667 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → False

end Submission.Eleven.Landing.La24331AF
