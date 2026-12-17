import Submission.Eleven.Rear.S35KL.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 6} = q row 0 + (q row 1 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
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

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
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

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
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

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ehg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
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
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 5, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {5, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit38 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit40 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {10}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit62 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {0}

def hit63 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {1}

def hit64 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {3}

def hit65 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {4}

def hit66 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {10}

def hit67 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {7}

def hit68 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {8}

def hit69 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {9}

def hit70 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit71 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit72 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit73 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit74 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2}

def hit75 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit76 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit77 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit78 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit79 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2}

def hit80 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8}

def hit85 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit86 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit87 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit88 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit89 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit90 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit91 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit92 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit93 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit94 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit95 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3}

def hit96 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 5}

def hit97 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 6}

def hit98 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3}

def hit99 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5, 6}

def hit100 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit101 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3}

def hit102 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5, 6}

def hit103 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit104 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit105 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit106 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit107 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit108 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit109 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit110 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6}

def hit111 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit112 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit113 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit115 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6}

def hit116 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit117 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit118 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit119 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit120 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit121 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit122 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit123 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit124 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit126 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit127 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit128 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 7}

def hit129 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit130 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit131 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 6}

def hit132 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit133 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7, 8}

def hit134 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit135 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit136 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit137 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit138 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit139 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit140 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit141 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit142 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit143 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit144 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {2}

def hit145 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {2, 3}

def hit146 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {2, 8}

def hit147 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {3}

def hit148 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {3, 8}

def hit149 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {4}

def hit150 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {10}

def hit151 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {7}

def hit152 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {8}

def hit153 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {9}

def hit154 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit155 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit156 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit157 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit158 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 6}

def hit159 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit160 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 6}

def hit161 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit162 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit163 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit164 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit165 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit166 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit167 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit168 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 6}

def hit170 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit171 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5, 6}

def hit172 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit173 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit174 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit175 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit176 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit177 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit178 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit179 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit180 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit181 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 6}

def hit182 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit183 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 6}

def hit184 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit185 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit186 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit187 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit188 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit189 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit190 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit191 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit192 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit193 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit194 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit195 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit196 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit197 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit198 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit199 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 10}

def hit200 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit201 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 10}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit207 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit208 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit209 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit210 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit211 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 5}

def hit212 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 5}

def hit213 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit214 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5}

def hit215 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit216 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit217 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit218 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit219 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit220 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit221 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit222 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit223 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit224 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit225 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit226 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit227 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit228 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 7}

def hit229 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit230 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit231 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit232 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit233 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit234 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 2}

def hit235 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 10}

def hit236 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 2, 10}

def hit237 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 10}

def hit238 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5}

def hit239 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 6}

def hit240 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 6}

def hit241 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit242 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit243 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit244 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit245 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit246 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit247 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit248 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit249 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit250 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit251 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit252 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7}

def hit253 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit254 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit255 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit256 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit257 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 5}

def hit258 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 6}

def hit259 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 5}

def hit260 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5, 6}

def hit261 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit262 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 5}

def hit263 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 6}

def hit264 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit265 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3}

def hit266 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5}

def hit267 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 6}

def hit268 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 8}

def hit269 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit270 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5}

def hit271 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6}

def hit272 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 8}

def hit273 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit274 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit275 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit276 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit277 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit278 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit279 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 2}

def hit280 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 3}

def hit281 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 2, 3}

def hit282 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1, 2, 3}

def hit283 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5, 7}

def hit284 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5, 8}

def hit285 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7, 8}

def hit286 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit287 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit288 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit289 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit290 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit291 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit292 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit293 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit294 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit295 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit296 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit297 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit298 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit299 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit300 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit301 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit302 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit303 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit304 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit305 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit306 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit307 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit308 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit309 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit310 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit311 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit312 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit313 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit314 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit315 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit316 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit6 q → ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit119 q → ¬ hit122 q → ¬ hit283 q → ¬ hit284 q → False
  offer1 : ¬ hit9 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit123 q → ¬ hit124 q → ¬ hit245 q → ¬ hit246 q → False
  offer2 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit311 q → False
  offer3 : ¬ hit43 q → ¬ hit44 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False
  offer4 : ¬ hit43 q → ¬ hit44 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False
  offer5 : ¬ hit43 q → ¬ hit44 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → False
  offer6 : ¬ hit11 q → False
  offer7 : ¬ hit12 q → False
  offer8 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit107 q → False
  offer9 : ¬ hit31 q → ¬ hit36 q → ¬ hit55 q → ¬ hit212 q → ¬ hit214 q → False
  offer10 : ¬ hit40 q → ¬ hit41 q → ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit67 q → ¬ hit69 q → False
  offer11 : ¬ hit29 q → ¬ hit33 q → ¬ hit38 q → ¬ hit76 q → ¬ hit81 q → False
  offer12 : ¬ hit34 q → ¬ hit42 q → ¬ hit84 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit163 q → ¬ hit164 q → False
  offer13 : ¬ hit39 q → ¬ hit42 q → ¬ hit84 q → ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit174 q → ¬ hit175 q → False
  offer14 : ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit186 q → ¬ hit187 q → False

end Submission.Eleven.Rear.S35KL
