import Submission.Eleven.Rear.S21KQ.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21KQ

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

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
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

theorem cost_acdj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 8} = q row 0 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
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

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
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

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdehj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6, 8} = q row 2 + (q row 3 + (q row 4 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 8} = q row 2 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 8} = q row 2 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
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

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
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

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 8} = q row 3 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhj (q : Rates) (row : Fin 4) :
    val q row {3, 6, 8} = q row 3 + (q row 6 + (q row 8)) := by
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

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {0, 1, 2, 3}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2, 3}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2, 3}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit8 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit9 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {1, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {5, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit38 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit40 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit49 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6, 8}

def hit53 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit60 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit63 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6, 8}

def hit65 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {3}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {5}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {10}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {7}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {8}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {9}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {4}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {10}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {6}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {7}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {9}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {2}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {4}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {5}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {10}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {6}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {7}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {9}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 6}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 8}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6, 8}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6, 8}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6, 8}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit135 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {0}

def hit136 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {4}

def hit137 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {5}

def hit138 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {10}

def hit139 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {7}

def hit140 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {8}

def hit141 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6} < val q 1 {9}

def hit142 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {0}

def hit143 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {1}

def hit144 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {5}

def hit145 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {10}

def hit146 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {7}

def hit147 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {8}

def hit148 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {9}

def hit149 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {0}

def hit150 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {1}

def hit151 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {5}

def hit152 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {10}

def hit153 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {7}

def hit154 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6, 8} < val q 1 {9}

def hit155 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {0}

def hit156 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {1}

def hit157 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {5}

def hit158 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {10}

def hit159 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {6}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {7}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {9}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {10}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {9}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {1}

def hit175 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {3}

def hit176 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {5}

def hit177 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {10}

def hit178 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {7}

def hit179 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {9}

def hit180 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {0}

def hit181 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {1}

def hit182 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {3}

def hit183 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {4}

def hit184 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {10}

def hit185 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {7}

def hit186 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {8}

def hit187 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {9}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit190 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit191 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit192 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit193 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit194 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit195 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {0}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {1}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {2}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {5}

def hit200 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {10}

def hit201 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {7}

def hit202 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {9}

def hit203 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit206 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2}

def hit208 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 8}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit213 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit215 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 8}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit233 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit234 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit235 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit237 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit238 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit239 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit240 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit241 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit242 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit243 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 3}

def hit244 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 8}

def hit245 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 8}

def hit246 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 8}

def hit247 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit248 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3}

def hit249 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 8}

def hit251 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3}

def hit252 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 8}

def hit253 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit254 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit255 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit256 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit257 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit258 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3}

def hit259 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 8}

def hit260 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6}

def hit261 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit262 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 6}

def hit263 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit264 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit265 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit266 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 4}

def hit267 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 6}

def hit268 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4, 8}

def hit270 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit271 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit272 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit273 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 8}

def hit274 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit275 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit276 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit277 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit278 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit279 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit280 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit281 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 6}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 6}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 6}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 6}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {10}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {9}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 6}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 6}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 2}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 6}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 8}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 4}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 6}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 8}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 8}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 8}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 5}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 6}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 6}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 3}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 6}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3, 6}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 4}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 4, 6}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 4, 8}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 6}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 6, 8}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 8}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4, 6}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4, 6, 8}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4, 8}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 6, 8}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4, 6}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4, 6, 8}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4, 8}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 6}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 6, 8}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6, 8}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 3, 4}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 3, 8}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 4, 8}

def hit387 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3}

def hit388 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3, 4, 8}

def hit389 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4}

def hit390 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {10}

def hit391 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7}

def hit392 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8}

def hit393 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {9}

def hit394 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit395 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit396 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit397 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 3}

def hit398 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 8}

def hit399 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit400 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3, 8}

def hit401 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 6}

def hit402 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 8}

def hit403 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit404 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3}

def hit405 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3, 8}

def hit406 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 6}

def hit407 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 8}

def hit408 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 8}

def hit409 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 6}

def hit411 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 8}

def hit412 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit413 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3, 8}

def hit414 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 6}

def hit415 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 8}

def hit416 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 3, 8}

def hit417 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit418 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 6}

def hit419 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 8}

def hit420 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit421 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 4, 6}

def hit422 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 4, 8}

def hit423 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 6, 8}

def hit424 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 8}

def hit425 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4}

def hit426 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4, 6, 8}

def hit427 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 6}

def hit428 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 8}

def hit429 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit430 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4}

def hit431 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 6, 8}

def hit432 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 8}

def hit433 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit434 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6}

def hit435 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 8}

def hit436 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit437 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit438 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 8}

