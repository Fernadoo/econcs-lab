import Submission.Eleven.Other.F24312D.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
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

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhij (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7, 8} = q row 1 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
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

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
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
  val q 0 {0, 1, 4} < val q 0 {2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7, 8}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 3}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit56 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit57 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit63 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit64 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 10}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 10}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 8}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7, 8}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 3}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 10}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 10}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 8}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7, 8}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6, 7}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6, 8}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7, 8}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 8}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7, 8}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 10}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 7}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 7}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 8}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 8}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7, 8}

def hit175 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit176 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit178 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit179 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 10}

def hit180 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit181 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit182 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit183 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 4}

def hit184 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 5}

def hit185 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 8}

def hit186 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit187 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 4}

def hit188 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 5}

def hit189 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 6, 7}

def hit190 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 6, 8}

def hit191 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 7, 8}

def hit192 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 8}

def hit193 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit194 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6}

def hit196 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6, 7}

def hit197 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6, 8}

def hit198 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 7}

def hit199 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 7, 8}

def hit200 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 8}

def hit201 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit202 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6}

def hit203 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6, 7}

def hit204 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6, 8}

def hit205 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 7}

def hit206 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 7, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 8}

def hit208 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit209 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit210 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7, 8}

def hit211 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 8}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 10}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 10}

def hit232 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit233 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3, 10}

def hit234 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit235 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit236 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit237 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit238 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit240 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit241 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit242 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit244 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit245 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit246 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit247 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit248 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit249 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit250 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0}

def hit251 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1}

def hit252 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 5}

def hit253 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1}

def hit254 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 5}

def hit255 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2}

def hit256 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3}

def hit257 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 10}

def hit258 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3}

def hit259 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 10}

def hit260 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5}

def hit261 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {10}

def hit262 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8}

def hit263 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit265 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit266 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit267 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 3}

def hit268 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 10}

def hit269 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit270 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit272 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit273 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit274 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit275 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit276 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit277 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit278 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3}

def hit279 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 10}

def hit280 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit281 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit282 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit283 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit284 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit285 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit286 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit287 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit288 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit290 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 3}

def hit291 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit293 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit294 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit295 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit296 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit297 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit298 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit299 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit300 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit301 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3}

def hit302 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit304 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 10}

def hit305 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit306 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit307 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 3}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 10}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 10}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 7}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 10}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 10}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 6}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 7}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6, 7}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6, 8}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 7, 8}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 3}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 10}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3, 10}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7, 8}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 10}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 10}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 7}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 8}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7, 8}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 10}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit387 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit388 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3}

def hit389 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4}

def hit390 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5}

def hit391 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5}

def hit392 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit393 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit394 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit395 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit396 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit397 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit398 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8}

def hit399 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit400 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit401 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit402 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit403 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit404 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit405 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit406 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit407 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0}

def hit408 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3, 4}

def hit409 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3, 5}

def hit410 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 4, 5}

def hit411 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 4, 5}

def hit412 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {10}

def hit413 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit414 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit415 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 8}

def hit416 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit417 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 8}

def hit418 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit419 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 3}

def hit420 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 10}

def hit421 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit422 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3, 10}

def hit423 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit424 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit425 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit426 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit427 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit428 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit429 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 5}

def hit430 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit431 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit432 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit433 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3}

def hit434 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 10}

def hit435 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit436 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit437 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit438 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit439 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit440 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit441 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit442 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0}

def hit443 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit444 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 5}

def hit445 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 8}

def hit446 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1}

def hit447 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 5}

def hit448 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 8}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2}

def hit450 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3}

def hit451 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 10}

def hit452 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3}

def hit453 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 10}

def hit454 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5}

def hit455 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {10}

def hit456 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8}

def hit457 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {9}

def hit458 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 1}

def hit459 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 5}

def hit460 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 5}

def hit461 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3}

def hit462 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 10}

def hit463 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {3, 10}

def hit464 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit465 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit466 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 4}

def hit467 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit468 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4}

def hit469 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit470 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit471 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 10}

def hit472 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit473 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 10}

def hit474 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit475 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit476 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit477 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit478 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit479 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit480 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit481 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 4}

def hit482 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit483 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit484 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2}

def hit485 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3}

def hit486 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 10}

def hit487 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 8}

def hit488 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit489 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 10}

def hit490 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit491 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit492 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit493 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit494 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit495 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit496 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 4}

def hit497 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit498 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit499 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 10}

def hit500 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 10}

