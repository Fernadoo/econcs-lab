import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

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
  rate44 : q 0 0 ≤ q 0 0 + (q 0 1)
  rate45 : q 0 1 ≤ q 0 0 + (q 0 1)
  rate46 : q 0 2 ≤ q 0 0 + (q 0 1)
  rate47 : q 0 3 ≤ q 0 0 + (q 0 1)
  rate48 : q 0 4 ≤ q 0 0 + (q 0 1)
  rate49 : q 0 5 ≤ q 0 0 + (q 0 1)
  rate50 : q 0 6 ≤ q 0 0 + (q 0 1)
  rate51 : q 0 7 ≤ q 0 0 + (q 0 1)
  rate52 : q 0 8 ≤ q 0 0 + (q 0 1)
  rate53 : q 0 9 ≤ q 0 0 + (q 0 1)
  rate54 : q 0 10 ≤ q 0 0 + (q 0 1)
  rate55 : q 0 2 + (q 0 3 + (q 0 4)) ≤ q 0 0 + (q 0 1)
  rate56 : q 0 5 + (q 0 6 + (q 0 7)) ≤ q 0 0 + (q 0 1)
  rate57 : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1)
  rate58 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate59 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate60 : q 0 10 ≤ q 0 1
  rate61 : q 0 0 + (q 0 1) ≤ q 0 2 + (q 0 10)
  rate62 : q 0 3 ≤ q 0 2
  rate63 : q 0 4 ≤ q 0 2
  rate64 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate65 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate66 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate67 : q 0 5 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate68 : q 0 5 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate69 : q 0 6 + (q 0 7 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate70 : q 0 10 ≤ q 0 0
  rate71 : q 0 0 + (q 0 1) ≤ q 0 1 + (q 0 2)
  rate72 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate73 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate74 : q 1 2 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate75 : q 1 3 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate76 : q 1 4 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate77 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate78 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate79 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate80 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate81 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate82 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate83 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate84 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate85 : q 1 8 + (q 1 9) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate86 : q 1 0 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate87 : q 1 1 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate88 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate89 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate90 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate91 : q 1 10 ≤ q 1 3 + (q 1 4)
  rate92 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 5 + (q 1 6 + (q 1 10))
  rate93 : q 1 5 + (q 1 7) ≤ q 1 5 + (q 1 6)
  rate94 : q 1 6 + (q 1 7) ≤ q 1 5 + (q 1 6)
  rate95 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate96 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate97 : q 1 7 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate98 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 3 + (q 1 4 + (q 1 5 + (q 1 6)))
  rate99 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate100 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate101 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate102 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate103 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate104 : q 2 5 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate105 : q 2 6 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate106 : q 2 7 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate107 : q 2 8 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate108 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate109 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate110 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate111 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate112 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 8 + (q 2 9)
  rate113 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate114 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate115 : q 2 2 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate116 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate117 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate118 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate119 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate120 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate121 : q 2 5 + (q 2 6 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate122 : q 2 5 + (q 2 7 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate123 : q 2 6 + (q 2 7 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate124 : q 2 10 ≤ q 2 7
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
  rate136 : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 8 + (q 3 9)
  rate139 : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  rate140 : q 3 1 ≤ q 3 0
  rate141 : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate142 : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate143 : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate144 : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate145 : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate146 : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate147 : q 3 5 + (q 3 6 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate148 : q 3 5 + (q 3 7 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate149 : q 3 6 + (q 3 7 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate150 : q 3 10 ≤ q 3 8
  rate151 : q 3 10 ≤ q 3 9
  rate152 : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate153 : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate154 : q 0 3 + (q 0 4 + (q 0 5 + (q 0 6))) ≤ q 0 0 + (q 0 1)
  rate155 : q 1 3 + (q 1 4) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate156 : q 1 3 + (q 1 5) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate157 : q 1 3 + (q 1 6) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate158 : q 1 4 + (q 1 5) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate159 : q 1 4 + (q 1 6) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate160 : q 1 5 + (q 1 6) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate161 : q 3 0 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate162 : q 3 0 + (q 3 3) ≤ q 3 8 + (q 3 9)
  rate163 : q 3 0 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate164 : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate165 : q 3 3 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate166 : q 3 4 + (q 3 7) ≤ q 3 8 + (q 3 9)

def initial : Deal := ![{0, 1}, {2, 3, 4}, {5, 6, 7}, {8, 9}]

def portions : Deal := ![{0}, {2}, {5, 6}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYZ (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYyZ (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZ (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Py (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PyZ (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pyg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QqZ (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qqg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_U (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_UP (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UX (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYZ (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYyZ (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 7} = q row 0 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uy (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UyZ (q : Rates) (row : Fin 4) :
    val q row {0, 4, 7} = q row 0 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uyg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XPZ (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQq (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYZ (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XZ (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xy (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XyZ (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQZ (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQqZ (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 7} = q row 3 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZe (q : Rates) (row : Fin 4) :
    val q row {3, 7, 9} = q row 3 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yeg (q : Rates) (row : Fin 4) :
    val q row {3, 9, 10} = q row 3 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YqZ (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yy (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyQ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyQq (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyZ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyd (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yye (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyq (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_Ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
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

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qZ (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_yQ (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQq (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQqZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7} = q row 4 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yZ (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yqZ (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QZg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qZg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 7}

def hit2 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 6}

def hit3 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 4}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1, 4}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {8}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {9}

def hit8 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {5, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {5, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {0}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {1}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {9}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {6, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 6}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {9}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {10}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 6, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0}

def hit28 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 1}

def hit29 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 3}

def hit30 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {1, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {1, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {1, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 5, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 5, 6}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 6, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 4}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 4, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 4, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {8}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {9}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 5, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 5, 6}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {1, 3}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {8}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {9}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 7}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 6}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 3}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 4}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3, 4}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 4, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 10}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 4, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 7}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {8}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {9}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {10}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 7}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 6}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 7}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 6}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 7}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 6}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {8}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {9}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {10}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 7}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 7}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 3}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 3, 7}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 3, 4}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 7}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 4}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 4, 7}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5, 6}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 9}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 6}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 6, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 4}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 4, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 4, 7}

def hit155 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 4, 6}

def hit156 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 9}

def hit157 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8}

def hit158 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8, 9}

def hit159 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9}

