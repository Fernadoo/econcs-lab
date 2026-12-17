import Submission.Eleven.Loop.F234122.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234122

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

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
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

theorem cost_bcde (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4} = q row 1 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 10} = q row 1 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 10} = q row 1 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 7} = q row 1 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfij (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7, 8} = q row 1 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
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

theorem cost_bhij (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7, 8} = q row 1 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bij (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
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

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhij (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7, 8} = q row 5 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 4}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6, 7, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 7, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 7, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 6, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 6, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {10}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 7, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5, 6, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5, 6, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5, 7, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6, 7, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {0}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {2}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {5, 6, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {5, 6, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {5, 7, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 10} < val q 0 {6, 7, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {0, 1}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {2, 3}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {2, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {3, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {3, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 1}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 3}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0}

def hit57 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 2, 3}

def hit58 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 2, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 2, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 3, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 4, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 3, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 4, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {3}

def hit65 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {4}

def hit66 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit67 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit69 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit71 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit72 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit74 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit77 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit79 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit80 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 7}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 8}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7, 8}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7, 8}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 4}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 10}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 4}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 4, 10}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 10}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 10}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 10}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 10}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 7}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 8}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 7, 8}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 7, 8}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {9}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 4}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 10}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 10}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 10}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 7}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 8}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7, 8}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 10}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7, 8}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 3}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 10}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 10}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 6}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 7}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 8}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 7}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 8}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7, 8}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 7}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 8}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7, 8}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7, 8}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 7}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 8}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7, 8}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7, 8}

def hit190 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0}

def hit191 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 6, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 6, 8}

def hit193 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 7, 8}

def hit194 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {10}

def hit195 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 7, 8}

def hit196 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0}

def hit197 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3}

def hit198 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4}

def hit199 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5}

def hit200 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5, 10}

def hit201 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5, 6}

def hit202 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {10}

def hit203 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6}

def hit204 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6, 10}

def hit205 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {7}

def hit206 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {8}

def hit207 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {9}

def hit208 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit209 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit210 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit211 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit212 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 6}

def hit213 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit214 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit215 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 10}

def hit216 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit217 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit218 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit219 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {0}

def hit220 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {4}

def hit221 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 6, 7}

def hit222 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 6, 8}

def hit223 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 7, 8}

def hit224 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {6, 7, 8}

def hit225 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {0}

def hit226 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {3}

def hit227 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {5, 6, 7}

def hit228 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {5, 6, 8}

def hit229 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {5, 7, 8}

def hit230 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {6, 7, 8}

def hit231 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit232 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit233 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 4}

def hit234 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit235 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4}

def hit236 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5}

def hit237 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6}

def hit238 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 7}

def hit239 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 8}

def hit240 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6}

def hit241 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 7}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 8}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7, 8}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 8}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 7, 8}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7}

def hit253 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7, 8}

def hit254 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit255 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit256 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit257 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit258 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit259 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 4}

def hit260 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit261 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2}

def hit262 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 3}

def hit263 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 4}

def hit264 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3}

def hit265 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3, 4}

def hit266 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3, 10}

def hit267 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit268 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4, 10}

def hit269 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 10}

def hit270 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit271 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit272 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3, 4}

def hit273 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 10}

def hit274 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit275 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4, 10}

def hit276 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 10}

def hit277 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4}

def hit278 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4, 10}

def hit279 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {10}

def hit280 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {9}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 4}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 4}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 4}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6, 7}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6, 8}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7, 8}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7, 8}

def hit289 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0}

def hit290 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 6, 7}

def hit291 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 6, 8}

def hit292 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 7, 8}

def hit293 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {10}

def hit294 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6, 7, 8}

def hit295 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit296 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit297 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit298 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit299 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5, 6, 7}

def hit300 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5, 6, 8}

def hit301 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5, 7, 8}

def hit302 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit303 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7, 8}

def hit304 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit305 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit306 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit307 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0}

def hit308 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2}

def hit309 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4}

def hit310 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5}

def hit311 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5, 6, 7}

def hit312 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5, 6, 8}

def hit313 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5, 7, 8}

def hit314 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {10}

def hit315 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6}

def hit316 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6, 7, 8}

def hit317 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7}

def hit318 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8}

def hit319 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {9}

