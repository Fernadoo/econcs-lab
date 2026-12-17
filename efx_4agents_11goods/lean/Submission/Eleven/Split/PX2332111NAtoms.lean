import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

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
  rate67 : q 0 10 ≤ q 0 0
  rate68 : q 0 0 + (q 0 1) ≤ q 0 1 + (q 0 2)
  rate69 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate70 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate71 : q 1 2 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate72 : q 1 3 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate73 : q 1 4 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate74 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate75 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate76 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate77 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate78 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate79 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate80 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate81 : q 1 5 + (q 1 6 + (q 1 7)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate82 : q 1 8 + (q 1 9) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate83 : q 1 0 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate84 : q 1 1 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate85 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate86 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate87 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate88 : q 1 10 ≤ q 1 3 + (q 1 4)
  rate89 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 5 + (q 1 10)
  rate90 : q 1 6 ≤ q 1 5
  rate91 : q 1 7 ≤ q 1 5
  rate92 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate93 : q 2 0 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate94 : q 2 1 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate95 : q 2 2 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate96 : q 2 3 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate97 : q 2 4 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate98 : q 2 5 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate99 : q 2 6 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate100 : q 2 7 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate101 : q 2 8 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate102 : q 2 9 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate103 : q 2 10 ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate104 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate105 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate106 : q 2 5 + (q 2 6 + (q 2 7)) ≤ q 2 8 + (q 2 9)
  rate107 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate108 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate109 : q 2 2 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate110 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate111 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate112 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate113 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate114 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate115 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate116 : q 3 0 ≤ q 3 8 + (q 3 9)
  rate117 : q 3 1 ≤ q 3 8 + (q 3 9)
  rate118 : q 3 2 ≤ q 3 8 + (q 3 9)
  rate119 : q 3 3 ≤ q 3 8 + (q 3 9)
  rate120 : q 3 4 ≤ q 3 8 + (q 3 9)
  rate121 : q 3 5 ≤ q 3 8 + (q 3 9)
  rate122 : q 3 6 ≤ q 3 8 + (q 3 9)
  rate123 : q 3 7 ≤ q 3 8 + (q 3 9)
  rate124 : q 3 8 ≤ q 3 8 + (q 3 9)
  rate125 : q 3 9 ≤ q 3 8 + (q 3 9)
  rate126 : q 3 10 ≤ q 3 8 + (q 3 9)
  rate127 : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  rate128 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 8 + (q 3 9)
  rate129 : q 3 5 + (q 3 6 + (q 3 7)) ≤ q 3 8 + (q 3 9)
  rate130 : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  rate131 : q 3 1 ≤ q 3 0
  rate132 : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate133 : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate134 : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate135 : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate136 : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 10 ≤ q 3 8
  rate139 : q 3 10 ≤ q 3 9
  rate140 : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate141 : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate142 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1)
  rate143 : q 1 3 + (q 1 4) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate144 : q 1 3 + (q 1 5) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate145 : q 1 4 + (q 1 5) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate146 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate147 : q 3 0 + (q 3 6) ≤ q 3 8 + (q 3 9)
  rate148 : q 3 0 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate149 : q 3 0 + (q 3 3) ≤ q 3 8 + (q 3 9)
  rate150 : q 3 0 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate151 : q 3 3 + (q 3 4) ≤ q 3 8 + (q 3 9)
  rate152 : q 3 3 + (q 3 6) ≤ q 3 8 + (q 3 9)
  rate153 : q 3 3 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate154 : q 3 4 + (q 3 6) ≤ q 3 8 + (q 3 9)
  rate155 : q 3 4 + (q 3 7) ≤ q 3 8 + (q 3 9)

def initial : Deal := ![{0, 1}, {2, 3, 4}, {5, 6, 7}, {8, 9}]

