import Submission.Eleven.Tablek2.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek2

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

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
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

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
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

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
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

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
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
  val q 0 {0, 1, 2, 8} < val q 0 {4, 6}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 7}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {7, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 4}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {6, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {6, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {7, 8}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 4}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit53 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit57 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit61 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit64 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 8}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 8}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 8}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 8}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 7}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6, 7}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6, 8}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7, 8}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 8}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 6}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 7}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5, 8}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 7}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {1}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 6}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 7}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {10}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6, 7}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {7}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {9}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 2}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 3}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 10}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 6}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 7}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 8}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 10}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7, 8}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 8}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 7}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit197 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0}

def hit198 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1}

def hit199 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit200 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit201 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit202 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 10}

def hit203 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 7}

def hit204 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit205 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit207 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit223 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit224 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0}

def hit225 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 1}

def hit226 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 4}

def hit227 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1}

def hit228 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1, 4}

def hit229 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {2}

def hit230 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {4}

def hit231 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {10}

def hit232 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6}

def hit233 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6, 10}

def hit234 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6, 7}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {7}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {7, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {9}

def hit238 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit240 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit241 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 8}

def hit243 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit244 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit245 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit246 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit247 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit248 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit249 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit250 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit251 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit252 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit253 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit254 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit255 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit256 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit257 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit258 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit259 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit260 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6}

def hit261 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 7}

def hit262 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit263 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit264 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit265 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit266 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit267 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit268 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 8}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 8}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 10}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 5}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 10}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 7}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7, 10}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 5}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 10}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 7}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7, 10}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 5}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 10}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7, 10}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 2}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 7}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 6}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 7}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {10}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {7}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {8}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {9}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 10}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7, 10}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit357 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 4}

def hit358 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 5}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {10}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit366 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit367 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit368 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 4}

def hit369 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 5}

def hit370 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2}

def hit371 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3}

def hit372 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4}

def hit373 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 5}

def hit374 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5}

def hit375 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit376 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit377 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit378 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit379 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 4}

def hit380 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 5}

def hit381 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit382 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3}

def hit383 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit384 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit385 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 10}

def hit386 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit387 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit388 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit389 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit390 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit391 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit392 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit393 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4}

def hit394 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5}

def hit395 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit396 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit397 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit398 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit399 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit400 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit401 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit402 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit403 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0}

def hit404 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit405 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 2}

def hit406 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 8}

def hit407 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2}

def hit408 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2, 8}

def hit409 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 8}

def hit411 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1}

def hit412 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 2, 8}

def hit413 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 3}

def hit414 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 10}

def hit415 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 8}

def hit416 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2}

def hit417 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 5}

def hit418 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 8}

def hit419 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 5, 8}

def hit420 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 10}

def hit421 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 8}

def hit422 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3}

def hit423 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 5}

def hit424 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 5, 8}

def hit425 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 8}

def hit426 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5}

def hit427 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5, 8}

def hit428 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {10}

def hit429 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8}

def hit430 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {9}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit434 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit435 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit436 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit437 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit438 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit439 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit440 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit441 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit442 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit443 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit444 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit445 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit446 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit447 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit448 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit449 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 4}

def hit450 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 5}

def hit451 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit452 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 6}

def hit453 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 7}

def hit454 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit455 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5}

def hit456 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit457 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit458 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 7}

def hit459 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit460 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit461 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit462 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0}

def hit463 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0, 2}

def hit464 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0, 10}

def hit465 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {2}

def hit466 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {2, 10}

def hit467 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {4}

def hit468 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {4, 6}

def hit469 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {4, 7}

def hit470 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {5}

def hit471 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {10}

def hit472 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {6}

def hit473 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {6, 7}

def hit474 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {7}

def hit475 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {9}

def hit476 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0, 1}

def hit477 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0, 10}

def hit478 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1, 10}

def hit479 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {4, 6}

def hit480 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {4, 7}

def hit481 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {6, 7}

def hit482 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit483 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 2}

def hit484 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 10}

def hit485 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit486 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit487 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2, 10}

def hit488 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit489 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4, 6}

def hit490 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4, 7}

def hit491 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit492 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit493 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6, 7}