def hit501 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit502 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit503 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit504 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit505 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit506 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit507 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit508 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit509 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit510 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit511 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit512 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit513 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit514 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit515 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit516 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit517 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit518 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6, 7}

def hit519 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6, 8}

def hit520 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 7, 8}

def hit521 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 4}

def hit522 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5}

def hit523 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4, 5}

def hit524 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 5}

def hit525 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7, 8}

def hit526 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {0, 4}

def hit527 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {0, 5}

def hit528 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 3}

def hit529 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 10}

def hit530 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3, 10}

def hit531 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {4, 5}

def hit532 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit533 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6, 7}

def hit534 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6, 8}

def hit535 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 7, 8}

def hit536 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit537 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7, 8}

def hit538 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit539 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 1}

def hit540 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 4}

def hit541 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 5}

def hit542 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit543 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 5}

def hit544 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit545 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit546 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 6}

def hit547 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 7}

def hit548 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 8}

def hit549 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit550 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 7}

def hit551 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 8}

def hit552 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit553 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 7}

def hit554 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 8}

def hit555 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit556 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7, 8}

def hit557 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit558 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit559 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {0}

def hit560 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {1}

def hit561 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4}

def hit562 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5}

def hit563 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5, 6}

def hit564 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5, 7}

def hit565 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {10}

def hit566 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {6}

def hit567 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {6, 7}

def hit568 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {7}

def hit569 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {9}

def hit570 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0}

def hit571 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 1}

def hit572 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 5}

def hit573 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1}

def hit574 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 5}

def hit575 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2}

def hit576 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3}

def hit577 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 10}

def hit578 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3}

def hit579 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 10}

def hit580 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {5}

def hit581 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {10}

def hit582 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {8}

def hit583 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {9}

def hit584 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit585 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1}

def hit586 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 5}

def hit587 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit588 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 5}

def hit589 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit590 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 3}

def hit591 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 10}

def hit592 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit593 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 10}

def hit594 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit595 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit596 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit597 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit598 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0}

def hit599 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1}

def hit600 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2}

def hit601 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 3}

def hit602 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 10}

def hit603 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3}

def hit604 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 10}

def hit605 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5}

def hit606 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {10}

def hit607 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {6}

def hit608 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {9}

def hit609 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit610 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit611 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit612 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit613 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 10}

def hit614 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit615 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit616 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit617 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit618 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit619 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit620 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit621 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit622 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit623 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3}

def hit624 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 10}

def hit625 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit626 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 10}

def hit627 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit628 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit629 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit630 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit631 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0}

def hit632 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1}

def hit633 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2}

def hit634 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2, 3}

def hit635 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2, 10}

def hit636 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3}

def hit637 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 10}

def hit638 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4}

def hit639 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {10}

def hit640 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {6}

def hit641 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {9}

def hit642 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit643 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit644 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit645 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit646 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 5}

def hit647 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 5}

def hit648 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit649 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit650 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit651 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit652 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit653 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit654 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit655 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0}

def hit656 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1}

def hit657 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2}

def hit658 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 4}

def hit659 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 5}

def hit660 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 4, 5}

def hit661 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3}

def hit662 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4, 5}

def hit663 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4}

def hit664 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5}

def hit665 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit666 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit667 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit668 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit669 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit670 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 4}

def hit671 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 5}

def hit672 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 4, 5}

def hit673 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit674 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5}

def hit675 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit676 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit677 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit678 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit679 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit680 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit681 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit683 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit684 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit685 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit686 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit687 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit688 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit689 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit690 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit691 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit692 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit693 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit694 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit695 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit696 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit697 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7}