def portions : Deal := ![{0}, {2}, {5}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Py (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pyg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QZz (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYZ (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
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

theorem cost_Uy (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UyZ (q : Rates) (row : Fin 4) :
    val q row {0, 4, 6} = q row 0 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uyg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uyz (q : Rates) (row : Fin 4) :
    val q row {0, 4, 7} = q row 0 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uzg (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XZ (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xy (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQZ (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQZz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 7} = q row 3 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZz (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ydg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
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

theorem cost_Yy (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyQ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyd (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_yQ (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQZz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7} = q row 4 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yQz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yZ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yZz (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yde (q : Rates) (row : Fin 4) :
    val q row {4, 8, 9} = q row 4 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 6}

def hit2 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 4}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1, 4}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {8}

def hit8 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {9}

def hit9 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 1}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {6, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {8}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {9}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 6}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 3}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {1, 3}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {8}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {9}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 4}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {9}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 7}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {8}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {9}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 6}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {9}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 6}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 6}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6, 7}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 6}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 4}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5, 6}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 5, 7}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 6}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 6, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 9}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 4}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 7}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6, 7}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8, 9}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {10}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5, 6}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 6}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 6, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 8}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 9}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 7}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 7}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 7}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 3}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 6}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit133 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {2, 3, 4}

def hit134 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit135 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6}

def hit136 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit137 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 6}

def hit138 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 6}

def hit140 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 7}

def hit141 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit142 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit143 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit144 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6}

def hit146 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6}

def hit147 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7}

def hit148 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit149 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit150 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit151 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit152 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit153 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit154 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5, 6, 7}

def hit155 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 1}

def hit156 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 3}

def hit157 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 4}

def hit158 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1, 3}

def hit159 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1, 4}

def hit160 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 5, 6}

def hit161 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 5, 7}

def hit162 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3, 6, 7}

def hit163 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {8}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {9}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 5, 6}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 5, 7}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4, 6, 7}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 7}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 6}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 7}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 6}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 7}

def hit175 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 5}

def hit176 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 6}

def hit177 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 7}

def hit178 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit179 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit180 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit181 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 3}

def hit182 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 10}

def hit183 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit184 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8, 9}

def hit186 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 8}

def hit187 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 9}

def hit188 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2}

def hit189 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 3, 4}

def hit190 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0}

def hit191 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 3}

def hit192 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 6}

def hit193 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 4}

def hit194 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 7}

def hit195 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1}

def hit196 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 3}

def hit197 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 4}

def hit198 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3}

def hit199 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 6}

def hit200 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 8}

def hit201 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 4}

def hit202 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 7}

def hit203 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {8}

def hit204 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {9}

def hit205 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4}

def hit206 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4, 6}

def hit207 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4, 8}

def hit208 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4, 7}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 10}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 4}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 6}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 7}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 7}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2, 3, 4}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 6}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 7}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 7}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {9}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {10}

def hit233 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {2}

def hit234 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 10}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 7}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {8, 9}

def hit238 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4, 8}

def hit239 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4, 9}

def hit240 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {7, 10}

def hit241 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2}

def hit242 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 6}

def hit243 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 10}

def hit244 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1}

def hit245 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8, 9}

def hit247 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4, 8}

def hit248 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4, 9}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {2}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {2, 3, 4}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {5, 6}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {5, 7}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {0}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {1}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {6, 7}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {9}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {2}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {2, 3, 4}

def hit259 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {5, 6}

def hit260 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {5, 7}

def hit261 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {0}

def hit262 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {1}

def hit263 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {6, 7}

def hit264 (q : Rates) : Prop :=
  val q 1 {3, 9, 10} < val q 1 {8}

def hit265 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit266 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 3, 4}

def hit267 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit268 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit269 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit270 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit271 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit272 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit273 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 6, 7}

def hit274 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit275 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 4}

def hit276 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit277 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 6}

def hit278 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 7}

def hit279 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit281 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit282 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 3, 4}

def hit283 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5, 6}

def hit284 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5, 7}

def hit285 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit286 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit287 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 7}

def hit288 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit289 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {2}

def hit290 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0}

def hit291 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {1}

def hit292 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3, 8}

def hit293 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3, 9}

def hit294 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {8, 9}

def hit295 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {10}

def hit296 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {2}

def hit297 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {2, 3, 4}

def hit298 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {5}

def hit299 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {0}

def hit300 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {1}

def hit301 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {3}

def hit302 (q : Rates) : Prop :=
  val q 1 {4, 8, 9} < val q 1 {10}

def hit303 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2}

def hit304 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3}

def hit305 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 10}

def hit306 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 4}