def hit160 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {10}

def hit162 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4}

def hit165 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5}

def hit166 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5, 7}

def hit167 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5, 6}

def hit168 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 7}

def hit169 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 8}

def hit170 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 9}

def hit171 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 6}

def hit173 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 6, 7}

def hit174 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {5, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {5, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 3}

def hit177 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 4}

def hit179 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 6}

def hit181 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit182 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {8}

def hit183 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {9}

def hit184 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3}

def hit187 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4}

def hit188 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit189 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 7}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 6}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 7}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 3}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 4}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 7}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 6}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6, 7}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 7}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 4}

def hit216 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 4}

def hit217 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 10}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 7}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 7}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 10}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5, 6}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {8}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {9}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {6, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5, 6, 7}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 1}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 3}

def hit246 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 4}

def hit247 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1, 3}

def hit248 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1, 4}

def hit249 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 5, 7}

def hit250 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 5, 6}

def hit251 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 6, 7}

def hit252 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {8}

def hit253 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {9}

def hit254 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 5, 7}

def hit255 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 5, 6}

def hit256 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 6, 7}

def hit257 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 7}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit263 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7}

def hit265 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit266 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3}

def hit267 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit268 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 4}

def hit269 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1}

def hit270 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 3}

def hit271 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 10}

def hit272 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 4}

def hit273 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit274 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3}

