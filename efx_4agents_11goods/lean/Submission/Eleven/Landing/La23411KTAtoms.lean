import Submission.Eleven.Landing.La23411KTRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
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

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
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

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bej (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8} = q row 1 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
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

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdei (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 7} = q row 2 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 8} = q row 2 + (q row 3 + (q row 7 + (q row 8))) := by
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

theorem cost_cehi (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 7} = q row 2 + (q row 4 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cei (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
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

theorem cost_cig (q : Rates) (row : Fin 4) :
    val q row {2, 7, 10} = q row 2 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehi (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 7} = q row 3 + (q row 4 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhi (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehij (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7, 8} = q row 4 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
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

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 3} < val q 0 {2, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 6}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 7}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 7, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 6}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 6}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 4}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 7}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 6, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 3}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 6}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {3, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {6, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {7, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {7, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 8} < val q 0 {0, 1}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 6}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 7}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 8}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 6}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 7}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5, 6}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5, 8}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 6, 8}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 6, 8}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7, 8}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 4}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 6}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 7}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 8}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 6}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 7}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {10}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 7}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7, 8}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {9}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 8}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 8}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 7}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 7, 8}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 8}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 10}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 7}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 7, 8}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 8}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7, 10}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {0}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {0, 1}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {0, 7}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {0, 8}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {1}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {1, 7}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {1, 8}

def hit175 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {5}

def hit176 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {10}

def hit177 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {7}

def hit178 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {8}

def hit179 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 6} < val q 1 {9}

def hit180 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0}

def hit181 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 1}

def hit182 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 6}

def hit183 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 8}

def hit184 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1}

def hit185 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1, 6}

def hit186 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1, 8}

def hit187 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5}

def hit188 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {10}

def hit189 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {6}

def hit190 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {8}

def hit191 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {9}

def hit192 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {0}

def hit193 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {0, 1}

def hit194 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {0, 8}

def hit195 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {1}

def hit196 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {1, 8}

def hit197 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {4}

def hit198 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {5}

def hit199 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {10}

def hit200 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {7}

def hit201 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {8}

def hit202 (q : Rates) : Prop :=
  val q 1 {2, 3, 6} < val q 1 {9}

def hit203 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {0}

def hit204 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {0, 1}

def hit205 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {0, 4}

def hit206 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {1}

def hit207 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {1, 4}

def hit208 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {4}

def hit209 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {5}

def hit210 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {10}

def hit211 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {8}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7} < val q 1 {9}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3}

def hit216 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 8}

def hit217 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 8}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {10}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {9}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {0}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {0, 3}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {1}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {1, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {3}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {5}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {10}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {8}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 7} < val q 1 {9}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 8}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 4}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 8}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit246 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit247 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit248 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {1}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {1, 8}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {2}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {5}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {10}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {8}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {9}

def hit259 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0}

def hit260 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 1}

def hit261 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 3}

def hit262 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1}

def hit263 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 3}

def hit264 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2}

def hit265 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3}

def hit266 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {5}

def hit267 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {10}

def hit268 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {9}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 6}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 7}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit293 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0}

def hit294 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3}

def hit295 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4}

def hit296 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4, 5}

def hit297 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4, 10}

def hit298 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5}

def hit299 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5, 10}

def hit300 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {10}

def hit301 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6}

def hit302 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {7}

def hit303 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {8}

def hit304 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {9}

def hit305 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit306 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit307 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit308 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit309 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit310 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit311 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit313 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit314 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit315 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3}

def hit316 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4}

def hit317 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit318 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit319 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit320 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit321 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit322 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit323 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit324 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit325 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit326 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit327 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3}

def hit328 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 4}

def hit329 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit330 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4}

def hit331 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit332 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit333 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit334 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit335 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit336 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit337 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit338 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit339 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit340 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit341 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit342 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit343 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit344 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit345 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit346 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit347 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3}

def hit348 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 4}

def hit349 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit350 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit351 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit352 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit353 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit354 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit355 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit357 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit358 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit359 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4}

def hit360 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit361 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit362 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 8}

def hit363 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit364 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit365 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit366 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit367 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit368 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit369 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit370 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit371 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit372 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit374 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit375 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit376 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit377 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit378 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit379 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit380 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit381 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit382 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit383 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit384 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0}

def hit385 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1}

def hit386 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4}

def hit387 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5}

def hit388 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {10}

def hit389 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {6}

def hit390 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {9}

def hit391 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0}

def hit392 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 1}

def hit393 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 3}

def hit394 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 8}

def hit395 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1}

def hit396 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 3}

def hit397 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 7}

def hit398 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 8}

def hit399 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3}

def hit400 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 6}

def hit401 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 7}

