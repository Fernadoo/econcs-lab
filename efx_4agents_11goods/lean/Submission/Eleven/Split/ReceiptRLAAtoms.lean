import Submission.Eleven.Split.Certify

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  rate0 : 0 ≤ q 0 0
  rate1 : 0 ≤ q 0 1
  rate2 : 0 ≤ q 0 2
  rate3 : 0 ≤ q 0 3
  rate4 : 0 ≤ q 0 4
  rate5 : 0 ≤ q 0 5
  rate6 : 0 ≤ q 0 6
  rate7 : 0 ≤ q 0 7
  rate8 : 0 ≤ q 0 8
  rate9 : 0 ≤ q 0 9
  rate10 : 0 ≤ q 0 10
  rate11 : 0 ≤ q 1 0
  rate12 : 0 ≤ q 1 1
  rate13 : 0 ≤ q 1 2
  rate14 : 0 ≤ q 1 3
  rate15 : 0 ≤ q 1 4
  rate16 : 0 ≤ q 1 5
  rate17 : 0 ≤ q 1 6
  rate18 : 0 ≤ q 1 7
  rate19 : 0 ≤ q 1 8
  rate20 : 0 ≤ q 1 9
  rate21 : 0 ≤ q 1 10
  rate22 : 0 ≤ q 2 0
  rate23 : 0 ≤ q 2 1
  rate24 : 0 ≤ q 2 2
  rate25 : 0 ≤ q 2 3
  rate26 : 0 ≤ q 2 4
  rate27 : 0 ≤ q 2 5
  rate28 : 0 ≤ q 2 6
  rate29 : 0 ≤ q 2 7
  rate30 : 0 ≤ q 2 8
  rate31 : 0 ≤ q 2 9
  rate32 : 0 ≤ q 2 10
  rate33 : 0 ≤ q 3 0
  rate34 : 0 ≤ q 3 1
  rate35 : 0 ≤ q 3 2
  rate36 : 0 ≤ q 3 3
  rate37 : 0 ≤ q 3 4
  rate38 : 0 ≤ q 3 5
  rate39 : 0 ≤ q 3 6
  rate40 : 0 ≤ q 3 7
  rate41 : 0 ≤ q 3 8
  rate42 : 0 ≤ q 3 9
  rate43 : 0 ≤ q 3 10
  rate44 : q 0 0 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate45 : q 0 1 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate46 : q 0 2 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate47 : q 0 3 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate48 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate49 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate50 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate51 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate52 : q 0 8 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate53 : q 0 9 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate54 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate55 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate56 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate57 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate58 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate59 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate60 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 10))
  rate61 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate62 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate63 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate64 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate65 : q 0 0 + (q 0 1) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate66 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate67 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate68 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate69 : q 1 3 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate70 : q 1 4 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate71 : q 1 5 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate72 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate73 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate74 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate75 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate76 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate77 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate78 : q 1 1 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate79 : q 1 0 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate80 : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate81 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate82 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate83 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate84 : q 1 3 + (q 1 4) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate85 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 10)
  rate86 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate87 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate88 : q 2 0 ≤ q 2 6 + (q 2 7)
  rate89 : q 2 1 ≤ q 2 6 + (q 2 7)
  rate90 : q 2 2 ≤ q 2 6 + (q 2 7)
  rate91 : q 2 3 ≤ q 2 6 + (q 2 7)
  rate92 : q 2 4 ≤ q 2 6 + (q 2 7)
  rate93 : q 2 5 ≤ q 2 6 + (q 2 7)
  rate94 : q 2 6 ≤ q 2 6 + (q 2 7)
  rate95 : q 2 7 ≤ q 2 6 + (q 2 7)
  rate96 : q 2 8 ≤ q 2 6 + (q 2 7)
  rate97 : q 2 9 ≤ q 2 6 + (q 2 7)
  rate98 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate99 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  rate100 : q 2 1 + (q 2 2) ≤ q 2 6 + (q 2 7)
  rate101 : q 2 0 + (q 2 2) ≤ q 2 6 + (q 2 7)
  rate102 : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  rate103 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  rate104 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  rate105 : q 2 3 + (q 2 5) ≤ q 2 6 + (q 2 7)
  rate106 : q 2 3 + (q 2 4) ≤ q 2 6 + (q 2 7)
  rate107 : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  rate108 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate109 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate110 : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 1 + (q 2 10))
  rate111 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate112 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate113 : q 2 10 ≤ q 2 6
  rate114 : q 2 10 ≤ q 2 7
  rate115 : q 3 0 ≤ q 3 8 + (q 3 9)
  rate116 : q 3 1 ≤ q 3 8 + (q 3 9)
  rate117 : q 3 2 ≤ q 3 8 + (q 3 9)
  rate118 : q 3 3 ≤ q 3 8 + (q 3 9)
  rate119 : q 3 4 ≤ q 3 8 + (q 3 9)
  rate120 : q 3 5 ≤ q 3 8 + (q 3 9)
  rate121 : q 3 6 ≤ q 3 8 + (q 3 9)
  rate122 : q 3 7 ≤ q 3 8 + (q 3 9)
  rate123 : q 3 8 ≤ q 3 8 + (q 3 9)
  rate124 : q 3 9 ≤ q 3 8 + (q 3 9)
  rate125 : q 3 10 ≤ q 3 8 + (q 3 9)
  rate126 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  rate127 : q 3 1 + (q 3 2) ≤ q 3 8 + (q 3 9)
  rate128 : q 3 0 + (q 3 2) ≤ q 3 8 + (q 3 9)
  rate129 : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  rate130 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  rate131 : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate132 : q 3 3 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate133 : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate134 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate135 : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate136 : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate139 : q 3 10 ≤ q 3 8
  rate140 : q 3 10 ≤ q 3 9
  rate141 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate142 : q 0 0 + (q 0 1) ≤ q 0 3 + (q 0 4)
  rate143 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate144 : q 1 3 + (q 1 4) ≤ q 1 6
  rate145 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate146 : q 2 6 ≤ q 2 0 + (q 2 1)
  rate147 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 2 + (q 0 3 + (q 0 4))
  rate148 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 5 + (q 1 6)
  rate149 : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 1 + (q 2 7))
  rate150 : q 0 2 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate151 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate152 : q 2 1 + (q 2 7) ≤ q 2 6 + (q 2 7)
  rate153 : q 2 0 + (q 2 7) ≤ q 2 6 + (q 2 7)
  rate154 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 6 + (q 2 7)
  rate155 : q 1 0 + (q 1 1 + (q 1 7)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate156 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate157 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate158 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate159 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate160 : q 1 7 ≤ q 1 6
  rate161 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate162 : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 7)
  rate163 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate164 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate165 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate166 : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate167 : q 0 10 ≤ q 0 0
  rate168 : q 0 10 ≤ q 0 1
  rate169 : q 0 10 ≤ q 0 2
  rate170 : q 0 1 + (q 0 2) ≤ q 0 3 + (q 0 4)
  rate171 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate172 : q 0 0 + (q 0 2) ≤ q 0 3 + (q 0 4)
  rate173 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate174 : q 0 8 ≤ q 0 9
  rate175 : q 0 0 ≤ q 0 3 + (q 0 4)
  rate176 : q 0 1 ≤ q 0 3 + (q 0 4)
  rate177 : q 2 3 + (q 2 4) ≤ q 2 0 + (q 2 1)
  rate178 : q 2 7 ≤ q 2 0 + (q 2 1)
  rate179 : q 3 2 ≤ q 3 7

