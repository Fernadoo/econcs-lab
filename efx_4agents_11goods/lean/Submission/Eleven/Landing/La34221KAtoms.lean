import Submission.Eleven.Landing.La34221KRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34221K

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

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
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

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6} = q row 1 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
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

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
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

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 6} < val q 0 {3, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {3, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {4, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 6}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {7, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 6}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4, 6}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5, 6}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5, 6}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 2}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 2}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit120 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit122 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit124 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 10}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 8}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 8}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 8}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 8}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 8}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 8}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 8}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 8}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 8}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 6}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 4}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 5}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4, 5}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 5}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 6}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 7}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 6}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 10}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit220 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0}

def hit221 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 2}

def hit222 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 8}

def hit223 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2}

def hit224 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 8}

def hit225 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5}

def hit226 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {10}

def hit227 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6}

def hit228 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7}

def hit229 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {8}

def hit230 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {9}

def hit231 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {0}

def hit232 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {0, 2}

def hit233 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {0, 8}

def hit234 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {2}

def hit235 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {2, 8}

def hit236 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {4}

def hit237 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {10}

def hit238 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {7}

def hit239 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {8}

def hit240 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {9}

def hit241 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit242 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit243 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit244 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit245 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit247 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit248 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit249 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit251 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit252 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 7}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 8}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit259 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit260 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit261 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit262 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit263 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 8}

def hit264 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit265 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit266 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit267 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit268 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit270 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit272 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit273 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit274 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit275 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit276 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit277 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit278 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1}

def hit279 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 2}

def hit280 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 6}

def hit281 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2, 6}

def hit282 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 5}

def hit283 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit284 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 2, 6}

def hit285 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 5}

def hit286 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit287 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5}

def hit288 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit289 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit290 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit291 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9}

def hit292 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 5}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 6}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 5}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 6}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 5}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 6}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 10}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 7}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7, 10}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit313 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit314 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit315 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit316 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit317 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit318 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit319 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit320 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit321 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit322 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit323 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit324 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit325 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit326 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit327 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 3}

def hit328 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 5}

def hit329 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 6}

def hit330 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit331 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit332 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 6}

def hit333 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit334 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3}

def hit335 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 5}

def hit336 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 6}

def hit337 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit338 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit339 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit340 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit341 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 10}

def hit342 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 7}

def hit343 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit344 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7, 10}

def hit345 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit346 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit347 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2}

def hit348 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2}

def hit349 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 5}

def hit350 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 10}

def hit351 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5, 10}

def hit352 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 5, 10}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 8}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {10}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {7}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {8}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {9}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 8}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 5}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 6}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 6}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 6}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3, 5}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3, 6}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 4}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 5, 6}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4}

def hit387 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4, 5}

def hit388 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4, 6}

def hit389 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 5, 6}

def hit390 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit391 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5, 6}

def hit392 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit393 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit394 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit395 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit396 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit397 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit398 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit399 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit400 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit401 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 6}

def hit402 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5, 6}

def hit403 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit404 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 6}

def hit405 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit406 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit407 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit408 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit409 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit410 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit411 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit412 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit413 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit414 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit415 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit416 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit417 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit418 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {0}

def hit419 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {3}

def hit420 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {4}

def hit421 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {10}

def hit422 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {6}

def hit423 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {7}

def hit424 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {8}

def hit425 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {9}

def hit426 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit427 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit428 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 4, 5}

def hit429 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 4, 6}

def hit430 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 5, 6}

def hit431 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit432 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5, 6}

def hit433 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit434 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit435 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit436 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit437 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit438 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit439 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit440 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit441 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit442 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit443 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit444 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit445 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit446 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit447 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 10}

def hit448 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 10}

def hit449 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit450 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 6}

def hit451 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6}

def hit452 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 6}

def hit453 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit454 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit455 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit456 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 5}

def hit457 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 6}

def hit458 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5, 6}

def hit459 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit460 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5, 6}

