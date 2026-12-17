import Submission.Eleven.Loop.F243111A11.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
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

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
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

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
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

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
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
  val q 0 {0, 1, 8} < val q 0 {2, 3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 5}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 6}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit50 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 10}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 10}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 6}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 10}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 8}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 8}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 10}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit148 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit149 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit150 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 8}

def hit151 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit152 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8}

def hit153 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit154 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit155 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit156 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit157 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit158 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit159 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6, 7}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6, 8}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7, 8}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit186 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit187 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit188 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit189 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit190 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit191 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 8}

def hit193 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit194 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 8}

def hit195 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit196 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit197 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit198 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit199 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit200 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit201 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4}

def hit202 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 8}

def hit203 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit204 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit205 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 8}

def hit206 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit207 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit208 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit209 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit210 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit211 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit212 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit213 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit214 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit215 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit216 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit217 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit218 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit219 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit220 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit221 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit222 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit223 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit224 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit225 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit226 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit227 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 3, 4}

def hit228 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 3, 5}

def hit229 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 4, 5}

def hit230 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit231 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3, 4, 5}

def hit232 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit233 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit234 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit235 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit236 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit237 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit238 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit239 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit240 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit241 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4}

def hit242 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5}

def hit243 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5}

def hit244 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit245 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit246 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit247 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit248 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit249 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit250 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit251 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit252 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit253 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit254 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit255 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit256 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit257 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit258 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit259 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit262 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit263 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit264 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit265 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit266 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit267 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit268 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit269 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit270 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit271 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit272 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit273 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit274 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit275 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0}

def hit276 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1}

def hit277 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4}

def hit278 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5}

def hit279 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {10}

def hit280 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit281 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit282 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {9}

def hit283 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0}

def hit284 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1}

def hit285 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3}

def hit286 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5}

def hit288 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4}

def hit289 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5}

def hit290 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5}

def hit291 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6}

def hit292 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7}

def hit293 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {8}

def hit294 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {9}

def hit295 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit296 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit297 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit298 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit299 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit300 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit301 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 6}

def hit302 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit303 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit304 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 10}

def hit305 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit306 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit307 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit308 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit309 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit310 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4}

def hit311 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5}

def hit312 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4}

def hit313 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5}

def hit314 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 5}

def hit315 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 7}

def hit316 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit317 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit318 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit319 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit321 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit322 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit323 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit324 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit325 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit326 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit327 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit328 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit330 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit331 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit332 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit333 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit334 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit335 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit336 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit337 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit338 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit339 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit340 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit341 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit342 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 4}

def hit343 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 5}

def hit344 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 5}

def hit345 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit346 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit347 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit348 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 10}

def hit349 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6}

def hit350 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit351 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 10}

def hit352 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit353 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit354 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit355 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 10}

def hit356 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit357 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit358 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit359 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit360 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3, 4}

def hit361 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3, 5}

def hit362 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 4, 5}

def hit363 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit364 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 5}

def hit365 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit366 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit367 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit368 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit369 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit370 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit371 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0}

def hit372 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1}

def hit373 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2}

def hit374 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {3}

def hit375 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5}

def hit376 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7}

def hit377 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {8}

def hit378 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {9}

def hit379 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit380 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit381 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2}

def hit382 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3}

def hit383 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {4}

def hit384 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7}

def hit385 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit386 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit387 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit388 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit389 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit390 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit391 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit392 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit393 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit394 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit395 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 5}

def hit396 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit397 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 5}

def hit398 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit399 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit400 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit401 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit402 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit403 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit404 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit405 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit406 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit407 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit408 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit409 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit410 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit411 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit412 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit413 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit414 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit415 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit416 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit417 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit418 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit419 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit420 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit421 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit422 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit423 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit424 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit425 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit426 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit427 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit428 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit429 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit430 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit431 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit432 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit433 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit434 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit435 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit436 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit437 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit438 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit150 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit350 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → False
  offer1 : ¬ hit5 q → ¬ hit9 q → ¬ hit11 q → ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → False
  offer2 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → False
  offer3 : ¬ hit12 q → ¬ hit14 q → ¬ hit15 q → ¬ hit17 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False
  offer4 : ¬ hit12 q → ¬ hit16 q → ¬ hit18 q → ¬ hit158 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit312 q → ¬ hit314 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False
  offer5 : ¬ hit12 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → False
  offer6 : ¬ hit12 q → ¬ hit13 q → ¬ hit16 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit263 q → ¬ hit267 q → False
  offer7 : ¬ hit12 q → ¬ hit13 q → ¬ hit19 q → ¬ hit23 q → ¬ hit197 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit282 q → False
  offer8 : ¬ hit12 q → ¬ hit13 q → ¬ hit16 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit263 q → ¬ hit267 q → False
  offer9 : ¬ hit12 q → ¬ hit13 q → ¬ hit19 q → ¬ hit23 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit282 q → False
  offer10 : ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → False
  offer11 : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit263 q → ¬ hit267 q → False
  offer12 : ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit107 q → ¬ hit111 q → ¬ hit282 q → False
  offer13 : ¬ hit58 q → ¬ hit59 q → ¬ hit64 q → ¬ hit65 q → ¬ hit70 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit314 q → ¬ hit315 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False
  offer14 : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit347 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False
  offer15 : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit82 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit347 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False
  offer16 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit97 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False
  offer17 : ¬ hit37 q → ¬ hit38 q → ¬ hit252 q → ¬ hit253 q → ¬ hit258 q → ¬ hit259 q → ¬ hit410 q → False
  offer18 : ¬ hit140 q → ¬ hit141 q → ¬ hit143 q → ¬ hit145 q → ¬ hit147 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False
  offer19 : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit300 q → ¬ hit301 q → ¬ hit304 q → ¬ hit306 q → False
  offer20 : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit82 q → ¬ hit300 q → ¬ hit301 q → ¬ hit304 q → ¬ hit306 q → False
  offer21 : ¬ hit85 q → ¬ hit86 q → ¬ hit88 q → ¬ hit92 q → ¬ hit97 q → ¬ hit263 q → ¬ hit267 q → False
  offer22 : ¬ hit270 q → ¬ hit274 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit364 q → ¬ hit367 q → ¬ hit370 q → False
  offer23 : ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit129 q → ¬ hit132 q → ¬ hit263 q → ¬ hit267 q → False
  offer24 : ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit143 q → ¬ hit147 q → ¬ hit263 q → ¬ hit267 q → False
  offer25 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False
  offer26 : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → False

end Submission.Eleven.Loop.F243111A11