def hit698 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit699 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit700 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit701 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit702 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit703 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit704 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit705 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit706 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit707 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit708 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit709 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit710 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit711 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit712 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit713 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit714 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit183 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit496 q → ¬ hit497 q → ¬ hit703 q → ¬ hit704 q → ¬ hit706 q → False
  offer1 : ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit184 q → ¬ hit196 q → ¬ hit197 q → ¬ hit199 q → ¬ hit459 q → ¬ hit460 q → ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → False
  offer2 : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → False
  offer3 : ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → False
  offer4 : ¬ hit56 q → ¬ hit57 q → ¬ hit183 q → ¬ hit184 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → False
  offer5 : ¬ hit183 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit478 q → False
  offer6 : ¬ hit4 q → ¬ hit7 q → ¬ hit183 q → ¬ hit202 q → ¬ hit205 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → ¬ hit489 q → ¬ hit491 q → ¬ hit494 q → ¬ hit702 q → ¬ hit705 q → False
  offer7 : ¬ hit183 q → ¬ hit503 q → ¬ hit506 q → False
  offer8 : ¬ hit184 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit441 q → False
  offer9 : ¬ hit16 q → ¬ hit19 q → ¬ hit184 q → ¬ hit195 q → ¬ hit198 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit696 q → ¬ hit699 q → False
  offer10 : ¬ hit184 q → ¬ hit504 q → ¬ hit507 q → False
  offer11 : ¬ hit29 q → ¬ hit31 q → ¬ hit185 q → ¬ hit195 q → ¬ hit202 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit684 q → ¬ hit688 q → ¬ hit696 q → ¬ hit702 q → False
  offer12 : ¬ hit29 q → ¬ hit30 q → ¬ hit185 q → ¬ hit195 q → ¬ hit198 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit684 q → ¬ hit688 q → ¬ hit696 q → ¬ hit699 q → False
  offer13 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → False
  offer14 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → False
  offer15 : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit202 q → ¬ hit205 q → ¬ hit479 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → ¬ hit489 q → ¬ hit491 q → ¬ hit494 q → ¬ hit702 q → ¬ hit705 q → False
  offer16 : ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → False
  offer17 : ¬ hit103 q → ¬ hit105 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → False
  offer18 : ¬ hit56 q → ¬ hit57 q → ¬ hit503 q → ¬ hit504 q → False
  offer19 : ¬ hit67 q → ¬ hit70 q → ¬ hit75 q → ¬ hit76 q → ¬ hit138 q → ¬ hit141 q → ¬ hit144 q → ¬ hit145 q → ¬ hit479 q → ¬ hit482 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit494 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → False
  offer20 : ¬ hit72 q → ¬ hit73 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit442 q → ¬ hit446 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit546 q → ¬ hit547 q → False
  offer21 : ¬ hit176 q → ¬ hit179 q → ¬ hit362 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit370 q → ¬ hit372 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit385 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit665 q → ¬ hit666 q → False
  offer22 : ¬ hit362 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit370 q → ¬ hit372 q → ¬ hit376 q → ¬ hit379 q → ¬ hit385 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → False
  offer23 : ¬ hit386 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit399 q → ¬ hit402 q → ¬ hit403 q → ¬ hit406 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → False
  offer24 : ¬ hit57 q → ¬ hit72 q → ¬ hit73 q → ¬ hit184 q → ¬ hit195 q → ¬ hit198 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit320 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → False
  offer25 : ¬ hit57 q → ¬ hit72 q → ¬ hit74 q → ¬ hit184 q → ¬ hit195 q → ¬ hit200 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False
  offer26 : ¬ hit75 q → ¬ hit76 q → ¬ hit202 q → ¬ hit205 q → ¬ hit325 q → ¬ hit328 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → False
  offer27 : ¬ hit73 q → ¬ hit74 q → ¬ hit198 q → ¬ hit200 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit379 q → ¬ hit382 q → ¬ hit385 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → False
  offer28 : ¬ hit76 q → ¬ hit77 q → ¬ hit205 q → ¬ hit207 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit382 q → ¬ hit385 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → False
  offer29 : ¬ hit75 q → ¬ hit77 q → ¬ hit202 q → ¬ hit207 q → ¬ hit386 q → ¬ hit392 q → ¬ hit395 q → ¬ hit396 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit406 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → False
  offer30 : ¬ hit73 q → ¬ hit76 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit385 q → ¬ hit547 q → ¬ hit550 q → False
  offer31 : ¬ hit74 q → ¬ hit77 q → ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit385 q → ¬ hit548 q → ¬ hit551 q → False
  offer32 : ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit347 q → ¬ hit350 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → False
  offer33 : ¬ hit57 q → ¬ hit72 q → ¬ hit73 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit320 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit546 q → ¬ hit547 q → False
  offer34 : ¬ hit72 q → ¬ hit74 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit386 q → ¬ hit392 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit406 q → ¬ hit546 q → ¬ hit548 q → False
  offer35 : ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit379 q → ¬ hit385 q → False
  offer36 : ¬ hit73 q → ¬ hit74 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit362 q → ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit379 q → ¬ hit382 q → ¬ hit385 q → ¬ hit547 q → ¬ hit548 q → False
  offer37 : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit347 q → ¬ hit350 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False

end Submission.Eleven.Other.F24312D
