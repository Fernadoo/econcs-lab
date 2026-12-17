import Submission.Eleven.Thinv11kc.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kc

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

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abef (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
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

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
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

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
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

theorem cost_bei (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_big (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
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

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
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

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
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

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 6}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {7, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 4}

def hit57 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4}

def hit61 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit64 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 5}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 10}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 10}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 7}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 8}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {7, 8}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 4}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 10}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 10}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 7}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 8}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7, 8}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 8}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7, 8}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 3}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 10}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {3, 10}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {6, 7}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {6, 8}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {7, 8}

def hit132 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0}

def hit133 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {3}

def hit134 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {10}

def hit135 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6}

def hit136 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7}

def hit137 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8}

def hit138 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {9}

def hit139 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit140 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit141 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit142 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit143 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit144 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit145 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit147 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {0}

def hit148 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2}

def hit149 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3}

def hit150 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5}

def hit151 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {10}

def hit152 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {6}

def hit153 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {8}

def hit154 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {9}

def hit155 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0}

def hit156 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2}

def hit157 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3}

def hit158 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {10}

def hit160 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {6}

def hit161 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {7}

def hit162 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {9}

def hit163 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit164 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit165 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3}

def hit166 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 10}

def hit167 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit168 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 10}

def hit169 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit170 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit171 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit172 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit173 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit174 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit175 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit176 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit177 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit178 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit179 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit180 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit181 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit182 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit183 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0}

def hit184 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2}

def hit185 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3}

def hit186 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4}

def hit187 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4}

def hit189 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 10}

def hit190 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5}

def hit191 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {10}

def hit192 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {7}

def hit193 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {9}

def hit194 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit195 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit196 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3}

def hit197 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 10}

def hit198 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit199 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 10}

def hit200 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit201 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit202 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit203 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit204 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit205 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit206 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit207 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit208 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3}

def hit209 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 10}

def hit210 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit211 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit212 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit213 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit214 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit215 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit216 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit217 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 5}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 1}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 4}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1}

def hit246 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 4}

def hit247 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit248 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit249 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit250 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 7}

def hit251 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit253 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 8}

def hit254 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit255 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit256 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1, 4}

def hit257 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1, 5}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 4, 5}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 4, 5}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 8}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7, 8}

def hit263 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit264 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit265 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit266 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 8}

def hit267 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit268 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit270 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit271 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit272 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit273 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 8}

def hit274 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit275 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit276 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit277 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit278 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit279 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit280 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit281 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit282 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit283 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit284 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit285 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit286 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit287 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 8}

def hit288 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit289 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit291 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit292 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 2}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 4}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2, 4}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2, 4}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6, 7}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6, 8}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7, 8}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 1, 2}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 1, 4}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 2, 4}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1, 2, 4}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6, 7}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {7, 10}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 4}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit315 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit316 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit317 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit318 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit319 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 5}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 5}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 4}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 5}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 4}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 5}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 10}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 7}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7, 10}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit347 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0}

def hit348 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1}

def hit349 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 8}

def hit350 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1}

def hit351 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 3}

def hit352 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 5}

def hit353 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 8}

def hit354 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2}

def hit355 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3}

def hit356 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 5}

def hit357 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 10}

def hit358 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5}

def hit359 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5, 10}

def hit360 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {10}

def hit361 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8}

def hit362 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {9}

def hit363 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit364 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit365 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit366 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit367 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 4}

def hit368 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 10}

def hit369 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit370 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4, 10}

def hit371 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit372 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit373 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit374 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit375 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit376 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 5}

def hit377 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 5}

def hit378 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit379 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 5}

def hit380 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit381 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit382 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit383 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit384 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit385 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit386 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit387 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit388 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit389 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit390 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit391 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit392 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 2}

def hit393 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 5}

def hit394 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2}

def hit395 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2, 5}

def hit396 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 10}

def hit397 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit398 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 5}

def hit399 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3}

def hit400 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 5}

def hit401 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 10}

def hit402 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit403 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 4}

def hit404 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 5}

def hit405 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 4, 5}

def hit406 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 10}

def hit407 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit408 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4}

def hit409 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 5}

def hit410 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5}

def hit411 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 10}

def hit412 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit413 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 10}

def hit414 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit415 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit416 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit417 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit418 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit419 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit420 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit421 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit422 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit423 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit424 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit425 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit426 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 5}

def hit427 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 10}

def hit428 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit429 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 6}

def hit430 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 7}