def hit461 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit462 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit463 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit464 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit465 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit466 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit467 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit468 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit469 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit470 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit471 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit472 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit473 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit474 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit475 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit476 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit477 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit478 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit479 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit480 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit481 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit482 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit483 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit484 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit485 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit486 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit487 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit488 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit489 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit490 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit491 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit492 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4, 5}

def hit493 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4, 6}

def hit494 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 5, 6}

def hit495 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit496 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5, 6}

def hit497 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit498 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit499 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit500 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit501 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit502 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit503 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 2}

def hit504 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit505 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7}

def hit506 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 8}

def hit507 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit508 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit509 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit510 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit511 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit512 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit513 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 6}

def hit514 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 7}

def hit515 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit516 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6}

def hit517 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit518 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit519 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit520 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit521 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit522 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit523 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit524 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit525 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit526 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 2}

def hit527 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 5}

def hit528 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 6}

def hit529 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit530 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 2}

def hit531 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 5}

def hit532 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 6}

def hit533 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit534 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit535 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit536 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit537 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit538 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit539 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {0}

def hit540 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {0, 1}

def hit541 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {0, 2}

def hit542 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {1}

def hit543 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {1, 2}

def hit544 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {2}

def hit545 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {4}

def hit546 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {10}

def hit547 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {6}

def hit548 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {7}

def hit549 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {9}

def hit550 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit551 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit552 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2}

def hit553 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit554 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2}

def hit555 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit556 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit557 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit558 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit559 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit560 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit561 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit562 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0}

def hit563 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit564 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2}

def hit565 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1}

def hit566 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit567 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2}

def hit568 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3}

def hit569 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4}

def hit570 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {10}

def hit571 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6}

def hit572 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {7}

def hit573 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {9}

def hit574 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit575 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit576 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit577 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit578 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit579 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5, 10}

def hit580 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5, 10}

def hit581 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit582 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit583 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit584 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit585 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit586 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit587 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit588 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit589 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit590 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit591 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit592 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit593 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit594 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit595 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit596 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit597 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit598 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit599 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit600 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit601 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit602 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit603 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit604 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit605 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit606 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit607 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2}

def hit608 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 6}

def hit609 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2}

def hit610 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 6}

def hit611 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 5}

def hit612 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 6}

def hit613 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit614 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit615 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 6}

def hit616 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3}

def hit617 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4}

def hit618 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 5}

def hit619 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 6}

def hit620 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit621 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit622 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 4}

def hit623 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 5}

def hit624 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit625 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 5}

def hit626 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 5}

def hit627 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 6}

def hit628 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit629 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit630 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit631 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 6}

def hit632 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit633 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5, 6}

def hit634 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 6}

def hit635 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 8}

def hit636 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit637 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit638 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 6}

def hit639 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6}

def hit640 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit641 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit642 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit643 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit644 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit645 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 10}

def hit646 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 7}

def hit647 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 8}

def hit648 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit649 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 10}

def hit650 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit651 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit652 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit653 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit654 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit655 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit656 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit657 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit658 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit659 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit660 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit661 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit662 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit663 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit664 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 7}

def hit665 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 8}

def hit666 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit667 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5}

def hit668 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 6}

def hit669 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 6}

def hit670 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit671 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit672 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit673 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit674 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit675 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7, 8}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 10}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit688 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit689 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit690 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit691 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit692 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 5}

def hit693 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 6}

def hit694 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5, 6}

def hit695 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit696 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5, 6}

def hit697 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit698 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit699 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit700 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit701 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit702 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit703 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit704 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit705 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4}

def hit706 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 10}

def hit707 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit708 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 10}

def hit709 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit710 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit711 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit712 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit713 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit714 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit715 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit716 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4}

def hit717 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 10}

def hit718 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit719 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit720 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit721 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit722 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit723 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit724 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit725 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit726 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 10}

def hit727 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 10}

def hit728 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit729 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 6}

def hit730 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5, 6}

def hit731 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5, 6}

def hit732 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit733 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit734 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit735 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit736 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 10}

