import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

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
  rate56 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate57 : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate58 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate59 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate60 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate61 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate62 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate63 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate64 : q 0 10 ≤ q 0 2
  rate65 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 10)
  rate66 : q 0 4 ≤ q 0 3
  rate67 : q 0 5 ≤ q 0 3
  rate68 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate69 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate70 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 2 + (q 0 3)
  rate71 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate72 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate73 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate74 : q 1 3 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate75 : q 1 4 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate76 : q 1 5 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate77 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate78 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate79 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate80 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate81 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate82 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate83 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate84 : q 1 8 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate85 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate86 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate87 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate88 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate89 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate90 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate91 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate92 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate93 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate94 : q 1 10 ≤ q 1 4 + (q 1 5)
  rate95 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 10)
  rate96 : q 1 7 ≤ q 1 6
  rate97 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  rate98 : q 2 0 ≤ q 2 6 + (q 2 7)
  rate99 : q 2 1 ≤ q 2 6 + (q 2 7)
  rate100 : q 2 2 ≤ q 2 6 + (q 2 7)
  rate101 : q 2 3 ≤ q 2 6 + (q 2 7)
  rate102 : q 2 4 ≤ q 2 6 + (q 2 7)
  rate103 : q 2 5 ≤ q 2 6 + (q 2 7)
  rate104 : q 2 6 ≤ q 2 6 + (q 2 7)
  rate105 : q 2 7 ≤ q 2 6 + (q 2 7)
  rate106 : q 2 8 ≤ q 2 6 + (q 2 7)
  rate107 : q 2 9 ≤ q 2 6 + (q 2 7)
  rate108 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate109 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  rate110 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  rate111 : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  rate112 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate113 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate114 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate115 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate116 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate117 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate118 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate119 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate120 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate121 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate122 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate123 : q 2 10 ≤ q 2 7
  rate124 : q 2 10 ≤ q 2 6
  rate125 : q 3 0 ≤ q 3 8 + (q 3 9)
  rate126 : q 3 1 ≤ q 3 8 + (q 3 9)
  rate127 : q 3 2 ≤ q 3 8 + (q 3 9)
  rate128 : q 3 3 ≤ q 3 8 + (q 3 9)
  rate129 : q 3 4 ≤ q 3 8 + (q 3 9)
  rate130 : q 3 5 ≤ q 3 8 + (q 3 9)
  rate131 : q 3 6 ≤ q 3 8 + (q 3 9)
  rate132 : q 3 7 ≤ q 3 8 + (q 3 9)
  rate133 : q 3 8 ≤ q 3 8 + (q 3 9)
  rate134 : q 3 9 ≤ q 3 8 + (q 3 9)
  rate135 : q 3 10 ≤ q 3 8 + (q 3 9)
  rate136 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate139 : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 1 + (q 3 10))
  rate140 : q 3 0 + (q 3 2) ≤ q 3 0 + (q 3 1)
  rate141 : q 3 1 + (q 3 2) ≤ q 3 0 + (q 3 1)
  rate142 : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate143 : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate144 : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate145 : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate146 : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate147 : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate148 : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate149 : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate150 : q 3 10 ≤ q 3 8
  rate151 : q 3 10 ≤ q 3 9
  rate152 : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate153 : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate154 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate155 : q 1 4 + (q 1 5) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate156 : q 1 4 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate157 : q 1 5 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate158 : q 3 0 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate159 : q 3 1 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate160 : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  rate161 : q 3 0 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate162 : q 3 0 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate163 : q 3 1 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate164 : q 3 1 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate165 : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate166 : q 3 4 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate167 : q 3 5 + (q 3 7) ≤ q 3 8 + (q 3 9)

def initial : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9}]

