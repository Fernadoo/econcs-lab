import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.Arrangement
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  line0 : 0 ≤ q 0 0
  line3 : 0 ≤ q 0 1
  line6 : 0 ≤ q 0 2
  line9 : 0 ≤ q 0 3
  line12 : 0 ≤ q 0 4
  line15 : 0 ≤ q 0 5
  line18 : 0 ≤ q 0 6
  line28 : 0 ≤ q 0 10
  line31 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line32 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line33 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line38 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line40 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line44 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  line46 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line47 : q 1 0 ≤ q 1 9
  line48 : 0 ≤ q 1 1
  line49 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line50 : q 1 1 ≤ q 1 9
  line51 : 0 ≤ q 1 2
  line52 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line53 : q 1 2 ≤ q 1 9
  line54 : 0 ≤ q 1 3
  line56 : q 1 3 ≤ q 1 9
  line57 : 0 ≤ q 1 4
  line59 : q 1 4 ≤ q 1 9
  line60 : 0 ≤ q 1 5
  line62 : q 1 5 ≤ q 1 9
  line63 : 0 ≤ q 1 6
  line65 : q 1 6 ≤ q 1 9
  line67 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line68 : q 1 7 ≤ q 1 9
  line70 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line71 : q 1 8 ≤ q 1 9
  line73 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line75 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line76 : q 1 10 ≤ q 1 9
  line77 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line78 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line79 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line84 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line88 : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  line89 : 0 ≤ q 2 0
  line90 : q 2 0 ≤ q 2 7 + (q 2 8)
  line91 : 0 ≤ q 2 1
  line92 : q 2 1 ≤ q 2 7 + (q 2 8)
  line93 : 0 ≤ q 2 2
  line94 : q 2 2 ≤ q 2 7 + (q 2 8)
  line95 : 0 ≤ q 2 3
  line96 : q 2 3 ≤ q 2 7 + (q 2 8)
  line97 : 0 ≤ q 2 4
  line98 : q 2 4 ≤ q 2 7 + (q 2 8)
  line99 : 0 ≤ q 2 5
  line100 : q 2 5 ≤ q 2 7 + (q 2 8)
  line101 : 0 ≤ q 2 6
  line102 : q 2 6 ≤ q 2 7 + (q 2 8)
  line108 : q 2 9 ≤ q 2 7 + (q 2 8)
  line110 : q 2 10 ≤ q 2 7 + (q 2 8)
  line111 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 7 + (q 2 8)
  line112 : q 2 3 + (q 2 4 + (q 2 5 + (q 2 6))) ≤ q 2 7 + (q 2 8)
  line113 : q 2 1 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line114 : q 2 0 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line119 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 7 + (q 2 8)
  line121 : q 2 2 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line122 : q 2 7 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line123 : q 2 8 + (q 2 10) ≤ q 2 7 + (q 2 8)
  line124 : 0 ≤ q 3 0
  line125 : q 3 0 ≤ q 3 9
  line126 : 0 ≤ q 3 1
  line127 : q 3 1 ≤ q 3 9
  line129 : q 3 2 ≤ q 3 9
  line130 : 0 ≤ q 3 3
  line131 : q 3 3 ≤ q 3 9
  line132 : 0 ≤ q 3 4
  line133 : q 3 4 ≤ q 3 9
  line134 : 0 ≤ q 3 5
  line135 : q 3 5 ≤ q 3 9
  line136 : 0 ≤ q 3 6
  line137 : q 3 6 ≤ q 3 9
  line138 : 0 ≤ q 3 7
  line139 : q 3 7 ≤ q 3 9
  line141 : q 3 8 ≤ q 3 9
  line144 : q 3 10 ≤ q 3 9
  line145 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 9
  line146 : q 3 3 + (q 3 4 + (q 3 5 + (q 3 6))) ≤ q 3 9
  line148 : q 3 0 + (q 3 10) ≤ q 3 9
  line151 : q 3 3 + (q 3 5 + (q 3 10)) ≤ q 3 9
  line153 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 9
  line154 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  line156 : q 3 2 + (q 3 10) ≤ q 3 9
  line160 : q 3 6 + (q 3 10) ≤ q 3 9
  line165 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 9
  line168 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 10))) ≤ q 1 9
  line169 : q 1 3 + (q 1 4 + (q 1 5 + (q 1 6))) ≤ q 1 0 + (q 1 1 + (q 1 10))
  line172 : q 2 7 + (q 2 8) ≤ q 2 3 + (q 2 4 + (q 2 5 + (q 2 10)))
  line175 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 6 + (q 2 8)))) ≤ q 2 7
  line176 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 7 + (q 0 8)
  line177 : q 3 7 + (q 3 8) ≤ q 3 9
  line178 : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 6)
  line182 : q 3 0 + (q 3 2) ≤ q 3 9
  line185 : q 1 1 + (q 1 2) ≤ q 1 9
  line187 : q 1 1 + (q 1 6) ≤ q 1 9

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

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
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 2, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit26 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit27 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit28 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit29 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit30 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit31 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit32 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit33 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit34 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit35 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit36 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit37 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit38 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit39 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit40 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit41 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit42 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit43 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit44 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit45 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 10}