def initial : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9}]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_PQ (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZ (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZg (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pe (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpY (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppd (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_U (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_UX (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uu (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuX (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuXY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuXd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uud (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uug (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XPp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQd (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQe (q : Rates) (row : Fin 4) :
    val q row {5, 6, 9} = q row 5 + (q row 6 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_Zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pQ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pY (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pYg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pZ (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pZg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_uQ (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uX (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uY (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uZ (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit2 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5}

def hit6 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit7 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {9}

def hit8 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {6}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {5}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {7}

def hit15 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {9}

def hit16 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {6}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 1}

def hit20 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {5}

def hit22 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {7}

def hit23 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {8}

def hit24 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {1, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {6}

def hit26 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0}

def hit27 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 2, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 8}

def hit31 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1}

def hit32 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2}

def hit35 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {5}

def hit38 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {7}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {8}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {9}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 2}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 2, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {7}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {9}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {10}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit105 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit106 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit108 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit109 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit110 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit111 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit112 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit113 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit115 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {6}

def hit116 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 2}

def hit117 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1}

def hit118 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {5}

def hit120 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {7}

def hit121 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {8}

def hit122 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit124 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit126 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit127 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit128 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit129 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit130 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 8}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 8}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 8}

def hit173 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit174 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit175 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit176 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit177 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 5}

def hit179 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit180 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit181 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 5}

def hit182 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit183 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4}

def hit184 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit185 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit186 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit187 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit188 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit189 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit190 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit191 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 5}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 4}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 10}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 10}

def hit207 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4}

def hit208 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit209 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 5}