def hit431 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit432 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 10}

def hit433 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit434 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit435 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 7}

def hit436 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit437 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit438 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit439 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3}

def hit440 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5}

def hit441 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit442 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit443 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit444 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit445 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit446 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit447 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit448 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit449 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 8}

def hit450 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit451 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit452 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit453 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit454 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1}

def hit455 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2}

def hit456 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3}

def hit457 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 5}

def hit458 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 6}

def hit459 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 7}

def hit460 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 8}

def hit461 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2}

def hit462 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 6}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 7}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 8}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 5}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 5}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 6}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 7}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 7}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 8}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {8}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {9}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 5}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7}

def hit506 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8}

def hit507 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit508 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit509 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit510 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit511 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit512 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit513 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit514 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4}

def hit515 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit516 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit517 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8}

def hit518 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit519 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3}

def hit520 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit521 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit522 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit523 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit524 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit525 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit526 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit527 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit528 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit529 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit530 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit531 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit532 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 10}

def hit533 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit534 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit535 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit536 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit537 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit538 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 8}

def hit539 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit540 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 8}

def hit541 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit542 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit543 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit544 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit545 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit546 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit547 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit548 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit549 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit550 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 2}

def hit551 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 5}

def hit552 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2, 5}

def hit553 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 5}

def hit554 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit555 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit556 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit557 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit558 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit559 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4}

def hit560 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5}

def hit561 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit562 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4}

def hit563 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5}

def hit564 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit565 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit566 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit567 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit568 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit569 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit570 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit571 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit572 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit573 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 2}

def hit574 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 4}

def hit575 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 8}

def hit576 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit577 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 4}

def hit578 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 8}

def hit579 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 5}

def hit580 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 8}

def hit581 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit582 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 4}

def hit583 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 8}

def hit584 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 5}

def hit585 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit586 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 8}

def hit587 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit588 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit589 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit590 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 8}

def hit591 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit592 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit593 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit594 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5, 8}

def hit595 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit596 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit597 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit598 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit599 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit600 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 4}

def hit601 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 5}

def hit602 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 4}

def hit603 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 5}

def hit604 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit605 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4, 5}

def hit606 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit607 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit608 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 4}

def hit609 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit610 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit611 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4, 5}

def hit612 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit613 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit614 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit615 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit616 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit617 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit618 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit619 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit620 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit621 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit622 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit623 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit624 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit625 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit626 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit627 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit628 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit629 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1}

def hit630 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 4}

def hit631 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit632 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 4}

def hit633 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit634 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit635 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit636 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit637 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit638 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit639 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit640 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit641 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2}

def hit642 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 5}

def hit643 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 5}

def hit644 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit645 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 5}

def hit646 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit647 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit648 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit649 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 10}

def hit650 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit651 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 10}

def hit652 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit653 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit654 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit655 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 7}

def hit656 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 8}

def hit657 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit658 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit659 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit660 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3, 5}

def hit661 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3, 10}

def hit662 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3, 8}

def hit663 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {5, 10}

def hit664 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {5, 8}

def hit665 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {6, 10}

def hit666 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {6, 7}

def hit667 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {6, 8}

def hit668 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {7, 10}

def hit669 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {7, 8}

def hit670 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4}

def hit671 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 10}

def hit672 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 10}

def hit673 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 7}

def hit674 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 8}

def hit675 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 8}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {3, 4}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {3, 5}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {4, 5}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {6, 10}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {6, 7}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 8} < val q 3 {7, 10}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 3}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 5}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 5}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5}

def hit688 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit689 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit690 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 7}

def hit691 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 8}

def hit692 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit693 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7, 8}

def hit694 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit695 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit696 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2, 3}

def hit697 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2, 10}

def hit698 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {3, 10}

def hit699 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 7}

def hit700 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 8}

def hit701 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {7, 8}

def hit702 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit703 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit704 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4}

def hit705 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit706 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit707 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit708 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit709 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit710 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 10}

def hit711 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 7}

def hit712 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 8}

def hit713 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit714 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 10}

def hit715 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 8}

def hit716 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit717 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit718 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0}

def hit719 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0, 2}

def hit720 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0, 10}

def hit721 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2}

def hit722 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 10}

def hit723 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4}

def hit724 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 6}

def hit725 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 7}

def hit726 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {10}

def hit727 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6}

def hit728 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 7}

def hit729 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 8}

def hit730 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7}

def hit731 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7, 8}

def hit732 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {8}

