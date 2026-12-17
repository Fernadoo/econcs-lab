import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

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
  rate61 : q 0 10 ≤ q 0 1 + (q 0 2)
  rate62 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 10)
  rate63 : q 0 4 ≤ q 0 3
  rate64 : q 0 5 ≤ q 0 3
  rate65 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate66 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  rate67 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 1 + (q 0 2 + (q 0 3))
  rate68 : q 1 0 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate69 : q 1 1 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate70 : q 1 2 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate71 : q 1 3 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate72 : q 1 4 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate73 : q 1 5 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate74 : q 1 6 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate75 : q 1 7 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate76 : q 1 8 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate77 : q 1 9 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate78 : q 1 10 ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate79 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate80 : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate81 : q 1 8 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate82 : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate83 : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate84 : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate85 : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate86 : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate87 : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  rate88 : q 1 10 ≤ q 1 4 + (q 1 5)
  rate89 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 10)
  rate90 : q 1 7 ≤ q 1 6
  rate91 : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  rate92 : q 2 0 ≤ q 2 6 + (q 2 7)
  rate93 : q 2 1 ≤ q 2 6 + (q 2 7)
  rate94 : q 2 2 ≤ q 2 6 + (q 2 7)
  rate95 : q 2 3 ≤ q 2 6 + (q 2 7)
  rate96 : q 2 4 ≤ q 2 6 + (q 2 7)
  rate97 : q 2 5 ≤ q 2 6 + (q 2 7)
  rate98 : q 2 6 ≤ q 2 6 + (q 2 7)
  rate99 : q 2 7 ≤ q 2 6 + (q 2 7)
  rate100 : q 2 8 ≤ q 2 6 + (q 2 7)
  rate101 : q 2 9 ≤ q 2 6 + (q 2 7)
  rate102 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate103 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  rate104 : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  rate105 : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  rate106 : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate107 : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate108 : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate109 : q 2 3 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate110 : q 2 4 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate111 : q 2 5 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate112 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate113 : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate114 : q 2 10 ≤ q 2 7
  rate115 : q 2 10 ≤ q 2 6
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
  rate127 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  rate128 : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  rate129 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate130 : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  rate131 : q 3 1 ≤ q 3 0
  rate132 : q 3 2 ≤ q 3 0
  rate133 : q 3 3 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate134 : q 3 4 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate135 : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate136 : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 10 ≤ q 3 8
  rate139 : q 3 10 ≤ q 3 9
  rate140 : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate141 : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)

def initial : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9}]

def portions : Deal := ![{0}, {3}, {6}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Py (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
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
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXxY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXxy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UYy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UxY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uxy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XxP (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XxY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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

theorem cost_Yye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xP (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xQ (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xY (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yQ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YyQ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6}

def hit2 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0}

def hit3 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 4}

def hit6 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1}

def hit9 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1, 4}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1, 9}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4, 9}

def hit15 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {7}

def hit17 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit19 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2}

def hit20 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2, 9}

def hit22 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5}

def hit24 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5, 9}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {9}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {9}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {8}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {9}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {10}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {8}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit66 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {6}

def hit68 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0}

def hit69 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {8}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit78 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit79 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit80 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit81 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit82 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit83 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit84 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit85 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit86 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit87 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit88 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1, 4}

def hit89 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1, 5}

def hit91 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2, 4}

def hit92 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2, 5}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2, 4}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2, 5}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit98 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {3}

def hit99 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {0}

def hit100 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {0, 2}

def hit102 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {0, 5}

def hit103 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {1, 9}

def hit104 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {1, 2}

def hit105 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {1, 5}

def hit106 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {4}

def hit107 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {8}

def hit108 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {9}

def hit109 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {10}

def hit110 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {2, 9}

def hit111 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {2, 5}

def hit112 (q : Rates) : Prop :=
  val q 1 {6} < val q 1 {5}

def hit113 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit114 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 4}

def hit116 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit117 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4}

def hit119 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit120 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit121 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit122 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit123 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit124 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit126 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit127 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit128 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit129 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3}

def hit130 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit131 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit132 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit133 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit134 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit135 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit142 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit143 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit144 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit145 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit146 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit147 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit148 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit149 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit150 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit151 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit152 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {3}

def hit153 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {6}

def hit154 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0}

def hit155 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {7}

def hit156 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {8}