def hit210 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit211 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 10}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 5}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 10}

def hit216 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4}

def hit217 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {6}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {7}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {8}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {9}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {4, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 10}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 5}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 5}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 10}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 5}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 5}

def hit238 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit239 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit240 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 9}

def hit242 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit244 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit245 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit246 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit247 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 8}

def hit248 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit250 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3}

def hit251 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 4}

def hit252 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit253 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 10}

def hit254 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit255 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit256 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit257 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit258 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit259 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 8}

def hit260 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 9}

def hit261 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit262 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit263 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit264 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 8}

def hit265 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 10}

def hit266 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 10}

def hit267 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 4}

def hit268 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 2}

def hit269 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 1}

def hit270 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {7}

def hit271 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {9}

def hit272 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4, 10}

def hit273 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 2}

def hit274 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {3, 10}

def hit275 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {3, 4}

def hit276 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {0, 2}

def hit277 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {7}

def hit279 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {8}

def hit280 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {4, 10}

def hit281 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {1, 2}

def hit282 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 10}

def hit283 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4}

def hit284 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit285 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit286 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit287 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit288 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit289 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit291 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4}

def hit293 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4, 5}

def hit294 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit295 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit296 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2}

def hit297 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 8}

def hit298 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit299 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2, 8}

def hit300 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit301 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit302 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2}

def hit304 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit305 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit306 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit308 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit310 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit311 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit312 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit313 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit314 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit315 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit316 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit317 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit318 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit319 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit321 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit322 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit323 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit324 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit326 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit327 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit328 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit329 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit330 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit331 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit332 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit333 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit334 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit335 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit336 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit337 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit338 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit339 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit340 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit341 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit342 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit345 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit346 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit347 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit348 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit349 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit350 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit352 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit353 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit354 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit355 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6}

def hit356 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6, 7}

def hit357 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 2}

def hit358 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {8}

def hit360 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {9}

def hit361 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {4}

def hit362 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2}

def hit363 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit364 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit365 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit366 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 5}

def hit367 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit368 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 2}

def hit369 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 5}

def hit370 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit371 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit372 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit374 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 5}

def hit375 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6}

def hit376 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6, 7}

def hit377 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 2}

def hit378 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 1}

def hit379 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5}

def hit380 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {8}

def hit381 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {9}

def hit382 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 2}

def hit383 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit384 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 9}

def hit385 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit386 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6}

def hit388 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 8}

def hit389 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 9}

def hit390 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit391 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit392 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit393 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit394 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit395 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit396 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit397 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit398 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit399 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit400 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit401 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit402 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit403 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit404 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit405 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit406 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit407 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit408 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit409 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit411 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit412 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit413 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit414 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit415 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit416 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit417 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit418 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit419 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit420 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit421 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit422 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit423 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 10}

def hit424 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit425 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit426 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit427 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit428 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit429 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit430 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 10}

def hit434 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit435 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 10}

def hit436 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit437 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit438 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit439 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit440 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit441 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 10}

def hit442 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit443 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit444 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit445 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 8}

def hit446 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit447 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 8}

def hit448 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit449 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit450 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit451 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit452 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit453 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 8}

def hit454 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit455 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit456 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit457 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit458 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit459 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit460 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit461 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3, 4}

def hit462 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 3}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2, 4}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 10}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 10}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 10}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 10}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 10}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 9}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit506 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 8}

def hit507 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 9}

def hit508 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 10}

def hit509 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit510 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit511 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit512 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit513 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit514 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit515 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3}

def hit516 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6}

def hit517 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit518 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2}

def hit519 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit520 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5}

def hit521 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {7}

def hit522 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4}

def hit523 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit524 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3}