def hit733 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {9}

def hit734 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0}

def hit735 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2}

def hit736 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3}

def hit737 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 4}

def hit738 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 5}

def hit739 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {4}

def hit740 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {4, 5}

def hit741 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {5}

def hit742 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {7}

def hit743 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {8}

def hit744 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {9}

def hit745 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit746 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit747 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 4}

def hit748 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 5}

def hit749 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 5}

def hit750 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit751 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4, 5}

def hit752 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit753 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit754 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit755 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit756 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit757 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit758 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit759 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit760 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4}

def hit761 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 5}

def hit762 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit763 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4, 5}

def hit764 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit765 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit766 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit767 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit768 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0}

def hit769 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2}

def hit770 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3}

def hit771 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 4}

def hit772 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 5}

def hit773 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4}

def hit774 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 5}

def hit775 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5}

def hit776 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {6}

def hit777 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {8}

def hit778 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {9}

def hit779 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit780 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 1, 4}

def hit781 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 1, 5}

def hit782 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 4, 5}

def hit783 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit784 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 4, 5}

def hit785 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit786 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit787 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit788 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 7}

def hit789 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 8}

def hit790 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit791 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7, 8}

def hit792 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit793 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit794 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit795 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 2}

def hit796 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 5}

def hit797 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2, 5}

def hit798 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit799 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2, 5}

def hit800 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 6}

def hit801 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 8}

def hit802 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit803 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit804 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7}

def hit805 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 8}

def hit806 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit807 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 7}

def hit808 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 8}

def hit809 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit810 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7, 8}

def hit811 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit812 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit813 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit814 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit815 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1, 2}

def hit816 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1, 4}

def hit817 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2, 4}

def hit818 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 8}

def hit819 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit820 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2, 4}

def hit821 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 8}

def hit822 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit823 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit824 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 6}

def hit825 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 7}

def hit826 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit827 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 7}

def hit828 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 8}

def hit829 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit830 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7, 8}

def hit831 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit832 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit833 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit834 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit835 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 2}

def hit836 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 5}

def hit837 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2, 5}

def hit838 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 4}

def hit839 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit840 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 4}

def hit841 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 5}

def hit842 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 4}

def hit843 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 4, 5}

def hit844 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5}

def hit845 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 6}

def hit846 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 7}

def hit847 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 8}

def hit848 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit849 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 4, 5}

def hit850 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit851 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 6}

def hit852 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 7}

def hit853 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit854 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 8}

def hit855 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit856 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 7}

def hit857 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 8}

def hit858 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit859 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7, 8}

def hit860 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit861 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit862 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit863 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit864 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 6}

def hit865 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 7}

def hit866 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit867 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit868 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit869 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit870 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit871 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 7}