def hit46 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit47 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 10}

def hit48 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit49 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit50 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit51 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit52 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit53 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit54 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit55 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 10}

def hit57 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 2, 10}

def hit58 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1, 2, 10}

def hit59 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7}

def hit60 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {8}

def hit61 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit62 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit63 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit64 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit65 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit66 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit67 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit68 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit69 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit70 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit72 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit73 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit74 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit75 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit76 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit77 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit78 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit79 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit80 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit81 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5}

def hit82 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 6}

def hit83 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 6}

def hit84 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit85 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit86 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit87 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit88 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit89 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit90 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit91 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit92 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit93 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit94 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit95 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit96 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit97 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit98 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit99 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit100 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit102 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit103 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit104 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit105 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit106 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit107 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit108 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit109 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit110 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit111 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit112 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit113 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit114 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit115 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit116 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit117 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit118 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit119 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → False
  offer1 : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → False
  offer2 : ¬ hit1 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → False
  offer3 : ¬ hit12 q → ¬ hit103 q → ¬ hit106 q → False

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_a (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_abc (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_abcg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abchj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,1,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 6 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_acg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bc (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_bcg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_c (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_def (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_defg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_defh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_deh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_efh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_h (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_hg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_i (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_ig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_ij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_j (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_jg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_t (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up119 (term : hit119 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit114, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit112, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit111, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit95, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit94, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit87, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit85, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit83, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit82, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit78, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit74, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit72, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit71, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit53, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit41, cost_defh, cost_t] at term
  exact strict_of (weigh_defh _) (weigh_t _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_defh, cost_cg] at term
  exact strict_of (weigh_defh _) (weigh_cg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_defh, cost_c] at term
  exact strict_of (weigh_defh _) (weigh_c _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_defh, cost_b] at term
  exact strict_of (weigh_defh _) (weigh_b _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_defh, cost_ac] at term
  exact strict_of (weigh_defh _) (weigh_ac _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit29, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit28, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit25, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit24, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit23, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit17, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit16, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_ah, cost_cg] at term
  exact strict_of (weigh_ah _) (weigh_cg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_ah, cost_bg] at term
  exact strict_of (weigh_ah _) (weigh_bg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_ah, cost_bc] at term
  exact strict_of (weigh_ah _) (weigh_bc _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line3)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_abc _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abc _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abc _) (_rows.line33)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abc _) (_rows.line38)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line40)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abc _) (_rows.line44)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_defh _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_defh _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_defh _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line54)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line57)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line60)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line63)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line65)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_defh _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_defh _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line71)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_defh _) (_rows.line73)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_defh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_defh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_defh _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_defh _) (_rows.line79)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_defg _) (weigh_defh _) (_rows.line84)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_defh _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ij _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ij _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ij _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ij _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ij _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ij _) (_rows.line102)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.line108)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_ij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ij _) (_rows.line114)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_def _) (weigh_ij _) (_rows.line119)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ij _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ij _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ij _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line127)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line139)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line141)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_defh _) (weigh_t _) (_rows.line146)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line148)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dfg _) (weigh_t _) (_rows.line151)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_def _) (weigh_t _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line154)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line156)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hg _) (weigh_t _) (_rows.line160)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line165)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_defg _) (weigh_t _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_defh _) (weigh_abg _) (_rows.line169)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_defg _) (_rows.line172)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_abchj _) (weigh_i _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ij _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ah _) (_rows.line178)

