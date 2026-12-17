import Submission.Eleven.Ring.Br222afRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Br222af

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

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aig (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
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

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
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

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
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
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 4}

def hit17 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit26 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit37 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit38 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit40 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit62 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0}

def hit63 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2}

def hit64 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2, 3}

def hit65 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2, 4}

def hit66 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3}

def hit67 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3, 4}

def hit68 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3, 8}

def hit69 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4}

def hit70 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4, 8}

def hit71 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {5}

def hit72 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7}

def hit73 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {8}

def hit74 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {9}

def hit75 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit76 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit77 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit78 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit79 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit80 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit81 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit82 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit83 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit84 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit85 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit86 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit87 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit88 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit89 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit90 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit91 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit92 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit98 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit99 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit100 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit101 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit102 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit104 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 7}

def hit105 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 8}

def hit106 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit107 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 8}

def hit108 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit109 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3}

def hit110 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 4}

def hit111 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit112 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit113 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit114 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 8}

def hit115 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit116 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit117 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 8}

def hit118 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit120 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 10}

def hit121 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit122 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit123 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit124 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit125 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit126 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit127 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit128 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 4}

def hit129 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 10}

def hit130 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4, 10}

def hit131 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit132 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit133 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit134 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit135 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit136 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 10}

def hit137 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit138 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit139 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit140 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit141 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit142 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit143 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit144 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit145 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit147 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit148 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4}

def hit149 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 5}

def hit150 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit151 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit152 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit153 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit154 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit155 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 10}

def hit156 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 7}

def hit157 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit158 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7, 10}

def hit159 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit160 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit161 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit162 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit163 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit165 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit166 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit168 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit169 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit170 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 10}

def hit171 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit172 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit173 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7, 10}

def hit174 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit175 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit176 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit178 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 7}

def hit179 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit180 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit181 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 6}

def hit182 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit183 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit184 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit185 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 10}

def hit186 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit187 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 10}

def hit188 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit189 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit190 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0}

def hit191 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1}

def hit192 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5}

def hit193 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6}

def hit194 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7}

def hit195 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {8}

def hit196 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {9}

def hit197 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit198 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit199 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit200 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 8}

def hit202 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit203 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 8}

def hit204 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit205 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5}

def hit206 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit207 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 8}

def hit208 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit209 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit210 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit211 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit212 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit213 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit214 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit215 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit216 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 10}

def hit217 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 7}

def hit218 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit219 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 10}

def hit220 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 6}

def hit221 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit222 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit223 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit224 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit225 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6, 10}

def hit226 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit227 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7, 10}

def hit228 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit229 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit230 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit231 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 4}

def hit232 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 10}

def hit233 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit234 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit235 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit236 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit237 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit238 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit239 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit240 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit241 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 10}

def hit242 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 6}

def hit243 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit244 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3}

def hit245 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 4}

def hit246 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 3, 10}

def hit247 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 4}

def hit248 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 4, 10}

def hit249 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 7}

def hit250 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2, 8}

def hit251 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit252 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 4}

def hit253 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 4, 10}

def hit254 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 10}

def hit255 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 8}

def hit256 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit257 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 10}

def hit258 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 8}

def hit259 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit260 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit261 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 10}

def hit262 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit263 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7, 8}

def hit264 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit265 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit266 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit267 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit268 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit269 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit270 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 10}

def hit271 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit272 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit273 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit274 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit275 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit276 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit277 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit278 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1}

def hit279 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2}

def hit280 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 3}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 4}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 4}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 8}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 8}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {6}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {8}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {9}

def hit291 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit292 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit293 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit294 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit295 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit296 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit297 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3}

def hit298 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 4}

def hit299 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit300 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit301 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 8}

def hit302 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit303 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 8}

def hit304 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit305 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit306 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit307 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit308 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit309 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2}

def hit310 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 8}

def hit311 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit312 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit313 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 8}

def hit314 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit315 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 4}

def hit316 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 5}

def hit317 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit318 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4, 5}

def hit319 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit320 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit321 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit322 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit323 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit324 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit325 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit326 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit327 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit328 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit329 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit330 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit331 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit332 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit333 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit334 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit335 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit336 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit337 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit107 q → ¬ hit201 q → ¬ hit203 q → False
  offer1 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False
  offer2 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False
  offer3 : ¬ hit13 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit21 q → False
  offer4 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit23 q → False
  offer5 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit206 q → ¬ hit207 q → ¬ hit249 q → False
  offer6 : ¬ hit177 q → ¬ hit180 q → ¬ hit189 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit305 q → ¬ hit307 q → False
  offer7 : ¬ hit42 q → ¬ hit45 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → False
  offer8 : ¬ hit35 q → ¬ hit180 q → ¬ hit181 q → ¬ hit189 q → ¬ hit242 q → False
  offer9 : ¬ hit35 q → ¬ hit42 q → ¬ hit45 q → ¬ hit220 q → ¬ hit242 q → False
  offer10 : ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → False
  offer11 : ¬ hit33 q → ¬ hit38 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → False
  offer12 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → False
  offer13 : ¬ hit32 q → ¬ hit177 q → ¬ hit178 q → ¬ hit189 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → False
  offer14 : ¬ hit266 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → False
  offer15 : ¬ hit32 q → ¬ hit42 q → ¬ hit45 q → ¬ hit217 q → ¬ hit278 q → ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → False

end Submission.Eleven.Ring.Br222af
