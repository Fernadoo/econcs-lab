import Submission.Eleven.Rear.S35BL.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35BL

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

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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
  val q 0 {3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 5, 6}

def hit6 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 6}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {5, 6}

def hit13 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit36 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit37 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit38 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit39 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0}

def hit40 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1}

def hit41 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {2}

def hit42 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4}

def hit43 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {10}

def hit44 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {7}

def hit45 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {8}

def hit46 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {9}

def hit47 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit48 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1, 5}

def hit49 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1, 6}

def hit50 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 5, 6}

def hit51 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit52 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 5, 6}

def hit53 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit54 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit55 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit56 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit57 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit58 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit59 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit60 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit61 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit62 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit63 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit64 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit65 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit66 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit67 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit68 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit69 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit70 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit71 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit72 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit73 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit74 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit75 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit76 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit77 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit78 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit79 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 5}

def hit80 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 6}

def hit81 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 5, 6}

def hit82 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit83 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5, 6}

def hit84 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit85 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit86 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit87 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 8}

def hit88 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit89 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 8}

def hit90 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit91 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit92 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit93 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit94 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 7}

def hit95 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit96 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 6}

def hit98 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit99 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7, 8}

def hit100 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit101 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit102 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit103 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit104 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit105 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit106 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit107 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit108 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit109 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit110 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {2}

def hit111 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {3}

def hit112 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {3, 4}

def hit113 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {3, 8}

def hit114 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {4}

def hit115 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {4, 8}

def hit116 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {10}

def hit117 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {7}

def hit118 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {8}

def hit119 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 6} < val q 2 {9}

def hit120 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit121 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit122 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit123 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit124 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit125 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit126 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit127 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit128 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit129 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit130 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit131 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit132 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit133 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit134 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit135 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit136 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit137 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit138 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit139 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 7}

def hit140 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit141 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit142 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit143 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit144 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit145 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 2}

def hit146 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 10}

def hit147 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 2, 10}

def hit148 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 10}

def hit149 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5}

def hit150 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 6}

def hit151 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 6}

def hit152 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit153 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit154 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit155 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit156 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7}

def hit157 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit158 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit159 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit160 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 5}

def hit161 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 6}

def hit162 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5, 6}

def hit163 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit164 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 6}

def hit165 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit166 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit167 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6}

def hit169 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit170 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit171 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit172 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit173 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit174 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit175 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit176 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit177 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit178 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit179 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit180 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit181 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit182 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit183 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit184 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit185 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit186 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit187 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit188 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit189 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit190 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit191 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit192 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit193 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit194 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit195 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 6}

def hit196 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit197 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 6}

def hit198 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit199 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit200 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit201 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit202 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit203 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit204 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit205 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit206 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit207 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit208 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit209 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit210 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit211 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit212 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit213 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit214 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit215 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit216 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit71 q → ¬ hit72 q → ¬ hit204 q → False
  offer1 : ¬ hit27 q → ¬ hit28 q → ¬ hit33 q → ¬ hit34 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → False
  offer2 : ¬ hit27 q → ¬ hit28 q → ¬ hit71 q → ¬ hit72 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → False
  offer3 : ¬ hit27 q → ¬ hit28 q → ¬ hit71 q → ¬ hit72 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → False
  offer4 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit87 q → False
  offer5 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit44 q → ¬ hit46 q → False
  offer6 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → False
  offer7 : ¬ hit18 q → ¬ hit20 q → ¬ hit23 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit190 q → False

end Submission.Eleven.Rear.S35BL