def hit402 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 7}

def hit403 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 7}

def hit404 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4}

def hit405 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5, 6}

def hit406 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5, 8}

def hit407 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 7}

def hit408 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 8}

def hit409 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 7, 8}

def hit410 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5}

def hit411 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6, 8}

def hit412 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6}

def hit413 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7, 8}

def hit414 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7}

def hit415 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {8}

def hit416 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {9}

def hit417 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit418 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit419 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit420 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit421 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit422 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit423 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit424 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit425 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {0}

def hit426 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {1}

def hit427 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {1, 4}

def hit428 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {1, 8}

def hit429 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {3}

def hit430 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {4}

def hit431 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {4, 8}

def hit432 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {5}

def hit433 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {6}

def hit434 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {8}

def hit435 (q : Rates) : Prop :=
  val q 2 {2, 7, 10} < val q 2 {9}

def hit436 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit437 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit438 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit439 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit440 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit441 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit442 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit443 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit444 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0}

def hit445 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1}

def hit446 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2}

def hit447 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4}

def hit448 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5}

def hit449 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {10}

def hit450 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8}

def hit451 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {9}

def hit452 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit453 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit454 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3}

def hit455 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 4}

def hit456 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 6}

def hit457 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 7}

def hit458 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit459 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit460 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit461 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3}

def hit462 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4}

def hit463 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 6}

def hit464 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 7}

def hit465 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit466 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit467 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit468 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 4}

def hit469 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 6}

def hit470 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 7}

def hit471 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit472 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 6}

def hit473 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 7}

def hit474 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 6}

def hit475 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 6, 7}

def hit476 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7}

def hit477 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit478 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit479 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 6}

def hit480 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 7}

def hit481 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 6}

def hit482 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 6, 7}

def hit483 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit484 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6}

def hit485 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6, 7}

def hit486 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit487 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit488 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit489 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit490 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 7}

def hit491 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit492 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit493 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit494 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit495 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 10}

def hit496 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 7}

def hit497 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit498 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit499 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit500 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit501 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit502 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7, 10}

def hit503 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit504 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit505 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit506 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit507 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit508 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit509 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit510 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit511 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit512 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit513 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0}

def hit514 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit515 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 3}

def hit516 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 4}

def hit517 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 6}

def hit518 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 7}

def hit519 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 8}

def hit520 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1}

def hit521 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit522 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 3}

def hit523 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 4}

def hit524 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 6}

def hit525 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 7}

def hit526 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 8}

def hit527 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2}

def hit528 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3}

def hit529 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3, 4}

def hit530 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3, 6}

def hit531 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3, 7}

def hit532 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3, 8}

def hit533 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 4}

def hit534 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 4, 6}

def hit535 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 4, 7}

def hit536 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 6}

def hit537 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 6, 7}

def hit538 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 7}

def hit539 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 7, 8}

def hit540 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 8}

def hit541 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3}

def hit542 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4}

def hit543 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4, 6}

def hit544 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4, 7}

def hit545 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6}

def hit546 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6, 7}

def hit547 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 7}

def hit548 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 7, 8}

def hit549 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4}

def hit550 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6}

def hit551 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6, 7}

def hit552 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 8}

def hit553 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6}

def hit554 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 7}

def hit555 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7}

def hit556 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7, 8}

def hit557 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8}

def hit558 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {9}

def hit559 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit560 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit561 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit562 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit563 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit564 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit565 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit566 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit567 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit568 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit569 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit570 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit571 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit572 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit573 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit574 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit575 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit576 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7}

def hit577 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit578 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit579 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit580 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit581 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7}