def hit872 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit873 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit874 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit875 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit876 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit877 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit878 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit879 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit880 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit881 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit882 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit883 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit884 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit885 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit886 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit887 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit888 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit889 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit890 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit891 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit892 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit893 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit894 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit895 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit896 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit897 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit898 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit899 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit914 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit915 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit916 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit917 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit918 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit919 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit920 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit393 q → ¬ hit395 q → ¬ hit651 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → False
  offer1 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit403 q → ¬ hit404 q → False
  offer2 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit816 q → False
  offer3 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → False
  offer4 : ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit617 q → ¬ hit780 q → ¬ hit781 q → False
  offer5 : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit617 q → False
  offer6 : ¬ hit58 q → ¬ hit62 q → ¬ hit70 q → ¬ hit98 q → ¬ hit101 q → ¬ hit266 q → ¬ hit268 q → ¬ hit273 q → ¬ hit285 q → ¬ hit289 q → ¬ hit573 q → ¬ hit575 q → ¬ hit578 q → ¬ hit588 q → ¬ hit589 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → False
  offer7 : ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit661 q → False
  offer8 : ¬ hit90 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit573 q → ¬ hit574 q → ¬ hit577 q → ¬ hit589 q → ¬ hit590 q → ¬ hit662 q → ¬ hit664 q → ¬ hit665 q → ¬ hit668 q → False
  offer9 : ¬ hit393 q → ¬ hit395 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit671 q → False
  offer10 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit651 q → False
  offer11 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit836 q → False
  offer12 : ¬ hit393 q → ¬ hit395 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit836 q → False
  offer13 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit270 q → ¬ hit277 q → ¬ hit280 q → ¬ hit281 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit549 q → ¬ hit890 q → ¬ hit896 q → ¬ hit902 q → ¬ hit903 q → False
  offer14 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit270 q → ¬ hit282 q → ¬ hit285 q → ¬ hit289 q → ¬ hit571 q → ¬ hit576 q → ¬ hit580 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit596 q → ¬ hit890 q → ¬ hit904 q → ¬ hit914 q → ¬ hit918 q → False
  offer15 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit275 q → ¬ hit280 q → ¬ hit894 q → ¬ hit902 q → False
  offer16 : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit276 q → ¬ hit281 q → ¬ hit895 q → ¬ hit903 q → False
  offer17 : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit277 q → ¬ hit282 q → ¬ hit896 q → ¬ hit904 q → False
  offer18 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → False
  offer19 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → False
  offer20 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit894 q → ¬ hit895 q → False
  offer21 : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → False
  offer22 : ¬ hit132 q → ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit494 q → ¬ hit512 q → False
  offer23 : ¬ hit76 q → ¬ hit93 q → ¬ hit139 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit516 q → ¬ hit528 q → ¬ hit535 q → ¬ hit845 q → ¬ hit851 q → False
  offer24 : ¬ hit77 q → ¬ hit94 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit490 q → ¬ hit512 q → ¬ hit846 q → ¬ hit852 q → False
  offer25 : ¬ hit78 q → ¬ hit97 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit491 q → ¬ hit512 q → ¬ hit847 q → ¬ hit854 q → False
  offer26 : ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit519 q → ¬ hit520 q → ¬ hit524 q → ¬ hit535 q → False
  offer27 : ¬ hit76 q → ¬ hit77 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit864 q → ¬ hit865 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → False
  offer28 : ¬ hit76 q → ¬ hit78 q → ¬ hit183 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit516 q → ¬ hit517 q → ¬ hit522 q → ¬ hit524 q → ¬ hit527 q → ¬ hit535 q → ¬ hit800 q → ¬ hit801 q → False
  offer29 : ¬ hit194 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit493 q → ¬ hit495 q → ¬ hit499 q → ¬ hit512 q → False
  offer30 : ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit493 q → ¬ hit495 q → ¬ hit499 q → ¬ hit512 q → False
  offer31 : ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False
  offer32 : ¬ hit76 q → ¬ hit77 q → ¬ hit80 q → ¬ hit81 q → ¬ hit234 q → ¬ hit235 q → ¬ hit745 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → False
  offer33 : ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → False
  offer34 : ¬ hit76 q → ¬ hit78 q → ¬ hit275 q → ¬ hit277 q → ¬ hit757 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit763 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → False
  offer35 : ¬ hit77 q → ¬ hit101 q → ¬ hit276 q → ¬ hit289 q → ¬ hit489 q → ¬ hit490 q → ¬ hit497 q → ¬ hit498 q → ¬ hit509 q → ¬ hit512 q → ¬ hit768 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → False
  offer36 : ¬ hit497 q → ¬ hit498 q → ¬ hit512 q → ¬ hit874 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → False
  offer37 : ¬ hit76 q → ¬ hit98 q → ¬ hit275 q → ¬ hit285 q → ¬ hit515 q → ¬ hit516 q → ¬ hit522 q → ¬ hit523 q → ¬ hit532 q → ¬ hit535 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → False
  offer38 : ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit634 q → ¬ hit637 q → ¬ hit639 q → False
  offer39 : ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit565 q → ¬ hit570 q → False
  offer40 : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit335 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit344 q → ¬ hit346 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit565 q → ¬ hit570 q → False
  offer41 : ¬ hit98 q → ¬ hit101 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → ¬ hit336 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit571 q → ¬ hit572 q → ¬ hit579 q → ¬ hit587 q → ¬ hit596 q → ¬ hit710 q → ¬ hit714 q → False
  offer42 : ¬ hit67 q → ¬ hit78 q → ¬ hit93 q → ¬ hit94 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit435 q → ¬ hit437 q → ¬ hit818 q → ¬ hit821 q → ¬ hit824 q → ¬ hit825 q → False
  offer43 : ¬ hit93 q → ¬ hit94 q → ¬ hit347 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit724 q → ¬ hit725 q → False
  offer44 : ¬ hit96 q → ¬ hit97 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit497 q → ¬ hit499 q → ¬ hit502 q → ¬ hit512 q → False
  offer45 : ¬ hit399 q → False

end Submission.Eleven.Thinv11kc