def hit307 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit308 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit309 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 3}

def hit310 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 4}

def hit311 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit312 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 3}

def hit313 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit314 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit315 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 9}

def hit316 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 10}

def hit317 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit318 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit319 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8, 10}

def hit320 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit321 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9, 10}

def hit322 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit323 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 10}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {2}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 6, 7}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {8}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {9}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {10}

def hit331 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit332 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit333 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5, 6, 7}

def hit334 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit335 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit336 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit337 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit338 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit339 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {5, 6, 7}

def hit340 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit341 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit342 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8, 9}

def hit343 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit344 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 8}

def hit345 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 9}

def hit346 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 10}

def hit347 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 4}

def hit348 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1}

def hit349 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 7}

def hit350 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 7}

def hit351 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8}

def hit352 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9}

def hit353 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4, 10}

def hit354 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {2}

def hit355 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 1}

def hit356 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 10}

def hit357 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {0, 4}

def hit358 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {1}

def hit359 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {1, 4}

def hit360 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {8}

def hit361 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {9}

def hit362 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {10}

def hit363 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 7} < val q 2 {4, 10}

def hit364 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 10}

def hit365 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 4}

def hit366 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit367 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 6}

def hit368 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 6}

def hit369 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit370 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit371 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4, 10}

def hit372 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2}

def hit373 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 6, 7}

def hit374 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0}

def hit375 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1}

def hit376 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {10}

def hit377 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5, 6}

def hit378 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5, 7}

def hit379 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 6, 7}

def hit380 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {2}

def hit381 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {5}

def hit382 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {5, 6, 7}

def hit383 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0}

def hit384 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {1}

def hit385 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {8}

def hit386 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {10}

def hit387 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit388 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit389 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5, 6, 7}

def hit390 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit391 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit392 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit393 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit394 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit395 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit396 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6, 7}

def hit397 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit398 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3}

def hit399 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 6}

def hit400 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4}

def hit401 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit402 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit403 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit404 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 6}

def hit405 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit406 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 7}

def hit407 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit408 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit409 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 6}

def hit410 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit411 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2, 3}

def hit412 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2, 10}

def hit413 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {5, 6, 7}

def hit414 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1}

def hit415 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 6}

def hit416 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 6}

def hit417 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3, 10}

def hit418 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit419 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit420 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 3}

def hit421 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 10}

def hit422 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit423 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 7}

def hit424 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 7}

def hit425 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3, 10}

def hit426 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit427 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit428 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {2}

def hit429 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0, 1}

def hit430 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {0, 3}

def hit431 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {1, 3}

def hit432 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {8}

def hit433 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {9}

def hit434 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 7} < val q 2 {10}

def hit435 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {2}

def hit436 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {5, 6}

def hit437 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {5, 7}

def hit438 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {0, 3}

def hit439 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {0, 6}

def hit440 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {0, 10}

def hit441 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {0, 7}

def hit442 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {1}

def hit443 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {3, 5}

def hit444 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {3, 6}

def hit445 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {3, 10}

def hit446 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {3, 7}

def hit447 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {6, 10}

def hit448 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {6, 7}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 8, 9} < val q 2 {7, 10}

def hit450 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {2}

def hit451 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5}

def hit452 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5, 6, 7}

def hit453 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0}

def hit454 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1}

def hit455 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {8}

def hit456 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {10}

def hit457 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {2}

def hit458 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {5}

def hit459 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {1}

def hit460 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {8}

def hit461 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {8, 9}

def hit462 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {9}

def hit463 (q : Rates) : Prop :=
  val q 3 {0, 3, 6} < val q 3 {10}

def hit464 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit465 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit466 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 7}

def hit467 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit468 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6, 7}

def hit469 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8, 9}

def hit470 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 8}

def hit471 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 9}

def hit472 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {2}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {5}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {1}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8}

def hit476 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8, 9}

def hit477 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {9}

def hit478 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {10}

def hit479 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2}

def hit480 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {5, 7}

def hit481 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {1}

def hit482 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {3, 5}

def hit483 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {3, 7}

def hit484 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {8, 9}

def hit485 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {4, 8}

def hit486 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {4, 9}

def hit487 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit488 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit489 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit490 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit491 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit492 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit493 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit494 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit495 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit496 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit497 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit498 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit499 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit500 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit501 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit502 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit503 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 6}