def hit275 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4}

def hit276 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 8}

def hit277 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 9}

def hit278 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit279 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit280 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8, 9}

def hit281 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit282 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit283 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2}

def hit284 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 3}

def hit285 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 3, 7}

def hit286 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 3, 4}

def hit287 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 7}

def hit288 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 4}

def hit289 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 4, 7}

def hit290 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0}

def hit291 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1}

def hit292 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 3}

def hit293 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 3, 7}

def hit294 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 3, 4}

def hit295 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 7}

def hit296 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 4}

def hit297 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 4, 7}

def hit298 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1}

def hit299 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2}

def hit300 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 3}

def hit301 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 7}

def hit302 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 4}

def hit303 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3}

def hit304 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 7}

def hit305 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 9}

def hit306 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 4, 7}

def hit308 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7, 9}

def hit309 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit310 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit311 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4}

def hit312 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 7}

def hit313 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 9}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 10}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 4}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 7}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 6}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 7}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 3, 4}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2, 3, 4}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 7}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 6}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {9}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {10}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 4}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit354 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit355 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 3, 4}

def hit356 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit357 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit358 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit359 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit360 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {2}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {2, 3, 4}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {2, 7}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 4}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1, 2}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1, 7}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {8}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {9}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {10}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4, 10}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {2}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {0, 1}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {0, 4}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {1, 4}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {8}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {9}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 5, 6, 7} < val q 1 {10}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2, 3, 4}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 7}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 6}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6, 7}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {2}

def hit390 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {2, 3, 4}

def hit391 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {5, 7}

def hit392 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {5, 6}

def hit393 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {0}

def hit394 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {1}

def hit395 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {8}

def hit396 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {6, 7}

def hit397 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2}

def hit398 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 3, 4}

def hit399 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0}

def hit400 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit401 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 7}

def hit402 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1}

def hit403 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit404 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit405 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {9}

def hit406 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit407 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit408 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 3, 4}

def hit409 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 7}

def hit410 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 6}

def hit411 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit412 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit413 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit414 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6, 7}

def hit415 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit416 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2, 3, 4}

def hit417 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 7}

def hit418 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6}

def hit419 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit420 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit421 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit422 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit423 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 7}

def hit424 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit425 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 6, 7}

def hit426 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit427 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit428 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 4}

def hit429 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit430 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 7}

def hit431 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 6}

def hit432 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit433 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6, 7}

def hit434 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 7}

def hit435 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 6}

def hit436 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit437 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 6, 7}

def hit438 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit439 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 4}

def hit440 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {2}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 1}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 3}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {1, 3}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {8}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {9}

def hit451 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {10}

def hit452 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2}

def hit453 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3, 4}

def hit454 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 7}

def hit455 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 6}

def hit456 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0}

def hit457 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8}

def hit458 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {10}

def hit459 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6, 7}

def hit460 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 10}

def hit461 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 6}

def hit462 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit463 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 7}

def hit464 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 7}

def hit465 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit466 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit467 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 10}

def hit468 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2}

def hit469 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3}

def hit470 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 10}

def hit471 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 4}

def hit472 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit473 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit474 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 3}

def hit475 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 4}

def hit476 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit477 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 3}

def hit478 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit479 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit480 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit481 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 9}

def hit482 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 10}

def hit483 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit484 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit485 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit486 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9, 10}

def hit487 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit488 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit489 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 8}

def hit490 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 10}

def hit491 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2, 3}

def hit492 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2, 4}

def hit493 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1}

def hit494 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 7}

def hit495 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1, 7}

def hit496 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {3, 4}

def hit497 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {8}

def hit498 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {9}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 10}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 4}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 7}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 6}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 6, 7}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8}

def hit506 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {9}

def hit507 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {10}

def hit508 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit509 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5, 7}

def hit510 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5, 6}

def hit511 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit512 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 6, 7}

def hit513 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit514 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5, 6}

def hit515 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 5}

def hit516 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 6}