def hit525 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {6}

def hit526 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {6, 7}

def hit527 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 2}

def hit528 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 1}

def hit529 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {5}

def hit530 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {7}

def hit531 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {8}

def hit532 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {4}

def hit533 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {1, 2}

def hit534 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3}

def hit535 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit536 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit537 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit538 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit539 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit540 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit541 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit542 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit543 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit544 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit545 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 5}

def hit546 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit547 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit548 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 5}

def hit549 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit550 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit551 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit552 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit553 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 5}

def hit554 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6}

def hit555 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6, 7}

def hit556 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2}

def hit557 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1}

def hit558 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5}

def hit559 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {8}

def hit560 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {9}

def hit561 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2}

def hit562 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 10}

def hit563 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit568 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit569 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 10}

def hit570 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4}

def hit571 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit572 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit573 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit576 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit577 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit578 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit579 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit580 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit581 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit582 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit583 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit584 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit585 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit586 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit587 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit588 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit589 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit590 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit591 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit592 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit593 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit594 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit595 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit596 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit597 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit598 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit599 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit600 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit601 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit602 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit603 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit604 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit605 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit606 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit607 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

def hit608 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit609 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 10}

def hit610 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3, 4}

def hit611 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit612 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit613 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit614 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8, 9}

def hit615 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit616 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit617 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {3, 10}

def hit618 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {3, 4}

def hit619 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {6}

def hit620 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {5}

def hit621 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {7}

def hit622 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {8, 9}

def hit623 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {9}

def hit624 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {4, 10}

def hit625 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit626 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 10}

def hit627 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit628 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit629 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit630 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit631 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit632 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit633 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit634 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit635 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit636 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit637 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit638 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit639 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit640 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit641 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit642 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit643 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit644 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit645 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit646 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit647 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit648 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit649 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit650 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

def hit651 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit652 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit653 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit654 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit655 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit656 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit657 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit658 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit659 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit660 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit661 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit662 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {6}

def hit663 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit664 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit665 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {7}

def hit666 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8}

def hit667 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit668 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {10}

def hit669 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit670 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 9}

def hit671 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 10}

def hit672 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit673 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit674 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 9}

def hit675 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit676 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit677 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit678 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit679 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3}

def hit680 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4}

def hit681 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit682 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 6}

def hit683 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 9}

def hit684 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit685 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit686 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit687 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 9}

def hit688 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit689 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit690 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit691 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit692 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

def hit693 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 8}

def hit694 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 10}

def hit695 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit696 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6}

def hit697 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6, 8}

def hit698 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2}

def hit699 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2, 8}

def hit700 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 8}

def hit701 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 10}

def hit702 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1}

def hit703 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 2}

def hit704 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 8}

def hit705 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5}

def hit706 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5, 6}

def hit707 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5, 8}

def hit708 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8}

def hit709 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit710 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {10}

def hit711 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit712 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 8}

def hit713 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 10}

def hit714 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2}

def hit715 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2, 8}

def hit716 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 8}

def hit717 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 10}

def hit718 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit719 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit720 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit721 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit722 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit723 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit724 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit725 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit726 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit727 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit728 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit729 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit730 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit731 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit732 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit733 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit734 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit735 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit736 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit737 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit738 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit739 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit740 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit741 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit742 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit743 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit744 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit745 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit746 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit747 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit748 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit749 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit750 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit751 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit752 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit753 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit754 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit755 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit756 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit757 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit758 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit759 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit760 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit761 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit762 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit763 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit764 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit765 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit766 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit767 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit768 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit769 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit770 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit771 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit772 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit773 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit774 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit775 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit776 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit777 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit778 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit779 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit780 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit781 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit782 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3, 10}

def hit783 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3, 4}

def hit784 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6}

def hit785 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7}

def hit786 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8}

def hit787 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8, 9}

def hit788 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {9}