def portions : Deal := ![{0, 1}, {3}, {6}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYZ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYyZ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 7} = q row 3 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZ (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pe (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Py (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PyZ (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QZg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_UP (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UX (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXYy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5} = q row 0 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXZ (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYZ (q : Rates) (row : Fin 4) :
    val q row {0, 4, 7} = q row 0 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZg (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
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
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuXZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuXy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuYZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 7} = q row 0 + (q row 1 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuYy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuZg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7, 10} = q row 0 + (q row 1 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uud (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uue (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uug (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uuy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UuyZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 7} = q row 0 + (q row 1 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UyZ (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XPY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQZ (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XZ (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XyZ (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xyg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yy (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyQ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_Zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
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

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_uP (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uX (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXYy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXZ (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXyZ (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uY (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uYZ (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uYg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uYy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uZ (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uZg (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyZ (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yQ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQZ (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yZ (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uXg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit2 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit5 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit7 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit8 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {6}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {0, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {8}

def hit13 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit17 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit21 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {9}

def hit22 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {10}

def hit23 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6}

def hit25 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit27 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2}

def hit29 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {9}

def hit32 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5}

def hit34 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {6}

def hit36 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1}

def hit38 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {2}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {4, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {4, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {7}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {8}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {5, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 2, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 4}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1, 2, 4}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5, 7}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 2, 4}

def hit57 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {8}

def hit60 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {9}

def hit61 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {1, 2, 4}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 7}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {8}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {9}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {10}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 5, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {8}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {9}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {10}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 7}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 10}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {5}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 7}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6, 7}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 4}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 4, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 4, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 7}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 9}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 4}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 7}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 5}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 5, 7}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 6}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 7}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7, 10}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 4}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 4, 7}

def hit176 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 4, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 7}

def hit178 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 8}

def hit179 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 9}

def hit180 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit181 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 5}

def hit182 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 5, 7}

def hit183 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit184 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 6}

def hit185 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 7}

def hit186 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 10}

def hit187 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit188 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 7}

def hit189 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 5}

def hit190 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 5, 7}

def hit191 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit192 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit193 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit194 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 5, 7}

def hit195 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit196 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit197 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 7, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 7}

def hit199 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 10}

def hit200 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit201 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit202 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit203 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 7, 10}

def hit204 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit205 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit206 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit207 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit208 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit209 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit210 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit211 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit212 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit214 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit215 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit216 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit217 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit218 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit219 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit221 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit222 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit223 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 7}

def hit224 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 10}

def hit225 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 2, 4}

def hit226 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 2, 5}

def hit227 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 4}

def hit228 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 4, 5}

def hit229 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 7}

def hit230 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 5}

def hit233 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {2, 4, 5}

def hit234 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4, 7}

def hit235 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4, 10}

def hit236 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4, 5}

def hit237 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7}

def hit238 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit240 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit241 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit242 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5, 7}

def hit243 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5, 10}

def hit244 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit245 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 10}

def hit246 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit247 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit248 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 10}

def hit249 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit250 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit251 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {3, 4, 5}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 2}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 1}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {9}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 2}

def hit259 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5}

def hit260 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit261 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit262 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit263 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2, 7}

def hit264 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 2}

def hit265 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 7}

def hit266 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit267 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit268 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit269 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit270 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2, 7}

def hit271 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit272 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit273 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit274 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit275 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7, 10}

def hit276 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit277 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit279 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit281 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit282 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit283 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit284 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit285 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit286 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit287 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit288 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit289 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit291 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 2}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 1}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4, 6}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4, 10}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {9}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 2}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 7}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 7}

def hit307 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {3}

def hit308 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {3, 4}

def hit309 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {3, 4, 5}

def hit310 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {3, 5}

def hit311 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 2}

def hit312 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 4}

def hit313 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 4, 5}

def hit314 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1}

def hit315 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 4}

def hit316 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 5}

def hit317 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 5}

def hit318 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {2}

def hit319 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {8}

def hit321 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {9}

def hit322 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1}

def hit323 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1, 2}

def hit324 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1, 4, 5}

def hit325 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3}

def hit326 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 5}

def hit327 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit328 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1}

def hit329 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2}

def hit330 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit331 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 10}

def hit332 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5}

def hit333 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3}

def hit334 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4, 5}

def hit335 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 10}

def hit336 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2}

def hit338 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit339 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit340 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 10}

def hit341 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit342 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit343 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 7}

def hit344 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit345 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5, 7}

def hit348 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit349 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit350 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 4}

def hit351 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 7}

def hit352 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 5}

def hit353 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4}

def hit354 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4, 5}

def hit355 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit356 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 9}

def hit358 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit360 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 4}

def hit361 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 7}

def hit362 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 5}

def hit363 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5}

def hit364 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5, 7}

def hit365 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit366 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit367 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4}

def hit368 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4, 5}

def hit369 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 5}

def hit370 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 5, 7}