def hit517 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit518 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit519 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit520 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5, 6}

def hit521 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit522 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 3}

def hit523 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 10}

def hit524 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 7}

def hit525 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 6}

def hit526 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 6, 7}

def hit527 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5, 7}

def hit528 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5, 6}

def hit529 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 10}

def hit530 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 6, 7}

def hit531 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit532 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit533 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit534 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit535 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2}

def hit536 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 10}

def hit537 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 6}

def hit538 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 6, 7}

def hit539 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1}

def hit540 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8}

def hit541 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {9}

def hit542 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6, 10}

def hit543 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {2}

def hit544 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {2, 7}

def hit545 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 10}

def hit546 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 6}

def hit547 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 6, 7}

def hit548 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1}

def hit549 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1, 2}

def hit550 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1, 7}

def hit551 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {8}

def hit552 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {9}

def hit553 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {6, 10}

def hit554 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {2}

def hit555 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {5, 10}

def hit556 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {5, 6}

def hit557 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {5, 6, 7}

def hit558 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {1}

def hit559 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {8}

def hit560 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {9}

def hit561 (q : Rates) : Prop :=
  val q 2 {0, 4, 7} < val q 2 {6, 10}

def hit562 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2, 3}

def hit563 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2, 4}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {5, 6, 7}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {0}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3, 4}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {7}

def hit568 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {8}

def hit569 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {9}

def hit570 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit571 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 10}

def hit572 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 6}

def hit573 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 6, 7}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit576 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit577 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 10}

def hit578 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2}

def hit579 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 10}

def hit580 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 6}

def hit581 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 6, 7}

def hit582 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit583 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit584 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit585 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6, 10}

def hit586 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3}

def hit587 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4}

def hit588 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 6, 7}

def hit589 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit590 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit591 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit592 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit593 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit594 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit595 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5, 10}

def hit596 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5, 6}

def hit597 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5, 6, 7}

def hit598 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit599 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit600 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit601 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 10}

def hit602 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {2}

def hit603 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {5, 10}

def hit604 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {5, 6}

def hit605 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {5, 6, 7}

def hit606 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {0}

def hit607 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {8}

def hit608 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {9}

def hit609 (q : Rates) : Prop :=
  val q 2 {1, 4, 7} < val q 2 {6, 10}

def hit610 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {2}

def hit611 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 1}

def hit612 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 10}

def hit613 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 4}

def hit614 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {1}

def hit615 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {1, 4}

def hit616 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {8}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {9}

def hit618 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {10}

def hit619 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {4, 10}

def hit620 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {2}

def hit621 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {5, 10}

def hit622 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {5, 6}

def hit623 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {5, 6, 7}

def hit624 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {0}

def hit625 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {1}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {8}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {6, 10}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 10}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 6}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 6, 7}

def hit632 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit633 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit634 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit635 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 10}

def hit636 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2}

def hit637 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 7}

def hit638 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 6}

def hit639 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 10}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 4}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6, 7}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 10}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {2}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {5, 10}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {5, 6}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {5, 6, 7}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {0}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {1}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {8}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {6, 10}

def hit652 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit653 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit654 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3, 7}

def hit655 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3, 4}

def hit656 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 7}

def hit657 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4}

def hit658 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4, 7}

def hit659 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit660 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6}

def hit661 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6, 7}

def hit662 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit663 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit664 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3}

def hit665 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3, 7}

def hit666 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3, 4}

def hit667 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit668 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit669 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4}

def hit670 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4, 7}

def hit671 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit672 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit673 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 5}

def hit674 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7}

def hit675 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 6}

def hit676 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit677 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5, 6}

def hit678 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 6}

def hit679 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit680 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 5}

def hit681 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 7}

def hit682 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 6}

def hit683 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit684 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit685 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 10}

def hit686 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit687 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5, 6}

def hit688 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit689 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 6}

def hit690 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {2}

def hit691 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0, 1}

def hit692 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0, 3}

