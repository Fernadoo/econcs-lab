import Submission.Eleven.Ring.HoldAeRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAe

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

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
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

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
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

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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

theorem cost_hig (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ig (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 4}

def hit11 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 2, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit17 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 10}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 7}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit43 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7, 10}

def hit44 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit45 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit46 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit47 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit48 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 7}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 7}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 10}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 10}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit78 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit79 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit80 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit81 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3}

def hit82 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 10}

def hit83 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit84 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit85 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit86 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit87 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit88 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit89 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit90 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit91 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit92 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit93 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 3}

def hit94 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 10}

def hit95 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit96 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit97 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit98 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit99 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit100 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit101 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit102 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit103 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 5}

def hit105 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit106 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit108 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit109 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 5}

def hit110 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit111 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit112 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit114 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit115 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit116 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit117 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit118 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit119 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit120 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 10}

def hit121 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit122 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit123 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit124 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit125 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit126 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit127 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit128 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit129 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit130 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit131 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit132 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4}

def hit133 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit134 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit135 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4}

def hit136 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit137 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit138 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit139 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit140 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit141 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit142 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit143 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 2}

def hit144 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 10}

def hit145 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 10}

def hit146 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit147 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 10}

def hit148 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit149 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit150 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit151 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit152 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit153 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit154 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit155 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit156 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit157 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 2}

def hit158 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 5}

def hit159 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 10}

def hit160 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2}

def hit161 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2, 5}

def hit162 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2, 10}

def hit163 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 5}

def hit164 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit165 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit166 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2}

def hit167 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2, 5}

def hit168 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2, 10}

def hit169 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 5}

def hit170 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit171 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit172 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit173 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit174 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 6}

def hit175 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 7}

def hit176 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit177 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit178 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 10}

def hit179 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 7}

def hit180 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit181 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7, 10}

def hit182 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit183 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {1}

def hit184 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {3}

def hit185 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {5}

def hit186 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {10}

def hit187 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {6}

def hit188 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {7}

def hit189 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {8}

def hit190 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {9}

def hit191 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit192 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit193 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 3}

def hit194 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 10}

def hit195 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit196 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 10}

def hit197 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit198 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit199 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit200 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit201 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit202 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit203 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit204 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1, 2}

def hit205 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1, 10}

def hit206 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 2, 10}

def hit207 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit208 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 2, 10}

def hit209 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit210 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit211 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit212 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit213 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit214 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit215 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit216 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit217 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 2}

def hit218 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1, 10}

def hit219 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2, 10}

def hit220 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit221 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2, 10}

def hit222 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit223 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit224 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit225 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit226 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit227 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit228 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit229 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit230 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit231 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 10}

def hit232 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit233 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 10}

def hit234 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit235 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit236 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit237 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit238 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit239 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit240 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit241 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 2}

def hit242 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 10}

def hit243 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2, 10}

def hit244 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit245 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 10}

def hit246 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit247 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit248 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit249 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit250 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit251 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit252 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit253 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit254 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1}

def hit255 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1, 2}

def hit256 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1, 5}

def hit257 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2}

def hit258 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2, 5}

def hit259 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 5}

def hit260 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit261 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 2}

def hit262 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 2, 5}

def hit263 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 5}

def hit264 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit265 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit266 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit267 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit268 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit269 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit270 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit271 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit272 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit273 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit274 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit275 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit276 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit277 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit278 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit279 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit280 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit281 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit282 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit283 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit284 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit285 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit286 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit109 q → ¬ hit256 q → ¬ hit258 q → False
  offer1 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → False
  offer2 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → False
  offer3 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit49 q → ¬ hit50 q → ¬ hit280 q → ¬ hit281 q → False
  offer4 : ¬ hit40 q → ¬ hit43 q → ¬ hit45 q → False
  offer5 : ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → False
  offer6 : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit213 q → ¬ hit215 q → False
  offer7 : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → False
  offer8 : ¬ hit21 q → ¬ hit25 q → ¬ hit61 q → ¬ hit64 q → ¬ hit66 q → ¬ hit259 q → False
  offer9 : ¬ hit30 q → ¬ hit31 q → ¬ hit71 q → ¬ hit72 q → ¬ hit231 q → ¬ hit239 q → False
  offer10 : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → False
  offer11 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → False

end Submission.Eleven.Ring.HoldAe