def hit371 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7}

def hit372 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit373 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5, 7}

def hit374 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit375 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit376 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit377 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit378 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit379 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 4}

def hit380 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 7}

def hit381 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 5}

def hit382 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4}

def hit383 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4, 5}

def hit384 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit385 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 8}

def hit386 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 9}

def hit387 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 5}

def hit388 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 5, 7}

def hit389 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit390 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 7}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 4, 5}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {8}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {9}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 7}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {8}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {9}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {10}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 6}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 7}

def hit405 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3}

def hit406 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4, 5}

def hit407 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6}

def hit408 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7}

def hit409 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8}

def hit410 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {9}

def hit411 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1}

def hit412 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3}

def hit413 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit414 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 10}

def hit415 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit416 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {7}

def hit417 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit418 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit419 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 10}

def hit420 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5}

def hit421 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {3}

def hit422 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {3, 4, 5}

def hit423 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {6}

def hit424 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {0}

def hit425 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {7}

def hit426 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {8}

def hit427 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {9}

def hit428 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit429 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 7}

def hit430 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 5}

def hit431 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5, 7}

def hit432 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit433 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit434 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit435 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 5, 7}

def hit436 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit437 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit438 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit439 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit440 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit451 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit452 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit453 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 4, 5}

def hit454 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit455 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit456 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit457 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit458 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit459 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit460 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit461 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit462 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit463 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit464 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit465 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit466 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit467 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit468 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 4, 5}

def hit469 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit470 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit471 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit472 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit473 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit474 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3}

def hit475 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3, 4, 5}

def hit476 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {6}

def hit477 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0}

def hit478 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {7}

def hit479 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {8}

def hit480 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {9}

def hit481 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit482 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 4}

def hit483 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit484 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 4}

def hit485 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit486 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit487 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit488 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 4}

def hit489 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3}

def hit490 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 4, 7}

def hit491 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 4}

def hit492 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 7}

def hit493 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2}

def hit494 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit495 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit496 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 4, 7}

def hit497 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit498 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2, 7}

def hit499 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 2}

def hit500 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 7}

def hit501 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit502 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit503 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit504 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 7}

def hit505 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit506 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 2, 4}

def hit507 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1, 2}

def hit508 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1, 4}

def hit509 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit510 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit511 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit512 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 2, 4}

def hit513 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit514 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit515 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit516 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit517 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit518 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit519 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit520 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit521 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit522 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit523 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit524 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit525 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit526 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit527 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit528 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit529 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit530 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit531 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit532 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit533 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit534 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit535 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit536 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit537 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit538 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit539 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit540 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit541 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit542 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit543 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {3}

def hit544 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6}

def hit545 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6, 7}

def hit546 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {8}

def hit547 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {9}

def hit548 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {10}

def hit549 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1}

def hit550 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {3}

def hit551 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {6}

def hit552 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {6, 7}

def hit553 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {8}

def hit554 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {9}

def hit555 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {10}

def hit556 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {1}

def hit557 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3}

def hit558 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7}

def hit559 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 10}

def hit560 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {7, 10}

def hit561 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {8}

def hit562 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {9}

def hit563 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1}

def hit564 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 7}

def hit565 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 5}

def hit566 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5, 7}

def hit567 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit568 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 7}

def hit569 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit570 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit571 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit572 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3}

def hit573 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6}

def hit574 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 7}

def hit575 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit576 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8}

def hit577 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {9}

def hit578 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit579 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3}

def hit580 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6}

def hit581 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit582 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit583 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit584 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit585 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit586 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {3}

def hit587 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {6}

def hit588 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {6, 7}

def hit589 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {2}

def hit590 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {8}

def hit591 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {9}

def hit592 (q : Rates) : Prop :=
  val q 2 {0, 1, 4, 5} < val q 2 {10}

def hit593 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit594 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit595 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit596 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit597 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit598 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit599 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit600 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {3}

def hit601 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6}

def hit602 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6, 7}

def hit603 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {8}

def hit604 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {9}

def hit605 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {10}

def hit606 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit612 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit613 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit614 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit615 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit616 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit617 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 10}

def hit618 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit619 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 6}

def hit620 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit621 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit622 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 10}

def hit623 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 6}

def hit624 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3}

def hit625 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit626 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 10}

def hit627 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 1}

def hit628 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 6}

def hit629 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 5}

def hit630 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {8}

def hit631 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1, 10}