def hit789 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit470 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → False
  offer1 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False
  offer2 : ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → False
  offer3 : ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → False
  offer4 : ¬ hit250 q → ¬ hit251 q → ¬ hit733 q → ¬ hit734 q → False
  offer5 : ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit736 q → False
  offer6 : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit736 q → False
  offer7 : ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit552 q → False
  offer8 : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → False
  offer9 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False
  offer10 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit442 q → ¬ hit443 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → False
  offer11 : ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → False
  offer12 : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit328 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → False
  offer13 : ¬ hit69 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit738 q → ¬ hit742 q → False
  offer14 : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit442 q → ¬ hit443 q → ¬ hit451 q → ¬ hit452 q → False
  offer15 : ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → False
  offer16 : ¬ hit48 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit720 q → ¬ hit738 q → False
  offer17 : ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → False
  offer18 : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit400 q → ¬ hit421 q → ¬ hit727 q → ¬ hit747 q → False
  offer19 : ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit399 q → ¬ hit404 q → ¬ hit420 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False
  offer20 : ¬ hit178 q → ¬ hit181 q → ¬ hit191 q → ¬ hit542 q → ¬ hit545 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit553 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False
  offer21 : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit327 q → ¬ hit328 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit608 q → False
  offer22 : ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit523 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → False
  offer23 : ¬ hit290 q → ¬ hit293 q → ¬ hit294 q → ¬ hit296 q → ¬ hit298 q → ¬ hit301 q → ¬ hit303 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → False
  offer24 : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit533 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit590 q → False
  offer25 : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → False
  offer26 : ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → False
  offer27 : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit412 q → ¬ hit414 q → False
  offer28 : ¬ hit178 q → ¬ hit181 q → ¬ hit191 q → ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit726 q → ¬ hit731 q → ¬ hit746 q → False
  offer29 : ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit479 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit727 q → ¬ hit747 q → False
  offer30 : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit400 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → False
  offer31 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit736 q → False
  offer32 : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit311 q → ¬ hit312 q → ¬ hit315 q → ¬ hit316 q → ¬ hit319 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → False
  offer33 : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit533 q → ¬ hit673 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit685 q → False
  offer34 : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit763 q → False
  offer35 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit467 q → ¬ hit468 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer36 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit122 q → ¬ hit475 q → ¬ hit476 q → ¬ hit673 q → ¬ hit676 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit685 q → False
  offer37 : ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit562 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → False
  offer38 : ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → False
  offer39 : ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → False
  offer40 : ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit736 q → False
  offer41 : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit421 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → False
  offer42 : ¬ hit52 q → ¬ hit56 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit698 q → ¬ hit702 q → ¬ hit706 q → ¬ hit707 q → ¬ hit713 q → False
  offer43 : ¬ hit422 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit702 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → False
  offer44 : ¬ hit53 q → ¬ hit57 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit393 q → ¬ hit671 q → ¬ hit672 q → ¬ hit674 q → ¬ hit676 q → ¬ hit678 q → ¬ hit682 q → ¬ hit683 q → ¬ hit688 q → False
  offer45 : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit301 q → ¬ hit302 q → ¬ hit423 q → ¬ hit424 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → False
  offer46 : ¬ hit12 q → ¬ hit15 q → ¬ hit240 q → ¬ hit259 q → ¬ hit494 q → ¬ hit506 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit701 q → ¬ hit702 q → ¬ hit705 q → ¬ hit709 q → ¬ hit712 q → False
  offer47 : ¬ hit30 q → ¬ hit45 q → ¬ hit247 q → ¬ hit264 q → ¬ hit486 q → ¬ hit491 q → ¬ hit492 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit700 q → ¬ hit702 q → ¬ hit705 q → ¬ hit709 q → ¬ hit713 q → ¬ hit716 q → False
  offer48 : ¬ hit30 q → ¬ hit36 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit302 q → ¬ hit401 q → ¬ hit407 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → False
  offer49 : ¬ hit20 q → ¬ hit241 q → ¬ hit260 q → ¬ hit495 q → ¬ hit507 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit677 q → ¬ hit678 q → ¬ hit681 q → ¬ hit684 q → ¬ hit687 q → False
  offer50 : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit435 q → ¬ hit436 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → False
  offer51 : ¬ hit182 q → ¬ hit183 q → ¬ hit463 q → ¬ hit464 q → ¬ hit467 q → ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit679 q → ¬ hit680 q → ¬ hit684 q → False
  offer52 : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → False
  offer53 : ¬ hit159 q → ¬ hit162 q → ¬ hit172 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit699 q → ¬ hit703 q → ¬ hit704 q → ¬ hit711 q → ¬ hit715 q → False
  offer54 : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit400 q → ¬ hit421 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → False

end Submission.Eleven.Split.ReceiptRLA