def hit737 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit738 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 10}

def hit739 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit740 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit741 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit742 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit743 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit744 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit745 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit746 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4}

def hit747 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 10}

def hit748 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit749 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit750 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit751 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit752 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit753 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit754 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit755 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit756 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit757 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit758 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit759 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit760 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit761 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit762 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit763 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit764 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit765 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit766 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit767 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit768 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit769 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit770 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit771 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit772 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit773 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit774 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit775 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit776 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit777 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit778 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit779 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit780 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit781 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit782 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit783 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit784 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit785 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 10}

def hit786 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit787 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit788 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit789 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit790 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit791 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit792 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit793 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit794 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit795 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit796 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit797 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit798 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit799 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit800 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit801 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit802 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit803 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 6}

def hit804 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit805 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 6}

def hit806 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit807 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit808 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit809 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit810 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit811 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit812 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 6}

def hit813 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3}

def hit814 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5}

def hit815 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 6}

def hit816 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit817 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit818 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5, 6}

def hit819 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit820 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit821 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit822 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3}

def hit823 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4}

def hit824 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5}

def hit825 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit826 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5}

def hit827 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5}

def hit828 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit829 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit830 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit831 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit832 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit833 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit834 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit835 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 6}

def hit836 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit837 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit838 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit839 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit840 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit841 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit842 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit843 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit844 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit845 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit846 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit847 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit848 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit849 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit850 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit851 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit852 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit853 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit854 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit855 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit856 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit857 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit858 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit859 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit860 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit861 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit862 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit863 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit864 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit865 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit866 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit867 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit868 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit869 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit870 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit871 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit872 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit873 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit874 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit875 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit876 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit877 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit878 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit879 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit880 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit866 q → ¬ hit870 q → ¬ hit876 q → False
  offer1 : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit866 q → ¬ hit870 q → ¬ hit876 q → False
  offer2 : ¬ hit107 q → ¬ hit108 q → ¬ hit262 q → ¬ hit267 q → ¬ hit268 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → False
  offer3 : ¬ hit107 q → ¬ hit108 q → ¬ hit262 q → ¬ hit267 q → ¬ hit268 q → ¬ hit447 q → ¬ hit448 q → ¬ hit664 q → ¬ hit665 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit671 q → ¬ hit675 q → False
  offer4 : ¬ hit9 q → ¬ hit10 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit608 q → ¬ hit610 q → ¬ hit615 q → ¬ hit635 q → ¬ hit640 q → ¬ hit803 q → ¬ hit805 q → ¬ hit812 q → False
  offer5 : ¬ hit11 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit297 q → ¬ hit299 q → ¬ hit301 q → ¬ hit304 q → ¬ hit310 q → ¬ hit312 q → ¬ hit611 q → ¬ hit618 q → False
  offer6 : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit322 q → ¬ hit323 q → ¬ hit611 q → ¬ hit618 q → ¬ hit640 q → ¬ hit647 q → False
  offer7 : ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit262 q → ¬ hit584 q → ¬ hit587 q → False
  offer8 : ¬ hit20 q → ¬ hit324 q → ¬ hit325 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit333 q → ¬ hit337 q → ¬ hit343 q → ¬ hit345 q → ¬ hit612 q → ¬ hit619 q → False
  offer9 : ¬ hit21 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit310 q → ¬ hit312 q → ¬ hit611 q → ¬ hit626 q → False
  offer10 : ¬ hit21 q → ¬ hit324 q → ¬ hit326 q → ¬ hit328 q → ¬ hit330 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → ¬ hit343 q → ¬ hit345 q → ¬ hit611 q → ¬ hit626 q → False
  offer11 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit262 q → ¬ hit584 q → ¬ hit589 q → False
  offer12 : ¬ hit27 q → ¬ hit292 q → ¬ hit294 q → ¬ hit296 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit310 q → ¬ hit312 q → ¬ hit612 q → ¬ hit627 q → False
  offer13 : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit324 q → ¬ hit330 q → ¬ hit333 q → ¬ hit337 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit645 q → False
  offer14 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit292 q → ¬ hit297 q → ¬ hit301 q → ¬ hit304 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit645 q → False
  offer15 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit324 q → ¬ hit330 q → ¬ hit333 q → ¬ hit337 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit645 q → False
  offer16 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → False
  offer17 : ¬ hit41 q → ¬ hit186 q → ¬ hit187 q → ¬ hit193 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit616 q → ¬ hit621 q → ¬ hit813 q → ¬ hit822 q → False
  offer18 : ¬ hit42 q → ¬ hit186 q → ¬ hit188 q → ¬ hit196 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit617 q → ¬ hit624 q → ¬ hit816 q → ¬ hit825 q → False
  offer19 : ¬ hit43 q → ¬ hit186 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit618 q → ¬ hit626 q → False
  offer20 : ¬ hit44 q → ¬ hit186 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit619 q → ¬ hit627 q → False
  offer21 : ¬ hit44 q → ¬ hit292 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit310 q → ¬ hit312 q → ¬ hit619 q → ¬ hit627 q → False
  offer22 : ¬ hit44 q → ¬ hit324 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit336 q → ¬ hit337 q → ¬ hit343 q → ¬ hit345 q → ¬ hit619 q → ¬ hit627 q → False
  offer23 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit201 q → ¬ hit207 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit645 q → False
  offer24 : ¬ hit49 q → ¬ hit187 q → ¬ hit201 q → ¬ hit204 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit616 q → ¬ hit618 q → ¬ hit813 q → False
  offer25 : ¬ hit50 q → ¬ hit187 q → ¬ hit201 q → ¬ hit206 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit616 q → ¬ hit619 q → ¬ hit813 q → False
  offer26 : ¬ hit51 q → ¬ hit188 q → ¬ hit201 q → ¬ hit207 q → ¬ hit210 q → ¬ hit217 q → ¬ hit219 q → ¬ hit617 q → ¬ hit619 q → ¬ hit816 q → False
  offer27 : ¬ hit52 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit618 q → ¬ hit619 q → False
  offer28 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit191 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit513 q → ¬ hit514 q → ¬ hit858 q → ¬ hit876 q → False
  offer29 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit217 q → ¬ hit219 q → False
  offer30 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → False
  offer31 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit201 q → ¬ hit207 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit645 q → False
  offer32 : ¬ hit70 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit201 q → ¬ hit203 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit622 q → ¬ hit623 q → ¬ hit625 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → False
  offer33 : ¬ hit71 q → ¬ hit196 q → ¬ hit201 q → ¬ hit207 q → ¬ hit208 q → ¬ hit217 q → ¬ hit219 q → ¬ hit624 q → ¬ hit626 q → ¬ hit825 q → False
  offer34 : ¬ hit72 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit626 q → ¬ hit627 q → False
  offer35 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit217 q → ¬ hit219 q → False
  offer36 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → False
  offer37 : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → False
  offer38 : ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → False
  offer39 : ¬ hit778 q → ¬ hit779 q → ¬ hit781 q → ¬ hit785 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → False
  offer40 : ¬ hit125 q → ¬ hit129 q → ¬ hit138 q → ¬ hit142 q → False
  offer41 : ¬ hit125 q → ¬ hit131 q → ¬ hit138 q → ¬ hit145 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit548 q → ¬ hit549 q → False
  offer42 : ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit560 q → ¬ hit561 q → False
  offer43 : ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit572 q → ¬ hit573 q → False
  offer44 : ¬ hit130 q → ¬ hit601 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit763 q → ¬ hit765 q → False
  offer45 : ¬ hit130 q → ¬ hit601 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit774 q → ¬ hit776 q → False
  offer46 : ¬ hit94 q → ¬ hit103 q → ¬ hit125 q → ¬ hit129 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit161 q → ¬ hit527 q → ¬ hit531 q → False
  offer47 : ¬ hit96 q → ¬ hit106 q → ¬ hit125 q → ¬ hit129 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit171 q → ¬ hit172 q → ¬ hit528 q → ¬ hit532 q → False
  offer48 : ¬ hit125 q → ¬ hit129 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → False
  offer49 : ¬ hit99 q → ¬ hit109 q → ¬ hit186 q → ¬ hit187 q → ¬ hit193 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit813 q → ¬ hit822 q → False
  offer50 : ¬ hit103 q → ¬ hit114 q → ¬ hit186 q → ¬ hit201 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → False
  offer51 : ¬ hit99 q → ¬ hit102 q → ¬ hit187 q → ¬ hit188 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit444 q → ¬ hit445 q → ¬ hit813 q → ¬ hit816 q → False
  offer52 : ¬ hit109 q → ¬ hit112 q → ¬ hit193 q → ¬ hit196 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit822 q → ¬ hit825 q → False
  offer53 : ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit201 q → ¬ hit203 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit480 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → False
  offer54 : ¬ hit109 q → ¬ hit114 q → ¬ hit193 q → ¬ hit201 q → ¬ hit204 q → ¬ hit207 q → ¬ hit217 q → ¬ hit219 q → ¬ hit481 q → ¬ hit482 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit822 q → False
  offer55 : ¬ hit106 q → ¬ hit107 q → ¬ hit132 q → ¬ hit191 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit513 q → ¬ hit514 q → ¬ hit706 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → False
  offer56 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit217 q → ¬ hit219 q → ¬ hit717 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → False
  offer57 : ¬ hit116 q → ¬ hit117 q → ¬ hit132 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit516 q → ¬ hit517 q → ¬ hit736 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → False
  offer58 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit217 q → ¬ hit219 q → ¬ hit747 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → False
  offer59 : ¬ hit97 q → ¬ hit99 q → ¬ hit102 q → ¬ hit118 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit224 q → ¬ hit225 q → ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit379 q → ¬ hit380 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit390 q → ¬ hit395 q → ¬ hit396 q → ¬ hit813 q → ¬ hit816 q → False
  offer60 : ¬ hit97 q → ¬ hit100 q → ¬ hit101 q → ¬ hit104 q → ¬ hit118 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit385 q → ¬ hit389 q → ¬ hit390 q → ¬ hit395 q → ¬ hit396 q → ¬ hit814 q → ¬ hit815 q → False
  offer61 : ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit251 q → ¬ hit252 q → ¬ hit682 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → False
  offer62 : ¬ hit97 q → ¬ hit118 q → ¬ hit263 q → ¬ hit271 q → ¬ hit379 q → ¬ hit385 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit396 q → False
  offer63 : ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit409 q → False
  offer64 : ¬ hit108 q → ¬ hit118 q → ¬ hit268 q → ¬ hit271 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit436 q → ¬ hit437 q → False
  offer65 : ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit464 q → ¬ hit465 q → False
  offer66 : ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit500 q → ¬ hit501 q → False
  offer67 : ¬ hit262 q → ¬ hit584 q → ¬ hit587 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → False
  offer68 : ¬ hit262 q → ¬ hit584 q → ¬ hit589 q → ¬ hit663 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit674 q → ¬ hit677 q → False
  offer69 : ¬ hit587 q → ¬ hit589 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit699 q → ¬ hit701 q → False
  offer70 : ¬ hit94 q → ¬ hit103 q → ¬ hit125 q → ¬ hit129 q → ¬ hit282 q → ¬ hit285 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → False
  offer71 : ¬ hit93 q → ¬ hit109 q → ¬ hit324 q → ¬ hit326 q → ¬ hit327 q → ¬ hit330 q → ¬ hit333 q → ¬ hit334 q → ¬ hit337 q → ¬ hit343 q → ¬ hit345 q → ¬ hit364 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit806 q → ¬ hit822 q → False

end Submission.Eleven.Landing.La34221K