def hit632 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {5, 6}

def hit633 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit634 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit635 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit636 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 7}

def hit637 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit638 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit639 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit640 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 7}

def hit641 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit642 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3, 7}

def hit643 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3, 5}

def hit644 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 2}

def hit645 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 1}

def hit646 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {8}

def hit647 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {9}

def hit648 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {1, 2}

def hit649 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {5, 7}

def hit650 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3}

def hit651 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit652 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit653 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0}

def hit654 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit655 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit656 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit657 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit658 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit659 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit660 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 9}

def hit661 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit662 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit663 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit664 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit665 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit666 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 9}

def hit667 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit668 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit669 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit670 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 7}

def hit671 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 5}

def hit672 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 7}

def hit673 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit674 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5, 7}

def hit675 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit676 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit677 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 10}

def hit678 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit679 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 4}

def hit680 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 7}

def hit681 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 5}

def hit682 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4, 7}

def hit683 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4, 5}

def hit684 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit685 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7, 10}

def hit686 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit687 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit688 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit689 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 4}

def hit690 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 7}

def hit691 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 10}

def hit692 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 5}

def hit693 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 5, 7}

def hit694 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit695 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit696 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4}

def hit697 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 6}

def hit698 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit699 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit700 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit701 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5, 7}

def hit702 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7, 10}

def hit703 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit704 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit705 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 4}

def hit706 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 7}

def hit707 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 5}

def hit708 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 4, 7}

def hit709 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 4, 5}

def hit710 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7}

def hit711 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7, 10}

def hit712 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit713 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 5, 7}

def hit714 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6}

def hit715 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit716 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit717 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {3}

def hit718 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {6}

def hit719 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {6, 7}

def hit720 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {0}

def hit721 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {8}

def hit722 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {9}

def hit723 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 5} < val q 2 {10}

def hit724 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {3}

def hit725 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {6}

def hit726 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {6, 7}

def hit727 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {0}

def hit728 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {8}

def hit729 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {9}

def hit730 (q : Rates) : Prop :=
  val q 2 {1, 2, 5} < val q 2 {10}

def hit731 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {3}

def hit732 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {6}

def hit733 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {6, 7}

def hit734 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {0}

def hit735 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {8}

def hit736 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {9}

def hit737 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 7} < val q 2 {10}

def hit738 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {3}

def hit739 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6}

def hit740 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6, 7}

def hit741 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {2}

def hit742 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {8}

def hit743 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {9}

def hit744 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {10}

def hit745 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {3}

def hit746 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6}

def hit747 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6, 7}

def hit748 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0}

def hit749 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {8}

def hit750 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {9}

def hit751 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {10}

def hit752 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {3}

def hit753 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {6}

def hit754 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {6, 7}

def hit755 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {2}

def hit756 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {8}

def hit757 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {9}

def hit758 (q : Rates) : Prop :=
  val q 2 {1, 5, 7} < val q 2 {10}

def hit759 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit760 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 7}

def hit761 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 10}

def hit762 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit763 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit764 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit765 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 7}

def hit766 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit767 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit768 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 7}

def hit769 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit770 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 10}

def hit771 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit772 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit773 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit774 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit775 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit776 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 7}

def hit777 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit778 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2, 4}

def hit779 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 2}

def hit780 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 4}

def hit781 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit782 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit783 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit784 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2, 4}

def hit785 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3}

def hit786 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6}

def hit787 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit788 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 8}

def hit789 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 10}

def hit790 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1}

def hit791 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {2}

def hit792 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit793 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {10}

def hit794 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 8}

def hit795 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 10}

def hit796 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6}

def hit797 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 2, 5}

def hit798 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1, 2}

def hit799 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1, 5}

def hit800 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8}

def hit801 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {9}

def hit802 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {10}

def hit803 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 2, 5}

def hit804 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit805 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit806 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 7}

def hit807 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit808 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 7}

def hit809 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit810 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit811 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit812 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 7}

def hit813 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit814 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 7}

def hit815 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 5}

def hit816 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit817 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5, 7}

def hit818 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit819 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6, 7}

def hit820 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6, 10}

def hit821 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit822 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5, 7}

def hit823 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7, 10}

def hit824 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit825 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit826 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit827 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3}

def hit828 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3, 7}

def hit829 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {3, 5}

def hit830 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {6}

def hit831 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {6, 7}

def hit832 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {8}

def hit833 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {9}