def hit504 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 7}

def hit505 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit506 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 8}

def hit507 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 10}

def hit508 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit509 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6, 7}

def hit510 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit511 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit512 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 10}

def hit513 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit514 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 8}

def hit515 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit516 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit517 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit518 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit519 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6}

def hit520 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6, 7}

def hit521 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit522 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit523 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit524 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit525 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 8}

def hit526 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 9}

def hit527 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit528 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit529 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit530 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit531 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit532 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit533 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5, 6}

def hit534 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5, 7}

def hit535 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 6, 7}

def hit536 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 8}

def hit537 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 9}

def hit538 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {2}

def hit539 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {5}

def hit540 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {1}

def hit541 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {8}

def hit542 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {8, 9}

def hit543 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {9}

def hit544 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {10}

def hit545 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2}

def hit546 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {5, 6, 7}

def hit547 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1}

def hit548 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5, 6}

def hit549 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5, 7}

def hit550 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 6, 7}

def hit551 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {8}

def hit552 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {9}

def hit553 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {2}

def hit554 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {5}

def hit555 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {1}

def hit556 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {8}

def hit557 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {8, 9}

def hit558 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {9}

def hit559 (q : Rates) : Prop :=
  val q 3 {0, 4, 7} < val q 3 {10}

def hit560 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2}

def hit561 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5, 6}

def hit562 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1}

def hit563 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 5}

def hit564 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 6}

def hit565 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {8, 9}

def hit566 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 8}

def hit567 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 9}

def hit568 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit569 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit570 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit571 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit572 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit573 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit574 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6, 7}

def hit575 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit576 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit577 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit578 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit579 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 6}

def hit580 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit581 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit582 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit583 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit584 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit585 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit586 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit587 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit588 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 6}

def hit589 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit590 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit591 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6, 7}

def hit592 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit593 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit594 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit595 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit596 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit597 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit598 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit599 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 6}

def hit600 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit601 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit602 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6, 7}

def hit603 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit403 q → ¬ hit408 q → False
  offer1 : ¬ hit84 q → ¬ hit400 q → ¬ hit401 q → ¬ hit410 q → ¬ hit557 q → False
  offer2 : ¬ hit84 q → ¬ hit398 q → ¬ hit401 q → ¬ hit406 q → ¬ hit476 q → False
  offer3 : ¬ hit81 q → ¬ hit399 q → ¬ hit400 q → ¬ hit409 q → ¬ hit542 q → False
  offer4 : ¬ hit81 q → ¬ hit398 q → ¬ hit399 q → ¬ hit404 q → ¬ hit461 q → False
  offer5 : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False
  offer6 : ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → False
  offer7 : ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → False
  offer8 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → False
  offer9 : ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False
  offer10 : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → False
  offer11 : ¬ hit110 q → ¬ hit111 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit438 q → False
  offer12 : ¬ hit63 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False
  offer13 : ¬ hit63 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → False
  offer14 : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit310 q → ¬ hit313 q → False
  offer15 : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit309 q → ¬ hit312 q → False
  offer16 : ¬ hit91 q → ¬ hit100 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit314 q → ¬ hit319 q → False
  offer17 : ¬ hit91 q → ¬ hit110 q → ¬ hit200 q → ¬ hit207 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False
  offer18 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → False
  offer19 : ¬ hit43 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → False
  offer20 : ¬ hit43 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → False
  offer21 : ¬ hit92 q → ¬ hit102 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit315 q → ¬ hit321 q → False
  offer22 : ¬ hit81 q → ¬ hit110 q → ¬ hit111 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit439 q → ¬ hit443 q → ¬ hit446 q → False
  offer23 : ¬ hit84 q → ¬ hit110 q → ¬ hit111 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → False
  offer24 : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit309 q → ¬ hit310 q → False
  offer25 : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit357 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → False
  offer26 : ¬ hit91 q → ¬ hit92 q → ¬ hit106 q → ¬ hit107 q → ¬ hit109 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → False
  offer27 : ¬ hit110 q → ¬ hit111 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → False
  offer28 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit430 q → ¬ hit431 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → False
  offer29 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit357 q → ¬ hit359 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → False

end Submission.Eleven.Split.PX2332111N