def hit582 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit583 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit584 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit585 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit586 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit587 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit588 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit589 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit590 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit591 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit592 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit218 q → ¬ hit220 q → ¬ hit225 q → ¬ hit454 q → ¬ hit461 q → False
  offer1 : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit7 q → ¬ hit228 q → ¬ hit454 q → ¬ hit461 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit485 q → False
  offer2 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit268 q → ¬ hit393 q → ¬ hit396 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → False
  offer3 : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit205 q → ¬ hit455 q → ¬ hit462 q → ¬ hit469 q → ¬ hit470 q → ¬ hit475 q → ¬ hit482 q → False
  offer4 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit181 q → ¬ hit182 q → ¬ hit185 q → ¬ hit456 q → ¬ hit463 q → ¬ hit470 q → ¬ hit473 q → ¬ hit480 q → False
  offer5 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit169 q → ¬ hit457 q → ¬ hit464 q → ¬ hit469 q → ¬ hit472 q → ¬ hit479 q → False
  offer6 : ¬ hit25 q → ¬ hit28 q → ¬ hit32 q → ¬ hit169 q → ¬ hit458 q → ¬ hit465 q → ¬ hit469 q → ¬ hit472 q → ¬ hit479 q → False
  offer7 : ¬ hit26 q → ¬ hit29 q → ¬ hit33 q → ¬ hit181 q → ¬ hit458 q → ¬ hit465 q → ¬ hit470 q → ¬ hit473 q → ¬ hit480 q → False
  offer8 : ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit197 q → ¬ hit202 q → ¬ hit458 q → ¬ hit465 q → False
  offer9 : ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit220 q → ¬ hit225 q → ¬ hit458 q → ¬ hit465 q → False
  offer10 : ¬ hit238 q → ¬ hit458 q → ¬ hit465 q → False
  offer11 : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit37 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit258 q → ¬ hit394 q → ¬ hit398 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit407 q → False
  offer12 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → False
  offer13 : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → False
  offer14 : ¬ hit47 q → ¬ hit131 q → ¬ hit132 q → ¬ hit136 q → ¬ hit137 q → ¬ hit159 q → ¬ hit460 q → ¬ hit461 q → ¬ hit521 q → False
  offer15 : ¬ hit48 q → ¬ hit131 q → ¬ hit133 q → ¬ hit136 q → ¬ hit140 q → ¬ hit159 q → ¬ hit460 q → ¬ hit462 q → ¬ hit521 q → False
  offer16 : ¬ hit49 q → ¬ hit131 q → ¬ hit136 q → ¬ hit142 q → ¬ hit159 q → ¬ hit460 q → ¬ hit464 q → ¬ hit521 q → False
  offer17 : ¬ hit50 q → ¬ hit112 q → ¬ hit114 q → ¬ hit118 q → ¬ hit461 q → ¬ hit463 q → False
  offer18 : ¬ hit51 q → ¬ hit132 q → ¬ hit136 q → ¬ hit159 q → ¬ hit396 q → ¬ hit397 q → False
  offer19 : ¬ hit52 q → ¬ hit113 q → ¬ hit114 q → ¬ hit121 q → ¬ hit462 q → ¬ hit463 q → False
  offer20 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit133 q → ¬ hit136 q → ¬ hit137 q → ¬ hit141 q → ¬ hit159 q → ¬ hit360 q → ¬ hit575 q → False
  offer21 : ¬ hit53 q → ¬ hit55 q → ¬ hit57 q → ¬ hit60 q → ¬ hit133 q → ¬ hit136 q → ¬ hit141 q → ¬ hit142 q → ¬ hit159 q → ¬ hit427 q → ¬ hit428 q → ¬ hit591 q → False
  offer22 : ¬ hit53 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit462 q → ¬ hit465 q → False
  offer23 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit136 q → ¬ hit141 q → ¬ hit142 q → ¬ hit159 q → ¬ hit591 q → False
  offer24 : ¬ hit65 q → ¬ hit114 q → ¬ hit115 q → ¬ hit463 q → ¬ hit464 q → False
  offer25 : ¬ hit66 q → ¬ hit99 q → ¬ hit101 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit579 q → ¬ hit580 q → False
  offer26 : ¬ hit92 q → ¬ hit96 q → ¬ hit368 q → ¬ hit369 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → False
  offer27 : ¬ hit93 q → ¬ hit97 q → ¬ hit376 q → ¬ hit377 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → False
  offer28 : ¬ hit92 q → ¬ hit93 q → ¬ hit417 q → ¬ hit418 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → False
  offer29 : ¬ hit93 q → ¬ hit94 q → ¬ hit436 q → ¬ hit437 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → False
  offer30 : ¬ hit69 q → ¬ hit70 q → ¬ hit115 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → False
  offer31 : ¬ hit118 q → ¬ hit119 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False
  offer32 : ¬ hit84 q → ¬ hit85 q → ¬ hit136 q → ¬ hit159 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → False
  offer33 : ¬ hit68 q → ¬ hit70 q → ¬ hit131 q → ¬ hit136 q → ¬ hit144 q → ¬ hit159 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit521 q → False
  offer34 : ¬ hit72 q → ¬ hit73 q → ¬ hit78 q → ¬ hit83 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → ¬ hit143 q → ¬ hit159 q → ¬ hit384 q → ¬ hit385 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → False
  offer35 : ¬ hit88 q → ¬ hit136 q → ¬ hit141 q → ¬ hit142 q → ¬ hit159 q → ¬ hit495 q → ¬ hit499 q → ¬ hit502 q → ¬ hit504 q → False
  offer36 : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → False
  offer37 : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False
  offer38 : ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → False
  offer39 : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → False
  offer40 : ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → False

end Submission.Eleven.Landing.La23411KT
