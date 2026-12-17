import Submission.Eleven.Ring.Fo221BdijtRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdijt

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

theorem cost_abci (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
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

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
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

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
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

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit31 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {3, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {4, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {4, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1}

def hit62 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {1, 7}

def hit65 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 4}

def hit66 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {4, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 10}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 10}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 4}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 6}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 8}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 10}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 8}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 10}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 8}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 6}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 8}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 4}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 6}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 7}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 5}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 10}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5, 10}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 10}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 10}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 7}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 8}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 8}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 7}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 7}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit179 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {0}

def hit180 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2}

def hit181 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 6}

def hit182 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 7}

def hit183 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3}

def hit184 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4}

def hit185 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 10}

def hit186 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {4}

def hit187 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {4, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {10}

def hit189 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {6}

def hit190 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {6, 7}

def hit191 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {7}

def hit192 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {8}

def hit193 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {9}

def hit194 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit195 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit196 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3}

def hit197 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 4}

def hit198 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit199 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4}

def hit200 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 8}

def hit202 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit203 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit204 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 8}

def hit205 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit206 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit207 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit208 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit209 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit210 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit211 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit212 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3}

def hit213 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 4}

def hit214 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 5}

def hit215 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 6}

def hit216 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit217 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit218 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 7}

def hit220 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit221 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 7}

def hit223 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit224 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 6}

def hit225 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit226 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit227 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit228 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit238 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 8}

def hit240 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit241 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit243 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit244 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit245 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit246 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit247 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 8}

def hit248 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit259 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 7}

def hit262 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 8}

def hit263 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit264 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 7}

def hit265 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 8}

def hit266 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit267 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit268 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit269 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit270 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit271 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit272 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit273 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 8}

def hit274 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 8}

def hit275 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 6}

def hit276 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 7}

def hit277 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7}

def hit278 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit279 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit280 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 7}

def hit281 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 8}

def hit282 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit283 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 7}

def hit284 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 8}

def hit285 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit286 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5}

def hit287 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6}

def hit288 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit289 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 8}

def hit290 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit291 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6}

def hit292 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7}

def hit293 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 8}

def hit294 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit295 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit296 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit297 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit298 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit299 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit300 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit301 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit302 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 8}

def hit303 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit304 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 8}

def hit305 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit306 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit307 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit308 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit309 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit310 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit311 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit312 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit313 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 7}

def hit314 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit315 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 7}

def hit316 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit317 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit318 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit319 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit320 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit321 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit322 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit323 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit324 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit325 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit326 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit327 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit328 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit329 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit330 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit331 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2}

def hit332 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 7}

def hit333 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 8}

def hit334 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 7}

def hit335 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 8}

def hit336 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 7}

def hit337 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit338 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit339 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit340 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 7}

def hit341 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 8}

def hit342 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 7}

def hit343 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit344 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit345 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7}

def hit346 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 8}

def hit347 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit348 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit349 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit350 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit351 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit352 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit353 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit354 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit355 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit356 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit357 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit358 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit359 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit360 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit361 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 10}

def hit363 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit364 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4, 10}

def hit365 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit366 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit367 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit368 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit369 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit370 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit371 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 7}

def hit372 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 8}

def hit373 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit374 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 7}

def hit375 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 8}

def hit376 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit377 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit378 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 10}

def hit379 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit380 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 10}

def hit381 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit382 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit383 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit384 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit385 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit386 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit387 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit388 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit389 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit390 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 10}

def hit391 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit392 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 10}

def hit393 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit394 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit395 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit396 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit397 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit398 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit399 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit400 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit401 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit402 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit403 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit404 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 10}

def hit405 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit406 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit407 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit408 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit409 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit410 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit411 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit412 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 7}

def hit413 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 8}

def hit414 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 7}

def hit415 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 8}

def hit416 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit417 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit418 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit419 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit420 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 7}

def hit421 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 8}

def hit422 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit423 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit424 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit425 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit426 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit427 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit428 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit429 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit430 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit431 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit432 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit433 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit434 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit435 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit436 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit437 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 8}

def hit438 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit439 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit440 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit441 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit442 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit443 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit444 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit445 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit446 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit447 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit448 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit449 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit450 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit451 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit452 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit453 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit454 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit455 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit456 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit457 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit458 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit459 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit460 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit461 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit462 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit463 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit464 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit465 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit466 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit467 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit468 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit469 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit470 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit471 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit472 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit473 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit474 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit475 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit476 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit477 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit478 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → False
  offer1 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → False
  offer2 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit130 q → ¬ hit131 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit140 q → ¬ hit148 q → ¬ hit275 q → ¬ hit456 q → False
  offer3 : ¬ hit238 q → ¬ hit240 q → ¬ hit246 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit340 q → False
  offer4 : ¬ hit239 q → ¬ hit241 q → ¬ hit247 q → ¬ hit331 q → ¬ hit333 q → ¬ hit335 q → ¬ hit341 q → False
  offer5 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit242 q → ¬ hit248 q → False
  offer6 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit243 q → ¬ hit249 q → False
  offer7 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → False
  offer8 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit249 q → False
  offer9 : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit110 q → ¬ hit111 q → ¬ hit124 q → ¬ hit126 q → ¬ hit287 q → ¬ hit456 q → False
  offer10 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → False
  offer11 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit144 q → ¬ hit145 q → ¬ hit148 q → ¬ hit150 q → ¬ hit469 q → False
  offer12 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit120 q → ¬ hit121 q → ¬ hit124 q → ¬ hit126 q → ¬ hit469 q → False
  offer13 : ¬ hit99 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → False
  offer14 : ¬ hit70 q → ¬ hit72 q → ¬ hit126 q → ¬ hit261 q → ¬ hit264 q → ¬ hit267 q → ¬ hit271 q → False
  offer15 : ¬ hit70 q → ¬ hit72 q → ¬ hit126 q → ¬ hit371 q → ¬ hit374 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → False
  offer16 : ¬ hit70 q → ¬ hit72 q → ¬ hit115 q → ¬ hit118 q → ¬ hit126 q → ¬ hit313 q → ¬ hit315 q → ¬ hit321 q → False
  offer17 : ¬ hit71 q → ¬ hit73 q → ¬ hit150 q → ¬ hit262 q → ¬ hit265 q → ¬ hit267 q → ¬ hit271 q → False
  offer18 : ¬ hit71 q → ¬ hit73 q → ¬ hit150 q → ¬ hit372 q → ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → False
  offer19 : ¬ hit71 q → ¬ hit73 q → ¬ hit138 q → ¬ hit142 q → ¬ hit150 q → ¬ hit302 q → ¬ hit304 q → ¬ hit310 q → False
  offer20 : ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit267 q → ¬ hit271 q → False
  offer21 : ¬ hit151 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit321 q → False
  offer22 : ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit267 q → ¬ hit271 q → False
  offer23 : ¬ hit165 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit310 q → False
  offer24 : ¬ hit77 q → ¬ hit78 q → ¬ hit179 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit287 q → ¬ hit390 q → ¬ hit392 q → ¬ hit394 q → ¬ hit396 q → False
  offer25 : ¬ hit194 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit267 q → ¬ hit271 q → False
  offer26 : ¬ hit194 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit408 q → False
  offer27 : ¬ hit194 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit321 q → False
  offer28 : ¬ hit210 q → ¬ hit212 q → ¬ hit213 q → ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit267 q → ¬ hit271 q → False
  offer29 : ¬ hit77 q → ¬ hit86 q → ¬ hit210 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit287 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit368 q → False
  offer30 : ¬ hit210 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit310 q → False

end Submission.Eleven.Ring.Fo221Bdijt