def hit693 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0, 10}

def hit694 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {1}

def hit695 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {1, 3}

def hit696 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {3, 10}

def hit697 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {8}

def hit698 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {9}

def hit699 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {10}

def hit700 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2}

def hit701 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 10}

def hit702 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 6}

def hit703 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 6, 7}

def hit704 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0}

def hit705 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1}

def hit706 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {9}

def hit707 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 10}

def hit708 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3}

def hit709 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3, 7}

def hit710 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3, 4}

def hit711 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 4}

def hit712 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 4, 7}

def hit713 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit714 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 1}

def hit715 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 7}

def hit716 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit717 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 7}

def hit718 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 4}

def hit719 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 4, 7}

def hit720 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit721 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit722 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2, 3, 7}

def hit723 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2, 3, 4}

def hit724 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2, 4, 7}

def hit725 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5, 10}

def hit726 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5, 6}

def hit727 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3, 4, 7}

def hit728 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {8}

def hit729 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {9}

def hit730 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {6, 10}

def hit731 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit732 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6, 7}

def hit733 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit734 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8}

def hit735 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {9}

def hit736 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5, 7}

def hit737 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5, 6}

def hit738 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6, 7}

def hit739 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {2}

def hit740 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 10}

def hit741 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 6}

def hit742 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1}

def hit743 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {8}

def hit744 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {8, 9}

def hit745 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {9}

def hit746 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6, 10}

def hit747 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {2}

def hit748 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {5, 10}

def hit749 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {5, 6}

def hit750 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {1}

def hit751 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {8}

def hit752 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {9}

def hit753 (q : Rates) : Prop :=
  val q 3 {0, 3, 4, 7} < val q 3 {6, 10}

def hit754 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit755 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit756 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit757 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit758 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit759 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 7}

def hit760 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit761 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit762 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit763 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 9}

def hit764 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit765 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit766 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit767 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit768 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit769 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 10}

def hit770 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit771 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 9}

def hit772 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit773 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit774 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 6}

def hit775 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit776 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit777 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit778 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit779 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6, 10}

def hit780 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit781 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit782 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit783 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit784 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit785 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6}

def hit786 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit787 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 5}

def hit788 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6}

def hit789 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit790 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit791 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 6}

def hit792 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 8}

def hit793 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 6}

def hit794 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit795 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 5}

def hit796 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 6}

def hit797 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit798 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit799 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit800 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit801 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit802 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit803 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5, 6}

def hit804 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 8}

def hit805 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 6}

def hit806 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2}

def hit807 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 7}

def hit808 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {5, 7}

def hit809 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {5, 6}

def hit810 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {5, 6, 7}

def hit811 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1}

def hit812 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1, 2}

def hit813 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1, 7}

def hit814 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5}

def hit815 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5, 7}

def hit816 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5, 6}

def hit817 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 8}

def hit818 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 9}

def hit819 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 6}

def hit820 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 6, 7}

def hit821 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {8}

def hit822 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {8, 9}

def hit823 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {9}

def hit824 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {6, 7}

def hit825 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit826 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit827 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit828 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit829 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit830 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit831 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit832 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit833 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit834 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6, 7}

def hit835 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit836 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit837 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit838 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit839 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit840 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit841 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit842 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit843 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit844 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit845 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit846 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit847 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 6}

def hit848 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit849 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit850 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6, 7}

def hit851 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit852 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit853 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 6}

def hit854 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit855 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit856 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit857 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit858 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit859 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit860 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit861 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 6}