def hit439 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit440 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit441 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit442 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit443 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit444 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit445 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit446 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit447 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit448 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit449 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit450 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit451 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit452 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit453 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit454 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit455 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit456 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit457 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit458 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit459 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit460 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit461 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit462 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit463 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit464 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit465 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit466 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit467 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit468 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit469 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit470 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit471 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4}

def hit472 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit476 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6}

def hit477 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7}

def hit478 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8}

def hit479 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {9}

def hit480 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit481 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit482 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit483 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5}

def hit484 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 6}

def hit485 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit486 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6}

def hit487 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit488 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit489 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit490 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit491 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit492 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit493 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 10}

def hit494 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit495 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 10}

def hit496 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit497 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit498 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit499 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit500 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit501 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit502 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6, 8} < val q 3 {0, 1}

def hit503 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6, 8} < val q 3 {0, 10}

def hit504 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6, 8} < val q 3 {1, 10}

def hit505 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6, 8} < val q 3 {5}

def hit506 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6, 8} < val q 3 {7}

def hit507 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0}

def hit508 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1}

def hit509 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 10}

def hit510 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1}

def hit511 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 10}

def hit512 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3}

def hit513 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5}

def hit514 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {10}

def hit515 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7}

def hit516 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {8}

def hit517 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {9}

def hit518 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0}

def hit519 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0, 1}

def hit520 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0, 10}

def hit521 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {1}

def hit522 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {1, 10}

def hit523 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {3}

def hit524 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {5}

def hit525 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {10}

def hit526 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {6}

def hit527 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {7}

def hit528 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {9}

def hit529 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit530 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1}

def hit531 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 10}

def hit532 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit533 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 10}

def hit534 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit535 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit536 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit537 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit538 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit539 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit540 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit541 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1}

def hit542 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 10}

def hit543 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit544 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 10}

def hit545 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit546 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit547 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit548 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit549 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit550 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit551 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit552 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit553 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit554 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 3}

def hit555 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 8}

def hit556 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit557 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 8}

def hit558 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 6}

def hit559 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 8}

def hit560 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit561 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3}

def hit562 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 8}

def hit563 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 6}

def hit564 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 8}

def hit565 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3}

def hit566 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 8}

def hit567 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit568 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit569 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 8}

def hit570 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit571 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit572 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 8}

def hit573 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 6}

def hit574 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 8}

def hit575 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 8}

def hit576 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit577 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 8}

def hit578 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit579 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3, 8}

def hit580 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5}

def hit581 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 6}

def hit582 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 8}

def hit583 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit584 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5}

def hit585 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit586 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit587 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit588 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit589 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit590 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit591 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit592 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1}

def hit593 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 10}

def hit594 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit595 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 10}

def hit596 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit597 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit598 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit599 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit600 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit601 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit602 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit603 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit604 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit605 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit606 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit607 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit608 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit609 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit610 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 8}

def hit611 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit612 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit613 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit614 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit615 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit616 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit617 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 6}

def hit618 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit619 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 6}

def hit620 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit621 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit622 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit623 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4}

def hit624 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4, 6}

def hit625 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4, 8}

def hit626 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 6}

def hit627 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 6, 8}

def hit628 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 8}

def hit629 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit630 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 6}

def hit631 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 6, 8}

def hit632 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 8}

def hit633 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit634 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6, 8}

def hit635 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit636 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit637 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit638 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit639 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6, 8}

def hit640 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 8}

def hit641 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit642 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit643 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6, 8}

def hit644 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit645 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit646 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit647 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit648 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6, 8}

