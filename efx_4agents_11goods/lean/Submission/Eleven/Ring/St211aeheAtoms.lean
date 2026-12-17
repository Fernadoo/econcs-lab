import Submission.Eleven.Ring.St211aeheRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.St211aehe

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

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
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

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {5, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit15 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit17 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit18 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit19 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit20 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit21 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit22 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit23 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit24 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit25 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit26 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3}

def hit27 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 10}

def hit28 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 10}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit32 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit33 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit34 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit35 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit36 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit37 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit38 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3}

def hit39 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 10}

def hit40 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit41 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 10}

def hit42 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit43 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit44 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit45 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit46 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit47 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit48 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit49 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit50 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2}

def hit51 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 7}

def hit52 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 7}

def hit53 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 7}

def hit54 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit55 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 7}

def hit56 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 7}

def hit57 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit58 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit59 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 10}

def hit60 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit61 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit62 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit63 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit64 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit65 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit66 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit67 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit68 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit69 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit70 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit71 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 7}

def hit72 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit73 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7}

def hit74 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit75 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit76 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit77 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit78 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit79 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit80 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0}

def hit81 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1, 2}

def hit82 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1, 7}

def hit83 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 2, 7}

def hit84 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1}

def hit85 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2, 7}

def hit86 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {2}

def hit87 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {4}

def hit88 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6}

def hit89 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {7}

def hit90 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {8}

def hit91 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {9}

def hit92 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit93 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit94 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit95 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit96 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit97 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit98 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit99 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit100 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit101 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit102 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit103 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit104 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit105 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit106 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit107 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 10}

def hit108 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit109 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 10}

def hit110 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit111 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit112 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit113 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit114 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit115 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit116 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit117 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit118 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit119 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 7}

def hit120 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit121 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 10}

def hit122 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 7}

def hit123 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit124 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 3}

def hit125 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 10}

def hit126 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit127 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3, 10}

def hit128 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit129 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit130 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit131 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit132 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit133 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit134 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit135 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit136 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 7}

def hit137 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 7}

def hit138 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit139 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit140 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit141 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit142 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit143 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit144 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit145 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit146 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit147 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit148 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit149 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit150 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit151 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit152 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit153 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit154 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit51 q → ¬ hit52 q → ¬ hit55 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → False
  offer1 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit56 q → ¬ hit71 q → ¬ hit73 q → False
  offer2 : ¬ hit94 q → ¬ hit96 q → ¬ hit103 q → False
  offer3 : ¬ hit11 q → ¬ hit13 q → ¬ hit26 q → ¬ hit27 q → ¬ hit29 q → ¬ hit35 q → ¬ hit71 q → ¬ hit73 q → False
  offer4 : ¬ hit36 q → ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit44 q → ¬ hit47 q → False

end Submission.Eleven.Ring.St211aehe