def hit834 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {10}

def hit835 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {5, 6}

def hit836 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 4} < val q 3 {5, 7}

def hit837 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {3}

def hit838 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {6, 10}

def hit839 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {2}

def hit840 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {8}

def hit841 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {9}

def hit842 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {5, 6}

def hit843 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 7} < val q 3 {5, 10}

def hit844 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {3}

def hit845 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 7}

def hit846 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 10}

def hit847 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2}

def hit848 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {7, 10}

def hit849 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {8}

def hit850 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {9}

def hit851 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit852 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit853 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit854 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit855 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8, 9}

def hit856 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit857 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit858 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {3, 4}

def hit859 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {3, 5}

def hit860 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {6}

def hit861 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {2}

def hit862 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {4, 5}

def hit863 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {8}

def hit864 (q : Rates) : Prop :=
  val q 3 {0, 1, 7, 10} < val q 3 {9}

def hit865 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit866 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit867 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit868 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {8, 9}

def hit869 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit870 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit871 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit872 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3}

def hit873 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit874 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2}

def hit875 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit876 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit877 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit878 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit879 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit880 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit881 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit882 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit883 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit884 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit885 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 6}

def hit886 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit887 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit888 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit889 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit890 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit891 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit892 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 6}

def hit893 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {3}

def hit894 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {3, 4}

def hit895 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {6}

def hit896 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {6, 10}

def hit897 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {2}

def hit898 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {2, 3}

def hit899 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {2, 4}

def hit900 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {4, 6}

def hit901 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {4, 10}

def hit902 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {8}

def hit903 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {8, 9}

def hit904 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {9}

def hit905 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 7} < val q 3 {10}

def hit906 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit907 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit908 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit909 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit910 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit911 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit912 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit913 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit914 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit915 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit916 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit917 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit918 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit919 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 4}

def hit920 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit921 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit922 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit923 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4, 5}

def hit924 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit925 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit926 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit927 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit928 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 4}

def hit929 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit930 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit931 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit932 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit933 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit934 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 5}

def hit935 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit936 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit937 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit938 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5, 7}

def hit939 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit940 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit941 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit942 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit943 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit944 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit945 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit946 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit947 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit948 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit949 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit950 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 4}

def hit951 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit952 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit953 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit954 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 5}

def hit955 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit956 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit957 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit958 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 7}

