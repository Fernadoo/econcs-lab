import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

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
  rate55 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  rate56 : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1)
  rate57 : q 0 7 + (q 0 8 + (q 0 9)) ≤ q 0 0 + (q 0 1)
  rate58 : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate59 : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate60 : q 0 10 ≤ q 0 1
  rate61 : q 0 0 + (q 0 1) ≤ q 0 2 + (q 0 10)
  rate62 : q 0 3 ≤ q 0 2
  rate63 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate64 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate65 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate66 : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate67 : q 0 4 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate68 : q 0 5 + (q 0 6 + (q 0 10)) ≤ q 0 0 + (q 0 1)
  rate69 : q 0 10 ≤ q 0 0
  rate70 : q 0 0 + (q 0 1) ≤ q 0 1 + (q 0 2)
  rate71 : q 1 0 ≤ q 1 2 + (q 1 3)
  rate72 : q 1 1 ≤ q 1 2 + (q 1 3)
  rate73 : q 1 2 ≤ q 1 2 + (q 1 3)
  rate74 : q 1 3 ≤ q 1 2 + (q 1 3)
  rate75 : q 1 4 ≤ q 1 2 + (q 1 3)
  rate76 : q 1 5 ≤ q 1 2 + (q 1 3)
  rate77 : q 1 6 ≤ q 1 2 + (q 1 3)
  rate78 : q 1 7 ≤ q 1 2 + (q 1 3)
  rate79 : q 1 8 ≤ q 1 2 + (q 1 3)
  rate80 : q 1 9 ≤ q 1 2 + (q 1 3)
  rate81 : q 1 10 ≤ q 1 2 + (q 1 3)
  rate82 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3)
  rate83 : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 2 + (q 1 3)
  rate84 : q 1 7 + (q 1 8 + (q 1 9)) ≤ q 1 2 + (q 1 3)
  rate85 : q 1 0 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate86 : q 1 1 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate87 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate88 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate89 : q 1 10 ≤ q 1 3
  rate90 : q 1 2 + (q 1 3) ≤ q 1 4 + (q 1 5 + (q 1 10))
  rate91 : q 1 4 + (q 1 6) ≤ q 1 4 + (q 1 5)
  rate92 : q 1 5 + (q 1 6) ≤ q 1 4 + (q 1 5)
  rate93 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate94 : q 1 5 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate95 : q 1 6 + (q 1 10) ≤ q 1 2 + (q 1 3)
  rate96 : q 1 10 ≤ q 1 2
  rate97 : q 1 2 + (q 1 3) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate98 : q 2 0 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate99 : q 2 1 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate100 : q 2 2 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate101 : q 2 3 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate102 : q 2 4 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate103 : q 2 5 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate104 : q 2 6 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate105 : q 2 7 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate106 : q 2 8 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate107 : q 2 9 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate108 : q 2 10 ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate109 : q 2 0 + (q 2 1) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate110 : q 2 2 + (q 2 3) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate111 : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8 + (q 2 9))
  rate112 : q 2 8 + (q 2 9) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate113 : q 2 7 + (q 2 9) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate114 : q 2 7 + (q 2 8) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate115 : q 2 0 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate116 : q 2 1 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate117 : q 2 2 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate118 : q 2 3 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate119 : q 2 4 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate120 : q 2 5 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate121 : q 2 6 + (q 2 10) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate122 : q 2 4 + (q 2 5 + (q 2 10)) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate123 : q 2 4 + (q 2 6 + (q 2 10)) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate124 : q 2 5 + (q 2 6 + (q 2 10)) ≤ q 2 4 + (q 2 5 + (q 2 6))
  rate125 : q 2 10 ≤ q 2 6
  rate126 : q 3 0 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate127 : q 3 1 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate128 : q 3 2 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate129 : q 3 3 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate130 : q 3 4 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate131 : q 3 5 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate132 : q 3 6 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate133 : q 3 7 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate134 : q 3 8 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate135 : q 3 9 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate136 : q 3 10 ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate137 : q 3 0 + (q 3 1) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate138 : q 3 2 + (q 3 3) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate139 : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate140 : q 3 7 + (q 3 8 + (q 3 9)) ≤ q 3 0 + (q 3 10)
  rate141 : q 3 1 ≤ q 3 0
  rate142 : q 3 2 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate143 : q 3 3 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate144 : q 3 4 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate145 : q 3 5 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate146 : q 3 6 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate147 : q 3 4 + (q 3 5 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate148 : q 3 4 + (q 3 6 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate149 : q 3 5 + (q 3 6 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate150 : q 3 7 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate151 : q 3 8 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate152 : q 3 9 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate153 : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1)
  rate154 : q 1 3 + (q 1 4) ≤ q 1 2 + (q 1 3)
  rate155 : q 1 3 + (q 1 5) ≤ q 1 2 + (q 1 3)
  rate156 : q 1 4 + (q 1 5) ≤ q 1 2 + (q 1 3)
  rate157 : q 3 0 + (q 3 6) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate158 : q 3 0 + (q 3 3) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate159 : q 3 3 + (q 3 6) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate160 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 7 + (q 3 8 + (q 3 9))

def initial : Deal := ![{0, 1}, {2, 3}, {4, 5, 6}, {7, 8, 9}]

def portions : Deal := ![{0}, {2}, {4, 5}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qq (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QqZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qqg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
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

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xde (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xef (q : Rates) (row : Fin 4) :
    val q row {1, 8, 9} = q row 1 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xf (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yf (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {7, 9, 10} = q row 7 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_qZ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQq (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yq (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_qZg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 6}

def hit2 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 3}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {1, 3}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {7, 9}

def hit8 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {8, 9}

def hit9 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 3}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7, 9}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8, 9}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7, 9}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8, 9}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 3}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 9}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8, 9}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {10}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5, 6}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 6}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {10}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {5, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {2}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {4, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {0}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {0, 1}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {3}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {10}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {5, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 6}

def hit85 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {4, 6}

def hit86 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {4, 5}

def hit87 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {0}

def hit88 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {1}

def hit89 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {1, 7}

def hit90 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {1, 8}

def hit91 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {1, 9}

def hit92 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {7}

def hit93 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {7, 8}

def hit94 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {7, 9}

def hit95 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {7, 10}

def hit96 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {8, 9}

def hit97 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {8, 10}

def hit98 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {9}

def hit99 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {9, 10}

def hit100 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {10}

def hit101 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {5, 6}

def hit102 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit103 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit104 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit105 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit106 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit107 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit108 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 9}

def hit109 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 9}

