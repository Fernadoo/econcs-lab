import Submission.Eleven.Thinb43211kc.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kc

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

theorem cost_abcdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 6} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 6} = q row 0 + (q row 1 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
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

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 3, 6} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 6} < val q 0 {4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 6} < val q 0 {5, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 6} < val q 0 {7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 6} < val q 0 {8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {4, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {4, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {5, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {5, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 5, 6} < val q 0 {0, 1, 2, 3}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {3}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4}

def hit39 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4, 5}

def hit40 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4, 10}

def hit41 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {5}

def hit42 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {5, 10}

def hit43 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {10}

def hit44 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {7}

def hit45 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {8}

def hit46 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {9}

def hit47 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit48 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit49 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit50 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit51 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit52 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit53 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit54 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit55 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit56 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit57 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2, 3}

def hit59 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2, 6}

def hit60 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 3}

def hit61 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 3, 6}

def hit62 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 6}

def hit63 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2}

def hit64 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 3, 6}

def hit66 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 6}

def hit67 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 3}

def hit68 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 3, 6}

def hit69 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 5}

def hit70 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 6}

def hit71 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit72 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 3, 6}

def hit73 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 6}

def hit74 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 3, 6}

def hit75 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 6}

def hit76 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit77 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 6}

def hit78 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 6}

def hit79 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit80 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 6}

def hit81 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit82 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit83 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 10}

def hit84 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit85 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 10}

def hit86 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 6}

def hit87 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit88 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit89 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit90 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {3}

def hit91 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {4}

def hit92 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {4, 5}

def hit93 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {4, 10}

def hit94 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {5}

def hit95 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {5, 10}

def hit96 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {10}

def hit97 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {7}

def hit98 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {8}

def hit99 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {9}

def hit100 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {2}

def hit101 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {4}

def hit102 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {4, 5}

def hit103 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {4, 10}

def hit104 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {5}

def hit105 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {5, 10}

def hit106 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {10}

def hit107 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {7}

def hit108 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {8}

def hit109 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {9}

def hit110 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit111 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3}

def hit112 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit113 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 10}

def hit115 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit116 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5, 10}

def hit117 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {10}

def hit118 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit119 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit120 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit121 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1}

def hit122 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4}

def hit123 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 5}

def hit124 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 10}

def hit125 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5}

def hit126 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 10}

def hit127 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {10}

def hit128 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {7}

def hit129 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {8}

def hit130 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {9}

def hit131 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit132 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit133 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit134 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5}

def hit135 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 10}

def hit136 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit137 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5, 10}

def hit138 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit139 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit140 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit141 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit142 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit143 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit144 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit145 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit146 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit147 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit148 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit149 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit150 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1}

def hit151 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2}

def hit152 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3}

def hit153 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4}

def hit154 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {10}

def hit155 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7}

def hit156 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8}

def hit157 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {9}

def hit158 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit159 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit160 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit161 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 6}

def hit162 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 6}

def hit163 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit164 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit165 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit166 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit167 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit168 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit169 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit170 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit171 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit172 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit173 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit174 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit175 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit176 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit177 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit178 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2, 3}

def hit179 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2, 6}

def hit180 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 3}

def hit181 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 3, 6}

def hit182 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 6}

def hit183 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 3}

def hit184 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 3, 6}

def hit185 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 6}

def hit186 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3, 6}

def hit187 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 5}

def hit188 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 6}

def hit189 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit190 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 3, 6}

def hit191 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 6}

def hit192 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit193 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 6}

def hit194 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit195 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit196 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit197 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 10}

def hit198 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit199 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 10}

def hit200 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit201 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit202 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit203 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit204 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit205 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit206 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit207 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit208 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2, 3}

def hit209 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2, 6}

def hit210 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit211 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3, 6}

def hit212 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 6}

def hit213 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit214 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit215 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3, 6}

def hit216 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 6}

def hit217 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3, 6}

def hit218 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 6}

def hit219 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit220 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3, 6}

def hit221 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 6}

def hit222 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 6}

def hit223 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 6}

def hit224 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit225 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3, 6}

def hit226 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 6}

def hit227 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit228 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit229 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit230 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit231 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit232 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit233 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit234 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3}

def hit235 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit236 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit237 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit238 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit239 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit240 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit241 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6}

def hit242 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit243 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit244 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit245 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit246 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit247 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit59 q → ¬ hit61 q → ¬ hit65 q → ¬ hit179 q → ¬ hit181 q → ¬ hit184 q → False
  offer1 : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit62 q → ¬ hit68 q → ¬ hit182 q → ¬ hit186 q → False
  offer2 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit66 q → ¬ hit68 q → ¬ hit185 q → ¬ hit186 q → False
  offer3 : ¬ hit14 q → False
  offer4 : ¬ hit19 q → ¬ hit22 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit161 q → ¬ hit162 q → False
  offer5 : ¬ hit26 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → False
  offer6 : ¬ hit19 q → ¬ hit22 q → ¬ hit62 q → ¬ hit66 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit99 q → False
  offer7 : ¬ hit19 q → ¬ hit24 q → ¬ hit62 q → ¬ hit68 q → ¬ hit102 q → ¬ hit103 q → ¬ hit105 q → ¬ hit109 q → False
  offer8 : ¬ hit26 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit120 q → False
  offer9 : ¬ hit22 q → ¬ hit24 q → ¬ hit66 q → ¬ hit68 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit130 q → False
  offer10 : ¬ hit26 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit141 q → False
  offer11 : ¬ hit26 q → ¬ hit149 q → False
  offer12 : ¬ hit25 q → ¬ hit26 q → ¬ hit157 q → False

end Submission.Eleven.Thinb43211kc