def hit157 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {10}

def hit158 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit159 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit160 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit161 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit162 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit163 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit164 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3}

def hit165 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit166 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit167 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit168 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {10}

def hit169 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit170 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit171 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit172 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit173 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit174 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit175 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit176 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit177 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit178 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit179 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit180 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit181 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit182 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit183 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit184 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit185 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 4}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 4}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 4}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit207 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit208 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit209 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit210 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit211 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit212 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit213 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit215 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit216 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit217 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit218 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit219 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 7}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit226 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit227 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit228 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3}

def hit229 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit231 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit232 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit233 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3}

def hit234 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3}

def hit235 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {6, 7}

def hit236 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {0}

def hit237 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {8}

def hit238 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {10}

def hit239 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3}

def hit240 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit241 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0}

def hit242 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {9}

def hit243 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {10}

def hit244 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {3}

def hit245 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit246 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0}

def hit247 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {8}

def hit248 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {10}

def hit249 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit250 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit251 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit252 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit253 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit254 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4}

def hit255 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit256 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 5}

def hit257 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit258 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 4}

def hit259 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 5}

def hit260 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit261 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit262 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit263 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit264 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4}

def hit265 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 5}

def hit266 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit267 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3}

def hit268 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit269 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0}

def hit270 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit271 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {10}

def hit272 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {3}

def hit273 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {6}

def hit274 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {1}

def hit275 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {4}

def hit276 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {8}

def hit277 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {9}

def hit278 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {10}

def hit279 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {2}

def hit280 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {5}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8, 9}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit301 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit302 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit303 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit304 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit305 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit306 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit307 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 9}

def hit308 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit309 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit310 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit311 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit312 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit313 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit314 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit315 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit316 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 9}

def hit317 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit318 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit319 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit320 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit321 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit322 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit323 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit324 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit325 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {3}

def hit326 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {6}

def hit327 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {7}

def hit328 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {8}

def hit329 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {8, 9}

def hit330 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {9}

def hit331 (q : Rates) : Prop :=
  val q 3 {0, 2, 4} < val q 3 {10}

def hit332 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit333 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit334 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit335 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit336 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8, 9}

def hit337 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit338 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit339 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit340 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit341 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit342 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit343 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 4}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 4}

def hit356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit359 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit360 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit361 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 4}

def hit362 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit363 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit364 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit365 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit366 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit367 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit368 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit369 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit370 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit371 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit372 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit373 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → False
  offer1 : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → False
  offer2 : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → False
  offer3 : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → False
  offer4 : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → False
  offer5 : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → False
  offer6 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → False
  offer7 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → False
  offer8 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → False
  offer9 : ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit140 q → ¬ hit193 q → ¬ hit196 q → ¬ hit353 q → ¬ hit357 q → False
  offer10 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit341 q → False
  offer11 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit297 q → False
  offer12 : ¬ hit116 q → ¬ hit117 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit256 q → ¬ hit265 q → ¬ hit336 q → False
  offer13 : ¬ hit114 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit256 q → ¬ hit259 q → ¬ hit292 q → False
  offer14 : ¬ hit115 q → ¬ hit116 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit254 q → ¬ hit264 q → ¬ hit329 q → False
  offer15 : ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit254 q → ¬ hit258 q → ¬ hit285 q → False
  offer16 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → False
  offer17 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False
  offer18 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → False
  offer19 : ¬ hit129 q → ¬ hit134 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → False
  offer20 : ¬ hit26 q → ¬ hit27 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → False
  offer21 : ¬ hit14 q → ¬ hit24 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit201 q → ¬ hit210 q → ¬ hit307 q → ¬ hit316 q → False
  offer22 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → False
  offer23 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → False
  offer24 : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit93 q → ¬ hit96 q → ¬ hit97 q → ¬ hit190 q → ¬ hit194 q → ¬ hit199 q → ¬ hit350 q → ¬ hit355 q → False
  offer25 : ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit192 q → ¬ hit195 q → ¬ hit200 q → ¬ hit352 q → ¬ hit356 q → False
  offer26 : ¬ hit100 q → ¬ hit102 q → ¬ hit105 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit357 q → False
  offer27 : ¬ hit10 q → ¬ hit21 q → ¬ hit103 q → ¬ hit104 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False
  offer28 : ¬ hit101 q → ¬ hit102 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit357 q → False

end Submission.Eleven.Split.PX3322111A