def hit494 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit495 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit496 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit497 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit498 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 2}

def hit499 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 8}

def hit500 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit501 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2, 8}

def hit502 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 4}

def hit503 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 5}

def hit504 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 8}

def hit505 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit506 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit507 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 8}

def hit508 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5}

def hit509 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 6}

def hit510 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 7}

def hit511 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 8}

def hit512 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit513 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 5}

def hit514 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 6}

def hit515 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 7}

def hit516 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 8}

def hit517 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit518 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 5}

def hit519 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 6}

def hit520 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 7}

def hit521 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit522 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit523 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 7}

def hit524 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 8}

def hit525 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit526 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7, 8}

def hit527 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit528 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit529 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit530 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1}

def hit531 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2}

def hit532 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 4}

def hit533 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 8}

def hit534 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit535 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 4}

def hit536 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 8}

def hit537 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit538 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 3}

def hit539 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 5}

def hit540 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 8}

def hit541 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit542 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 4}

def hit543 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 5}

def hit544 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 8}

def hit545 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit546 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4, 5}

def hit547 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit548 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5, 8}

def hit549 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit550 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit551 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit552 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit553 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit554 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit555 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit556 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit557 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit558 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit559 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit560 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit561 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit562 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit563 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit564 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit565 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit566 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit567 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit568 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit404 q → ¬ hit409 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit424 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit241 q → ¬ hit242 q → ¬ hit248 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit412 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → ¬ hit499 q → ¬ hit501 q → ¬ hit507 q → False
  offer2 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit434 q → False
  offer3 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit245 q → ¬ hit403 q → ¬ hit404 q → ¬ hit410 q → ¬ hit415 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → False
  offer4 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → False
  offer5 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit403 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → False
  offer6 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → False
  offer7 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → False
  offer8 : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit329 q → ¬ hit332 q → False
  offer9 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit330 q → ¬ hit333 q → False
  offer10 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → False
  offer11 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit329 q → ¬ hit330 q → False
  offer12 : ¬ hit48 q → ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit434 q → False
  offer13 : ¬ hit50 q → ¬ hit74 q → ¬ hit75 q → ¬ hit100 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit108 q → ¬ hit110 q → ¬ hit403 q → ¬ hit404 q → ¬ hit410 q → ¬ hit415 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → False
  offer14 : ¬ hit48 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit434 q → False
  offer15 : ¬ hit72 q → ¬ hit74 q → ¬ hit75 q → ¬ hit127 q → ¬ hit403 q → ¬ hit407 q → ¬ hit409 q → ¬ hit413 q → ¬ hit415 q → ¬ hit422 q → ¬ hit425 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → False
  offer16 : ¬ hit72 q → ¬ hit74 q → ¬ hit75 q → ¬ hit127 q → ¬ hit403 q → ¬ hit407 q → ¬ hit409 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit483 q → ¬ hit484 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit495 q → False
  offer17 : ¬ hit50 q → ¬ hit74 q → ¬ hit75 q → ¬ hit138 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit146 q → ¬ hit148 q → ¬ hit403 q → ¬ hit407 q → ¬ hit410 q → ¬ hit421 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → False
  offer18 : ¬ hit48 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → False
  offer19 : ¬ hit48 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → False
  offer20 : ¬ hit48 q → ¬ hit152 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → False
  offer21 : ¬ hit48 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit401 q → ¬ hit402 q → False
  offer22 : ¬ hit74 q → ¬ hit75 q → ¬ hit185 q → ¬ hit186 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → ¬ hit403 q → ¬ hit422 q → ¬ hit426 q → ¬ hit429 q → ¬ hit430 q → False
  offer23 : ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → False
  offer24 : ¬ hit50 q → ¬ hit211 q → ¬ hit284 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → False
  offer25 : ¬ hit50 q → ¬ hit211 q → ¬ hit298 q → ¬ hit300 q → ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → False
  offer26 : ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit346 q → ¬ hit347 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → False
  offer27 : ¬ hit72 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit273 q → ¬ hit275 q → ¬ hit544 q → ¬ hit548 q → False

end Submission.Eleven.Tablek2