def hit110 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit111 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3}

def hit112 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 8}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 9}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8, 9}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 6}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7, 8}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7, 9}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8, 9}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 6}

def hit126 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2}

def hit127 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4, 6}

def hit128 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0}

def hit130 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7, 8}

def hit131 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7, 9}

def hit132 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {8, 9}

def hit133 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5, 6}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2, 3}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 6}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 6}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 3}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 6}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 6}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2, 3}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 6}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 6}

def hit158 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2}

def hit159 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4, 6}

def hit160 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4, 5}

def hit161 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 3}

def hit162 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 10}

def hit163 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {1}

def hit164 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3, 10}

def hit165 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {5, 6}

def hit166 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit167 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit168 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit169 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 3}

def hit170 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 10}

def hit171 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit172 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 3}

def hit173 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 7}

def hit174 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 8}

def hit175 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 9}

def hit176 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 10}

def hit177 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit178 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3, 10}

def hit179 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit180 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 8}

def hit181 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 9}

def hit182 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 10}

def hit183 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit184 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8, 9}

def hit185 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8, 10}

def hit186 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit187 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9, 10}

def hit188 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit189 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit190 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 10}

def hit191 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5}

def hit192 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 6}

def hit193 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit194 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7, 8}

def hit195 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7, 9}

def hit196 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8, 9}

def hit197 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5, 10}

def hit198 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit199 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 10}

def hit200 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 5, 6}

def hit202 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit203 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7, 8}

def hit204 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7, 9}

def hit205 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8, 9}

def hit206 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 10}

def hit207 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2}

def hit208 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4, 6}

def hit209 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4, 5}

def hit210 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 3}

def hit211 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 10}

def hit212 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1}

def hit213 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 10}

def hit214 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5, 6}

def hit215 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit216 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit217 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit218 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit219 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7, 8}

def hit220 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7, 9}

def hit221 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8, 9}

def hit222 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit223 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit224 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 6}

def hit225 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit226 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit227 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 7}

def hit228 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 8}

def hit229 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 9}

def hit230 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit231 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit232 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8}

def hit233 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8, 9}

def hit234 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit235 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit236 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit237 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6}

def hit238 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {2}

def hit239 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 6}

def hit240 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 10}

def hit241 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 5}

def hit242 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0}

def hit243 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 1}

def hit244 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 3}

def hit245 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1}

def hit246 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1, 3}

def hit247 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1, 10}

def hit248 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3}

def hit249 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 10}

def hit250 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {10}

def hit251 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {5, 6}

def hit252 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {5, 10}

def hit253 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2}

def hit254 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 6}

def hit255 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit256 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0}

def hit257 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1}

def hit258 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3}

def hit259 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {7, 8, 9}

def hit260 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5, 6}

def hit261 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {2}

def hit262 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {4, 6}

def hit263 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {4, 5}

def hit264 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {0}

def hit265 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {1}

def hit266 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {3}

def hit267 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {7, 8, 9}

def hit268 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {5, 6}

def hit269 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2}

def hit270 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 6}

def hit271 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit272 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0}

def hit273 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1}

def hit274 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3}

def hit275 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7, 8, 9}

def hit276 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5, 6}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit210 q → False
  offer1 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit169 q → ¬ hit172 q → False
  offer2 : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → False
  offer3 : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False
  offer4 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit60 q → False
  offer5 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → False
  offer6 : ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit169 q → False
  offer7 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → False
  offer8 : ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit172 q → ¬ hit247 q → False
  offer9 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit68 q → ¬ hit89 q → ¬ hit90 q → ¬ hit173 q → ¬ hit174 q → False
  offer10 : ¬ hit32 q → ¬ hit33 q → ¬ hit97 q → ¬ hit99 q → ¬ hit185 q → ¬ hit187 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit275 q → ¬ hit276 q → False
  offer11 : ¬ hit30 q → ¬ hit33 q → ¬ hit95 q → ¬ hit99 q → ¬ hit182 q → ¬ hit187 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit267 q → ¬ hit268 q → False
  offer12 : ¬ hit30 q → ¬ hit32 q → ¬ hit95 q → ¬ hit97 q → ¬ hit182 q → ¬ hit185 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → False
  offer13 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit84 q → False
  offer14 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit76 q → ¬ hit90 q → ¬ hit91 q → ¬ hit174 q → ¬ hit175 q → False
  offer15 : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → False

end Submission.Eleven.Split.PX2233112N