theorem rowBound182 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line182)

theorem rowBound185 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line185)

theorem rowBound187 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bh _) (weigh_t _) (_rows.line187)

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound176 _rows)) (rowBound178 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound176 _rows)) (rowBound178 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound176 _rows)) (rowBound178 _rows)) (rowBound0 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound32 _rows)) (rowBound176 _rows)) (rowBound178 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound40 _rows)) (rowBound176 _rows)) (rowBound178 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound176 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound38 _rows)) (rowBound176 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound44 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound178 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound176 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound176 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound176 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound176 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound165 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound165 _rows)) (rowBound3 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound33 _rows)) (rowBound165 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound40 _rows)) (rowBound165 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound165 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound165 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound165 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound165 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban5_12 (_rows : Prices q) : hit5 q → hit12 q → False :=
  fun h5 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up12 h12))) (rowBound176 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban4_12 (_rows : Prices q) : hit4 q → hit12 q → False :=
  fun h4 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up12 h12))) (rowBound176 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban3_12 (_rows : Prices q) : hit3 q → hit12 q → False :=
  fun h3 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up12 h12))) (rowBound176 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban1_12 (_rows : Prices q) : hit1 q → hit12 q → False :=
  fun h1 h12 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (rowBound176 _rows)) rfl

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound169 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound169 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound169 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound46 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound79 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound49 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound52 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound169 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound75 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound67 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound70 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound73 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound47 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound50 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound185 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (rowBound187 _rows)) (rowBound168 _rows)) (rowBound78 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (up46 h46) (rowBound53 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (up48 h48) (rowBound56 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound59 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound62 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (up51 h51) (rowBound76 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound65 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound68 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound71 _rows)) rfl

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound172 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound172 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound90 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound114 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound92 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound113 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound94 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (up68 h68) (rowBound121 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound96 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound119 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (up73 h73) (rowBound98 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound100 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound110 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (up77 h77) (rowBound102 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (up78 h78) (rowBound108 _rows)) rfl

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound125 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound145 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound154 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound182 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound148 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (up105 h105) (rowBound127 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound129 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound156 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound131 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (up110 h110) (rowBound153 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound133 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (up115 h115) (rowBound135 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (up116 h116) (rowBound144 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (up117 h117) (rowBound137 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (up118 h118) (rowBound139 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (up119 h119) (rowBound141 _rows)) rfl

theorem ban98_106 (_rows : Prices q) : hit98 q → hit106 q → False :=
  fun h98 h106 => Strict.close (Strict.combine (up98 h98) (Strict.weak (up106 h106))) rfl

theorem ban90_103 (_rows : Prices q) : hit90 q → hit103 q → False :=
  fun h90 h103 => Strict.close (Strict.combine (up90 h90) (Strict.weak (up103 h103))) rfl

theorem ban89_103 (_rows : Prices q) : hit89 q → hit103 q → False :=
  fun h89 h103 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up103 h103))) (rowBound141 _rows)) rfl

theorem ban88_103 (_rows : Prices q) : hit88 q → hit103 q → False :=
  fun h88 h103 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up103 h103))) (rowBound139 _rows)) rfl

theorem ban87_103 (_rows : Prices q) : hit87 q → hit103 q → False :=
  fun h87 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban86_103 (_rows : Prices q) : hit86 q → hit103 q → False :=
  fun h86 h103 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (rowBound135 _rows)) rfl

theorem ban85_103 (_rows : Prices q) : hit85 q → hit103 q → False :=
  fun h85 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up103 h103))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban84_103 (_rows : Prices q) : hit84 q → hit103 q → False :=
  fun h84 h103 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up103 h103))) (rowBound133 _rows)) rfl