def hit320 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit321 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit322 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit323 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit324 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6, 7}

def hit325 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6, 8}

def hit326 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 7, 8}

def hit327 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit328 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 7, 8}

def hit329 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit330 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit331 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit332 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit333 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit334 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit335 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit336 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 6, 7}

def hit337 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 6, 8}

def hit338 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 7, 8}

def hit339 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit340 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 7, 8}

def hit341 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit342 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit343 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit344 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit345 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit346 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 3}

def hit347 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 10}

def hit348 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit349 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3, 10}

def hit350 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit351 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit352 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit353 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit354 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit355 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit356 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit357 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit358 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 3}

def hit359 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 10}

def hit360 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit361 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 10}

def hit362 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit363 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit364 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit365 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit366 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit367 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 1}

def hit368 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 4}

def hit369 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 4}

def hit370 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6, 7}

def hit371 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6, 8}

def hit372 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 7, 8}

def hit373 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 7, 8}

def hit374 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit375 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit376 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 2}

def hit377 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 3}

def hit378 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2}

def hit379 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3}

def hit380 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3}

def hit381 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {4}

def hit382 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7}

def hit383 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit384 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit385 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0}

def hit386 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 4}

def hit388 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2, 3}

def hit389 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2, 10}

def hit390 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 3, 10}

def hit391 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 4}

def hit392 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3}

def hit393 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3, 10}

def hit394 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 10}

def hit395 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3, 10}

def hit396 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {4}

def hit397 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit398 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit399 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit400 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit401 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit402 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit403 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit404 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit405 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit406 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 10}

def hit407 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit408 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7}

def hit409 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit410 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit411 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit412 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit413 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit414 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit415 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit416 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit417 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit418 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit419 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit420 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 10}

def hit421 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit422 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit423 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit424 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit425 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit426 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit427 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit428 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit429 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit430 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit431 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit432 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit433 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit434 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit435 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → False
  offer1 : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → False
  offer2 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit265 q → ¬ hit266 q → ¬ hit268 q → ¬ hit275 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → False
  offer3 : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit225 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit401 q → ¬ hit402 q → ¬ hit406 q → False
  offer4 : ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit65 q → ¬ hit400 q → ¬ hit402 q → ¬ hit405 q → False
  offer5 : ¬ hit68 q → ¬ hit76 q → ¬ hit386 q → ¬ hit387 q → ¬ hit391 q → ¬ hit394 q → ¬ hit395 q → False
  offer6 : ¬ hit68 q → ¬ hit76 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → False
  offer7 : ¬ hit70 q → ¬ hit72 q → ¬ hit75 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit393 q → False
  offer8 : ¬ hit70 q → ¬ hit71 q → ¬ hit74 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → False
  offer9 : ¬ hit70 q → ¬ hit71 q → ¬ hit74 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → False
  offer10 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → False
  offer11 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit261 q → ¬ hit264 q → ¬ hit399 q → ¬ hit403 q → False
  offer12 : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit261 q → ¬ hit399 q → False
  offer13 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → False
  offer14 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit237 q → ¬ hit238 q → ¬ hit241 q → ¬ hit407 q → ¬ hit408 q → ¬ hit412 q → False
  offer15 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit238 q → ¬ hit239 q → ¬ hit244 q → ¬ hit408 q → ¬ hit409 q → False
  offer16 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit240 q → ¬ hit243 q → ¬ hit411 q → False
  offer17 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit412 q → ¬ hit413 q → False
  offer18 : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → False
  offer19 : ¬ hit73 q → ¬ hit264 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit331 q → False
  offer20 : ¬ hit76 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → False
  offer21 : ¬ hit196 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → False
  offer22 : ¬ hit69 q → ¬ hit261 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → False
  offer23 : ¬ hit69 q → ¬ hit73 q → ¬ hit211 q → ¬ hit215 q → ¬ hit218 q → ¬ hit376 q → ¬ hit377 q → False
  offer24 : ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit355 q → False
  offer25 : ¬ hit77 q → ¬ hit79 q → ¬ hit236 q → ¬ hit240 q → ¬ hit359 q → ¬ hit361 q → ¬ hit363 q → ¬ hit366 q → False

end Submission.Eleven.Loop.F234122