def hit959 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit960 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit961 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit962 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → False
  offer1 : ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → False
  offer2 : ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit523 q → False
  offer3 : ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit480 q → ¬ hit532 q → False
  offer4 : ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit530 q → False
  offer5 : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit282 q → False
  offer6 : ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → False
  offer7 : ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit520 q → False
  offer8 : ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit517 q → False
  offer9 : ¬ hit229 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → False
  offer10 : ¬ hit177 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → False
  offer11 : ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → False
  offer12 : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → False
  offer13 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → False
  offer14 : ¬ hit680 q → ¬ hit690 q → ¬ hit706 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → False
  offer15 : ¬ hit697 q → ¬ hit714 q → ¬ hit885 q → ¬ hit892 q → False
  offer16 : ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → False
  offer17 : ¬ hit1 q → ¬ hit2 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit813 q → ¬ hit816 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → False
  offer18 : ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → False
  offer19 : ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → False
  offer20 : ¬ hit155 q → ¬ hit179 q → ¬ hit357 q → ¬ hit386 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit663 q → ¬ hit666 q → False
  offer21 : ¬ hit115 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False
  offer22 : ¬ hit334 q → ¬ hit335 q → ¬ hit339 q → ¬ hit340 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit667 q → False
  offer23 : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → False
  offer24 : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → False
  offer25 : ¬ hit153 q → ¬ hit177 q → ¬ hit684 q → ¬ hit710 q → ¬ hit855 q → False
  offer26 : ¬ hit177 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → False
  offer27 : ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False
  offer28 : ¬ hit160 q → ¬ hit163 q → ¬ hit182 q → ¬ hit364 q → ¬ hit388 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit713 q → ¬ hit903 q → False
  offer29 : ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit920 q → ¬ hit929 q → ¬ hit951 q → False
  offer30 : ¬ hit12 q → ¬ hit13 q → ¬ hit343 q → ¬ hit347 q → ¬ hit373 q → ¬ hit670 q → ¬ hit674 q → ¬ hit701 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit822 q → False
  offer31 : ¬ hit154 q → ¬ hit178 q → ¬ hit356 q → ¬ hit385 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → ¬ hit791 q → ¬ hit793 q → ¬ hit794 q → False
  offer32 : ¬ hit107 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit512 q → ¬ hit910 q → ¬ hit919 q → ¬ hit928 q → ¬ hit950 q → False
  offer33 : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit275 q → ¬ hit289 q → ¬ hit685 q → ¬ hit690 q → ¬ hit711 q → False
  offer34 : ¬ hit326 q → ¬ hit327 q → ¬ hit330 q → ¬ hit331 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit795 q → False
  offer35 : ¬ hit368 q → ¬ hit383 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit934 q → ¬ hit950 q → ¬ hit952 q → ¬ hit954 q → False
  offer36 : ¬ hit354 q → ¬ hit383 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit923 q → ¬ hit928 q → ¬ hit930 q → ¬ hit954 q → False
  offer37 : ¬ hit229 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → False
  offer38 : ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → False
  offer39 : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False
  offer40 : ¬ hit354 q → ¬ hit368 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit919 q → ¬ hit921 q → ¬ hit923 q → ¬ hit934 q → False
  offer41 : ¬ hit313 q → ¬ hit324 q → ¬ hit683 q → ¬ hit689 q → ¬ hit692 q → ¬ hit709 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → False
  offer42 : ¬ hit151 q → ¬ hit160 q → ¬ hit175 q → ¬ hit490 q → ¬ hit496 q → ¬ hit682 q → ¬ hit689 q → ¬ hit690 q → ¬ hit708 q → ¬ hit714 q → ¬ hit838 q → ¬ hit842 q → ¬ hit843 q → False
  offer43 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit672 q → ¬ hit679 q → ¬ hit689 q → ¬ hit705 q → ¬ hit715 q → ¬ hit828 q → ¬ hit829 q → ¬ hit836 q → False
  offer44 : ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → ¬ hit679 q → ¬ hit689 q → ¬ hit705 q → ¬ hit714 q → ¬ hit715 q → ¬ hit831 q → ¬ hit835 q → ¬ hit836 q → False
  offer45 : ¬ hit38 q → ¬ hit40 q → ¬ hit43 q → ¬ hit45 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit885 q → ¬ hit892 q → False
  offer46 : ¬ hit12 q → ¬ hit13 q → ¬ hit343 q → ¬ hit347 q → ¬ hit373 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit908 q → ¬ hit913 q → ¬ hit944 q → False
  offer47 : ¬ hit125 q → ¬ hit672 q → ¬ hit681 q → ¬ hit692 q → ¬ hit698 q → ¬ hit707 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → False
  offer48 : ¬ hit188 q → ¬ hit190 q → ¬ hit194 q → ¬ hit364 q → ¬ hit366 q → ¬ hit388 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit713 q → ¬ hit894 q → ¬ hit898 q → ¬ hit899 q → False
  offer49 : ¬ hit96 q → ¬ hit252 q → ¬ hit256 q → ¬ hit257 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit769 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit910 q → False
  offer50 : ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit778 q → ¬ hit780 q → ¬ hit784 q → ¬ hit919 q → ¬ hit928 q → ¬ hit950 q → ¬ hit960 q → False
  offer51 : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit136 q → ¬ hit137 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → False
  offer52 : ¬ hit27 q → ¬ hit31 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit795 q → False
  offer53 : ¬ hit27 q → ¬ hit29 q → ¬ hit31 q → ¬ hit34 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit885 q → ¬ hit892 q → False
  offer54 : ¬ hit160 q → ¬ hit163 q → ¬ hit182 q → ¬ hit431 q → ¬ hit435 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit697 q → ¬ hit713 q → ¬ hit896 q → ¬ hit900 q → ¬ hit901 q → False
  offer55 : ¬ hit68 q → ¬ hit78 q → ¬ hit84 q → ¬ hit370 q → ¬ hit388 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit938 q → ¬ hit951 q → ¬ hit952 q → ¬ hit958 q → False
  offer56 : ¬ hit96 q → ¬ hit291 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit910 q → ¬ hit940 q → False
  offer57 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit23 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit921 q → ¬ hit930 q → ¬ hit952 q → False
  offer58 : ¬ hit38 q → ¬ hit43 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit667 q → False

end Submission.Eleven.Split.PX3322211N
