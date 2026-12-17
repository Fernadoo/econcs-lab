import Submission.Eleven.Rear.S22KL.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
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

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 5, 6} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2, 3}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit6 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit8 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit13 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit17 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1}

def hit18 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2}

def hit19 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3}

def hit20 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4}

def hit21 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {10}

def hit22 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7}

def hit23 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {8}

def hit24 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {9}

def hit25 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit26 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit27 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3}

def hit28 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4}

def hit29 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit30 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit31 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit32 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit33 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit34 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit35 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit36 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit37 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit38 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit39 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit40 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit41 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit42 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit43 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit44 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit45 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit46 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit47 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit48 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit49 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit50 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit51 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit52 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit53 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit54 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit55 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit56 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit57 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit58 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit59 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit60 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit61 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 6}

def hit62 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit63 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 6}

def hit64 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit65 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit66 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit67 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit68 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit69 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit70 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit71 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit72 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit73 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit74 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit75 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit76 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit77 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit78 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit79 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit80 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit81 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit82 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit83 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit84 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit85 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit86 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit87 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit88 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 6}

def hit89 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit90 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit91 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit92 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit93 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit94 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit95 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit96 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit97 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit98 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit99 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5}

def hit100 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit101 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit102 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit103 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit104 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit105 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit106 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit107 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit108 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit109 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit110 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit112 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit113 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit114 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit115 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit116 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit117 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit118 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit119 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit120 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit121 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit122 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit123 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → False
  offer1 : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → False
  offer2 : ¬ hit9 q → ¬ hit17 q → ¬ hit20 q → ¬ hit22 q → ¬ hit24 q → False
  offer3 : ¬ hit12 q → ¬ hit25 q → ¬ hit28 q → ¬ hit30 q → ¬ hit32 q → False
  offer4 : ¬ hit10 q → ¬ hit13 q → ¬ hit35 q → ¬ hit37 q → False

end Submission.Eleven.Rear.S22KL