def hit649 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit650 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit651 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit652 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit653 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit654 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit655 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit656 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit657 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit658 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit659 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit660 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit661 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit662 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit663 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit664 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit665 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit666 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit667 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit668 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit669 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit670 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit671 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit672 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit56 q → ¬ hit64 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit109 q → ¬ hit115 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit431 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → False
  offer1 : ¬ hit244 q → ¬ hit245 q → ¬ hit249 q → ¬ hit259 q → ¬ hit398 q → ¬ hit400 q → ¬ hit405 q → ¬ hit413 q → ¬ hit555 q → ¬ hit557 q → ¬ hit562 q → ¬ hit572 q → False
  offer2 : ¬ hit1 q → ¬ hit246 q → ¬ hit250 q → ¬ hit261 q → ¬ hit402 q → ¬ hit407 q → ¬ hit415 q → ¬ hit564 q → ¬ hit574 q → False
  offer3 : ¬ hit2 q → ¬ hit410 q → False
  offer4 : ¬ hit3 q → ¬ hit255 q → False
  offer5 : ¬ hit4 q → ¬ hit250 q → ¬ hit252 q → ¬ hit407 q → ¬ hit408 q → ¬ hit564 q → ¬ hit566 q → ¬ hit579 q → False
  offer6 : ¬ hit5 q → ¬ hit410 q → False
  offer7 : ¬ hit6 q → ¬ hit255 q → False
  offer8 : ¬ hit7 q → ¬ hit260 q → ¬ hit262 q → ¬ hit617 q → ¬ hit619 q → ¬ hit626 q → False
  offer9 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → False
  offer10 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → False
  offer11 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit108 q → ¬ hit114 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → False
  offer12 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit269 q → ¬ hit273 q → ¬ hit386 q → ¬ hit388 q → ¬ hit623 q → ¬ hit628 q → ¬ hit632 q → ¬ hit640 q → False
  offer13 : ¬ hit28 q → ¬ hit32 q → ¬ hit40 q → ¬ hit85 q → ¬ hit401 q → ¬ hit406 q → ¬ hit563 q → ¬ hit573 q → False
  offer14 : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit86 q → ¬ hit89 q → ¬ hit92 q → ¬ hit402 q → ¬ hit407 q → ¬ hit415 q → ¬ hit564 q → ¬ hit574 q → False
  offer15 : ¬ hit29 q → ¬ hit35 q → ¬ hit44 q → ¬ hit93 q → ¬ hit96 q → ¬ hit99 q → ¬ hit402 q → ¬ hit408 q → ¬ hit416 q → ¬ hit566 q → ¬ hit575 q → False
  offer16 : ¬ hit509 q → ¬ hit511 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → False
  offer17 : ¬ hit520 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → False
  offer18 : ¬ hit542 q → ¬ hit544 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → False
  offer19 : ¬ hit593 q → ¬ hit595 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → False
  offer20 : ¬ hit493 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → False
  offer21 : ¬ hit531 q → ¬ hit533 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → False
  offer22 : ¬ hit38 q → ¬ hit127 q → ¬ hit128 q → ¬ hit131 q → ¬ hit134 q → False
  offer23 : ¬ hit40 q → ¬ hit43 q → ¬ hit51 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit617 q → ¬ hit619 q → ¬ hit626 q → False
  offer24 : ¬ hit48 q → ¬ hit51 q → ¬ hit55 q → ¬ hit63 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit623 q → ¬ hit626 q → ¬ hit630 q → ¬ hit638 q → False
  offer25 : ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit56 q → ¬ hit64 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit359 q → ¬ hit361 q → ¬ hit364 q → ¬ hit370 q → ¬ hit624 q → ¬ hit625 q → ¬ hit627 q → ¬ hit631 q → ¬ hit639 q → False
  offer26 : ¬ hit48 q → ¬ hit57 q → ¬ hit65 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit365 q → ¬ hit371 q → ¬ hit623 q → ¬ hit628 q → ¬ hit632 q → ¬ hit640 q → False
  offer27 : ¬ hit163 q → ¬ hit164 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → False
  offer28 : ¬ hit55 q → ¬ hit57 q → ¬ hit60 q → ¬ hit73 q → ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit365 q → ¬ hit366 q → ¬ hit630 q → ¬ hit632 q → ¬ hit634 q → ¬ hit648 q → False
  offer29 : ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit185 q → ¬ hit187 q → ¬ hit454 q → False
  offer30 : ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → False
  offer31 : ¬ hit63 q → ¬ hit65 q → ¬ hit69 q → ¬ hit73 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit371 q → ¬ hit373 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit648 q → False
  offer32 : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit206 q → ¬ hit209 q → ¬ hit215 q → ¬ hit282 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit290 q → ¬ hit291 q → ¬ hit608 q → ¬ hit618 q → False
  offer33 : ¬ hit38 q → ¬ hit213 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit301 q → ¬ hit302 q → False
  offer34 : ¬ hit33 q → ¬ hit35 q → ¬ hit209 q → ¬ hit211 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit311 q → ¬ hit312 q → ¬ hit608 q → ¬ hit610 q → ¬ hit628 q → False
  offer35 : ¬ hit38 q → ¬ hit213 q → ¬ hit313 q → ¬ hit314 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit322 q → ¬ hit323 q → False
  offer36 : ¬ hit38 q → ¬ hit213 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit346 q → ¬ hit347 q → ¬ hit350 q → ¬ hit351 q → False
  offer37 : ¬ hit223 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit477 q → ¬ hit479 q → False
  offer38 : ¬ hit223 q → ¬ hit480 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit488 q → ¬ hit490 q → False
  offer39 : ¬ hit230 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit649 q → ¬ hit653 q → False

end Submission.Eleven.Rear.S21KQ