def hit862 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit863 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit864 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6, 7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit439 q → ¬ hit442 q → ¬ hit443 q → ¬ hit686 q → ¬ hit689 q → False
  offer1 : ¬ hit362 q → ¬ hit370 q → ¬ hit371 q → ¬ hit676 q → ¬ hit678 q → False
  offer2 : ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → False
  offer3 : ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → False
  offer4 : ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → False
  offer5 : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → False
  offer6 : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False
  offer7 : ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → False
  offer8 : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer9 : ¬ hit108 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit475 q → ¬ hit478 q → False
  offer10 : ¬ hit147 q → ¬ hit148 q → ¬ hit271 q → ¬ hit272 q → ¬ hit276 q → ¬ hit277 q → ¬ hit280 q → ¬ hit282 q → ¬ hit640 q → False
  offer11 : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → False
  offer12 : ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → False
  offer13 : ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → False
  offer14 : ¬ hit85 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit474 q → ¬ hit477 q → False
  offer15 : ¬ hit667 q → ¬ hit674 q → ¬ hit708 q → ¬ hit711 q → ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit718 q → ¬ hit720 q → ¬ hit721 q → False
  offer16 : ¬ hit62 q → ¬ hit300 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → False
  offer17 : ¬ hit147 q → ¬ hit169 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit480 q → ¬ hit489 q → False
  offer18 : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit692 q → ¬ hit695 q → False
  offer19 : ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit613 q → ¬ hit615 q → False
  offer20 : ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → False
  offer21 : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → False
  offer22 : ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → False
  offer23 : ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit474 q → ¬ hit477 q → False
  offer24 : ¬ hit138 q → ¬ hit296 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → False
  offer25 : ¬ hit138 q → ¬ hit292 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → False
  offer26 : ¬ hit292 q → ¬ hit296 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → False
  offer27 : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False
  offer28 : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → False
  offer29 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit345 q → ¬ hit474 q → ¬ hit475 q → False
  offer30 : ¬ hit292 q → ¬ hit296 q → ¬ hit299 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → False
  offer31 : ¬ hit30 q → ¬ hit33 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit520 q → ¬ hit852 q → ¬ hit853 q → False
  offer32 : ¬ hit677 q → ¬ hit680 q → ¬ hit682 q → ¬ hit687 q → ¬ hit795 q → ¬ hit796 q → False
  offer33 : ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit436 q → ¬ hit613 q → False
  offer34 : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit692 q → False
  offer35 : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit355 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit673 q → ¬ hit675 q → False
  offer36 : ¬ hit148 q → ¬ hit160 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit481 q → ¬ hit486 q → False
  offer37 : ¬ hit148 q → ¬ hit156 q → ¬ hit305 q → ¬ hit308 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → False
  offer38 : ¬ hit148 q → ¬ hit170 q → ¬ hit305 q → ¬ hit313 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer39 : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit475 q → ¬ hit478 q → False
  offer40 : ¬ hit292 q → ¬ hit296 q → ¬ hit664 q → ¬ hit669 q → ¬ hit740 q → ¬ hit744 q → ¬ hit746 q → False
  offer41 : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit499 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit512 q → False
  offer42 : ¬ hit62 q → ¬ hit302 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → False
  offer43 : ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → False
  offer44 : ¬ hit363 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit656 q → ¬ hit669 q → ¬ hit672 q → ¬ hit674 q → ¬ hit676 q → ¬ hit678 q → False
  offer45 : ¬ hit9 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit285 q → ¬ hit289 q → ¬ hit307 q → ¬ hit654 q → ¬ hit658 q → ¬ hit681 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit730 q → False
  offer46 : ¬ hit136 q → ¬ hit141 q → ¬ hit293 q → ¬ hit294 q → ¬ hit297 q → ¬ hit307 q → ¬ hit665 q → ¬ hit666 q → ¬ hit670 q → ¬ hit681 q → ¬ hit748 q → ¬ hit753 q → False
  offer47 : ¬ hit75 q → ¬ hit77 q → ¬ hit654 q → ¬ hit658 q → ¬ hit681 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit713 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → False
  offer48 : ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit521 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → False
  offer49 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → False
  offer50 : ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → ¬ hit272 q → ¬ hit275 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit534 q → False
  offer51 : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit274 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit511 q → False

end Submission.Eleven.Split.PX2332112N