theorem ban83_103 (_rows : Prices q) : hit83 q → hit103 q → False :=
  fun h83 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up103 h103))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban82_103 (_rows : Prices q) : hit82 q → hit103 q → False :=
  fun h82 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up103 h103))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban81_103 (_rows : Prices q) : hit81 q → hit103 q → False :=
  fun h81 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up103 h103))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban80_103 (_rows : Prices q) : hit80 q → hit103 q → False :=
  fun h80 h103 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up103 h103))) (rowBound131 _rows)) rfl

theorem ban79_103 (_rows : Prices q) : hit79 q → hit103 q → False :=
  fun h79 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann98_97 (_rows : Prices q) : ¬ hit98 q → hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound177 _rows)) (rowBound138 _rows)) rfl

theorem bann98_96 (_rows : Prices q) : ¬ hit98 q → hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound139 _rows)) rfl

theorem bann98_95 (_rows : Prices q) : ¬ hit98 q → hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down98 h98)) (rowBound137 _rows)) rfl

theorem bann98_94 (_rows : Prices q) : ¬ hit98 q → hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down98 h98)) (down98 h98)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann98_93 (_rows : Prices q) : ¬ hit98 q → hit93 q → False :=
  fun h98 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down98 h98)) (rowBound133 _rows)) rfl

theorem bann98_92 (_rows : Prices q) : ¬ hit98 q → hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down98 h98)) (rowBound131 _rows)) rfl

theorem bann98_91 (_rows : Prices q) : ¬ hit98 q → hit91 q → False :=
  fun h98 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down98 h98)) (down98 h98)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View34223AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34223AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2} offer → Singleton.Covers kind {0,1,2} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View34223AL

open Submission.Eleven.Deals
namespace Submission.Eleven.Start.View34223AL

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 158 160 162 164 166 168 170 172 174 176 178 180
1 offer1 182 184 186 188 190 192 194 196
2 offer2 2 6 8 10
3 offer3 24 206 212
4 ban98_106 197 213
5 ban90_103 181 207
6 ban89_103 179 207
7 ban88_103 177 207
8 ban87_103 175 207
9 ban86_103 173 207
10 ban85_103 171 207
11 ban84_103 169 207
12 ban83_103 167 207
13 ban82_103 165 207
14 ban81_103 163 207
15 ban80_103 161 207
16 ban79_103 159 207
17 ban5_12 11 25
18 ban4_12 9 25
19 ban3_12 7 25
20 ban1_12 3 25
21 bann98_97 196 195
22 bann98_96 196 193
23 bann98_95 196 191
24 bann98_94 196 189
25 bann98_93 196 187
26 bann98_92 196 185
27 bann98_91 196 183
28 learn28 25 0 11 17 9 18 7 19 3 20 0 2
29 learn29 184 186 188 190 192 194 196 0 182 1 0 27
30 learn30 186 188 190 192 194 196 0 184 29 0 26
31 learn31 188 190 192 194 196 0 186 30 0 25
32 learn32 190 192 194 196 0 188 31 0 24
33 learn33 192 194 196 0 190 32 0 23
34 learn34 194 196 0 192 33 0 22
35 learn35 196 0 195 21 0 34
36 learn36 213 0 196 35 0 4
37 learn37 206 0 25 28 213 36 0 3
38 learn38 181 0 206 37 0 5
39 learn39 179 0 206 37 0 6
40 learn40 177 0 206 37 0 7
41 learn41 175 0 206 37 0 8
42 learn42 173 0 206 37 0 9
43 learn43 171 0 206 37 0 10
44 learn44 169 0 206 37 0 11
45 learn45 167 0 206 37 0 12
46 learn46 165 0 206 37 0 13
47 learn47 163 0 206 37 0 14
48 learn48 161 0 206 37 0 15
49 learn49 159 0 206 37 0 16
50 impossible 0 181 38 179 39 177 40 175 41 173 42 171 43 169 44 167 45 165 46 163 47 161 48 159 49 0 0
"

end Submission.Eleven.Start.View34223AL

