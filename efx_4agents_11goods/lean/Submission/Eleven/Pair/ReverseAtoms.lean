import Submission.Eleven.Pair.ReverseMenu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Exchange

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
  rate11 : q 0 0 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate12 : q 0 1 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate13 : q 0 2 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate14 : q 0 3 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate15 : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate16 : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate17 : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate18 : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate19 : q 0 8 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate20 : q 0 9 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate21 : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate22 : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate23 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 10))) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate24 : q 0 1 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate25 : q 0 0 + (q 0 2 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate26 : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate27 : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate28 : 0 ≤ q 1 0
  rate29 : 0 ≤ q 1 1
  rate30 : 0 ≤ q 1 2
  rate31 : 0 ≤ q 1 3
  rate32 : 0 ≤ q 1 4
  rate33 : 0 ≤ q 1 5
  rate34 : 0 ≤ q 1 6
  rate35 : 0 ≤ q 1 7
  rate36 : 0 ≤ q 1 8
  rate37 : 0 ≤ q 1 9
  rate38 : 0 ≤ q 1 10
  rate39 : q 1 0 ≤ q 1 4 + (q 1 5)
  rate40 : q 1 1 ≤ q 1 4 + (q 1 5)
  rate41 : q 1 2 ≤ q 1 4 + (q 1 5)
  rate42 : q 1 3 ≤ q 1 4 + (q 1 5)
  rate43 : q 1 4 ≤ q 1 4 + (q 1 5)
  rate44 : q 1 5 ≤ q 1 4 + (q 1 5)
  rate45 : q 1 6 ≤ q 1 4 + (q 1 5)
  rate46 : q 1 7 ≤ q 1 4 + (q 1 5)
  rate47 : q 1 8 ≤ q 1 4 + (q 1 5)
  rate48 : q 1 9 ≤ q 1 4 + (q 1 5)
  rate49 : q 1 10 ≤ q 1 4 + (q 1 5)
  rate50 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5)
  rate51 : q 1 6 + (q 1 7) ≤ q 1 4 + (q 1 5)
  rate52 : q 1 10 ≤ q 1 4
  rate53 : q 1 10 ≤ q 1 5
  rate54 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 10))) ≤ q 1 4 + (q 1 5)
  rate55 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate56 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate57 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate58 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5)
  rate59 : 0 ≤ q 2 0
  rate60 : 0 ≤ q 2 1
  rate61 : 0 ≤ q 2 2
  rate62 : 0 ≤ q 2 3
  rate63 : 0 ≤ q 2 4
  rate64 : 0 ≤ q 2 5
  rate65 : 0 ≤ q 2 6
  rate66 : 0 ≤ q 2 7
  rate67 : 0 ≤ q 2 8
  rate68 : 0 ≤ q 2 9
  rate69 : 0 ≤ q 2 10
  rate70 : q 2 0 ≤ q 2 6 + (q 2 7)
  rate71 : q 2 1 ≤ q 2 6 + (q 2 7)
  rate72 : q 2 2 ≤ q 2 6 + (q 2 7)
  rate73 : q 2 3 ≤ q 2 6 + (q 2 7)
  rate74 : q 2 4 ≤ q 2 6 + (q 2 7)
  rate75 : q 2 5 ≤ q 2 6 + (q 2 7)
  rate76 : q 2 6 ≤ q 2 6 + (q 2 7)
  rate77 : q 2 7 ≤ q 2 6 + (q 2 7)
  rate78 : q 2 8 ≤ q 2 6 + (q 2 7)
  rate79 : q 2 9 ≤ q 2 6 + (q 2 7)
  rate80 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate81 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  rate82 : q 2 10 ≤ q 2 6
  rate83 : q 2 10 ≤ q 2 7
  rate84 : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  rate85 : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate86 : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate87 : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 6 + (q 2 7)
  rate88 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  rate89 : 0 ≤ q 3 0
  rate90 : 0 ≤ q 3 1
  rate91 : 0 ≤ q 3 2
  rate92 : 0 ≤ q 3 3
  rate93 : 0 ≤ q 3 4
  rate94 : 0 ≤ q 3 5
  rate95 : 0 ≤ q 3 6
  rate96 : 0 ≤ q 3 7
  rate97 : 0 ≤ q 3 8
  rate98 : 0 ≤ q 3 9
  rate99 : 0 ≤ q 3 10
  rate100 : q 3 0 ≤ q 3 8 + (q 3 9)
  rate101 : q 3 1 ≤ q 3 8 + (q 3 9)
  rate102 : q 3 2 ≤ q 3 8 + (q 3 9)
  rate103 : q 3 3 ≤ q 3 8 + (q 3 9)
  rate104 : q 3 4 ≤ q 3 8 + (q 3 9)
  rate105 : q 3 5 ≤ q 3 8 + (q 3 9)
  rate106 : q 3 6 ≤ q 3 8 + (q 3 9)
  rate107 : q 3 7 ≤ q 3 8 + (q 3 9)
  rate108 : q 3 8 ≤ q 3 8 + (q 3 9)
  rate109 : q 3 9 ≤ q 3 8 + (q 3 9)
  rate110 : q 3 10 ≤ q 3 8 + (q 3 9)
  rate111 : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 8 + (q 3 9)
  rate112 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate113 : q 3 10 ≤ q 3 8
  rate114 : q 3 10 ≤ q 3 9
  rate115 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate116 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate117 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate118 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  rate119 : q 1 4 + (q 1 5) ≤ q 1 6 + (q 1 10)
  rate120 : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 1 + (q 2 2 + (q 2 10)))
  rate121 : q 1 0 + (q 1 1 + (q 1 2 + (q 1 7))) ≤ q 1 4 + (q 1 5)
  rate122 : q 0 3 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate123 : q 0 3 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate124 : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 4 + (q 0 5)
  rate125 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 8
  rate126 : q 2 4 + (q 2 5) ≤ q 2 8
  rate127 : q 2 9 ≤ q 2 8
  rate128 : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate129 : q 3 4 ≤ q 3 8
  rate130 : q 3 5 ≤ q 3 8
  rate131 : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  rate132 : q 3 0 + (q 3 2) ≤ q 3 8 + (q 3 9)
  rate133 : q 3 0 + (q 3 3) ≤ q 3 8 + (q 3 9)
  rate134 : q 3 0 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate135 : q 3 1 + (q 3 2) ≤ q 3 8 + (q 3 9)
  rate136 : q 3 1 + (q 3 3) ≤ q 3 8 + (q 3 9)
  rate137 : q 3 1 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate138 : q 3 2 + (q 3 3) ≤ q 3 8 + (q 3 9)
  rate139 : q 3 2 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate140 : q 3 3 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate141 : q 3 3 + (q 3 6) ≤ q 3 8 + (q 3 9)

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_PQ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PX (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PXY (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PXd (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PXe (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PXg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYd (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYe (q : Rates) (row : Fin 4) :
    val q row {4, 7, 9} = q row 4 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_QY (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QYe (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QYg (q : Rates) (row : Fin 4) :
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

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQY (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYe (q : Rates) (row : Fin 4) :
    val q row {5, 7, 9} = q row 5 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XYg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ydg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_aY (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 9} = q row 0 + (q row 1 + (q row 2 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcfY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 7} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcfe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 9} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 9)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcfg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 10} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 9} = q row 0 + (q row 1 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7} = q row 0 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 9} = q row 0 + (q row 2 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afY (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bY (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 9} = q row 1 + (q row 2 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfY (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cY (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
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

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_fP (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fPX (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fQ (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fQY (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fX (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fXY (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fY (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fe (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6, 9}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7, 9}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 2, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 2, 3}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 2, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 3}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 3, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 3, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 2, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 2, 3}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 2, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 3}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 3, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 3, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 3, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 3, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 2, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 2, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {9}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {6}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 2, 7}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 2, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {9}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {3}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {10}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 7}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 2}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 2, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 2, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {8}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {3}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {10}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {6}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {5}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {0, 1, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {0, 2, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {1, 2, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {8}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 7, 9} < val q 0 {3}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6, 7}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5, 6}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 2, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6, 7}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5, 6}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5, 7}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 2, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 2, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit106 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {4}

def hit107 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {5}

def hit108 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1, 2}

def hit109 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 2, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1, 2, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {8}

def hit113 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {3}

def hit114 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {5, 7}

def hit117 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2}

def hit118 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 10}

def hit119 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {9}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {5}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2, 3}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 3, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 3, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 3, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit136 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit137 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit138 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2}

def hit139 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2, 3}

def hit140 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 2, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit144 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit145 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {4}

def hit146 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {6}

def hit147 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 1, 2}

def hit148 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 1, 10}

def hit149 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 2, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {1, 2, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {8}

def hit152 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {3}

def hit153 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4}

def hit154 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit155 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {5}

def hit156 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2}

def hit157 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2, 3}

def hit158 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 2, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 2, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 9}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 9}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2, 3}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {10}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 9}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 9}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {4}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {6}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {5}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {8}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {9}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {10}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {4}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {6}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {5}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {7}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {8}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 9} < val q 0 {10}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {4}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {6}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {5}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {7}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {8}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {9}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {9}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 5}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 9}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {6}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {5, 9}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2, 3}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {10}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {8}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {9}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {8}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {9}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4}

def hit233 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6}

def hit234 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5}

def hit235 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {7}

def hit236 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit237 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {8}

def hit238 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {9}

def hit239 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4}

def hit240 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {6}

def hit241 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {5}

def hit242 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {7}

def hit243 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit244 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {8}

def hit245 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {9}

def hit246 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit247 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit248 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit249 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit250 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2, 3}

def hit251 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6}

def hit255 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5}

def hit256 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {7}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {8}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {9}

def hit260 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit261 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit262 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 7}

def hit263 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit264 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 10}

def hit265 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 7}

def hit266 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 10}

def hit267 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 7}

def hit268 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit269 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit270 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit271 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit272 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4}

def hit273 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {5}

def hit274 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 2}

def hit275 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 10}

def hit276 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 2, 10}

def hit277 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2, 10}

def hit278 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {8}

def hit279 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {9}

def hit280 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {4}

def hit281 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {6}

def hit282 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1, 2}

def hit283 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1, 10}

def hit284 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 2, 10}

def hit285 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {1, 2, 10}

def hit286 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {8}

def hit287 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {9}

def hit288 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit289 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit290 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3}

def hit291 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3}

def hit292 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3}

def hit293 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit294 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit295 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit296 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit297 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit298 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2}

def hit299 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 3}

def hit300 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 3}

def hit301 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 3}

def hit302 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit303 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit304 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6}

def hit305 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5}

def hit306 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 2}

def hit307 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 3}

def hit308 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2, 3}

def hit309 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2, 3}

def hit310 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {8}

def hit311 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {9}

def hit312 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit313 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 10}

def hit314 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5}

def hit315 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {7, 10}

def hit316 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1, 2}

def hit317 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1, 3}

def hit318 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 2, 3}

def hit319 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2, 3}

def hit320 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {9}

def hit321 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit322 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 10}

def hit323 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5}

def hit324 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {7, 10}

def hit325 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1, 2}

def hit326 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1, 3}

def hit327 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 2, 3}

def hit328 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 2, 3}

def hit329 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {8}

def hit330 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit331 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit332 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 9}

def hit333 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit334 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit335 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 9}

def hit336 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit337 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit338 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 9}

def hit339 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit340 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit341 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit342 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit343 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit344 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit345 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 9}

def hit346 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit347 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit348 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit349 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit350 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit351 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit352 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 10}

def hit353 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit354 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit355 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit356 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit357 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit358 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4}

def hit359 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {5}

def hit360 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1, 2}

def hit361 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1, 3}

def hit362 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2, 3}

def hit363 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2, 3}

def hit364 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit365 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {10}

def hit366 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit367 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit368 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 2}

def hit369 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 3}

def hit370 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 3}

def hit371 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 3}

def hit372 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit373 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit374 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4}

def hit375 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit376 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 2, 7}

def hit377 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 2, 3}

def hit378 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 3, 7}

def hit379 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2, 3, 7}

def hit380 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 3, 7}

def hit381 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit382 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit383 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit384 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit385 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit386 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3}

def hit387 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3}

def hit388 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit389 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit390 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit391 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {4}

def hit392 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {6}

def hit393 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1, 2}

def hit394 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1, 3}

def hit395 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 2, 3}

def hit396 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1, 2, 3}

def hit397 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {8}

def hit398 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {9}

def hit399 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4}

def hit400 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 7}

def hit401 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 10}

def hit402 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {7, 10}

def hit403 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1, 2}

def hit404 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1, 3}

def hit405 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2, 3}

def hit406 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2, 3}

def hit407 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {9}

def hit408 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4}

def hit409 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit410 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 10}

def hit411 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {7, 10}

def hit412 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1, 2}

def hit413 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1, 3}

def hit414 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 2, 3}

def hit415 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 2, 3}

def hit416 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit417 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit418 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit419 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit420 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit421 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit422 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit423 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit424 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 3}

def hit425 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 10}

def hit426 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit427 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3, 10}

def hit428 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit429 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3, 10}

def hit430 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit431 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3, 10}

def hit432 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit433 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit434 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit435 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit436 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 2}

def hit437 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 3}

def hit438 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 3}

def hit439 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 3}

def hit440 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit441 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit442 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit443 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit444 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit445 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit446 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit447 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4}

def hit448 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit449 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 8}

def hit450 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 9}

def hit451 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit452 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5}

def hit453 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5, 8}

def hit454 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5, 9}

def hit455 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit456 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit457 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3}

def hit458 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit459 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit460 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit461 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {4}

def hit462 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {6}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {5}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {7}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {8}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 10} < val q 2 {9}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 7}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 9}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6, 7}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6, 9}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 7}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 9}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7, 9}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 6}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 7}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {4}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {6}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {5}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {8}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {9}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {10}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {6}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {5}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {8}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {9}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {10}

def hit499 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit500 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit501 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit502 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit503 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit504 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit505 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {10}

def hit511 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit512 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit513 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit514 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit515 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit516 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit517 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit518 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit519 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit520 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 7}

def hit521 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 3}

def hit522 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 7}

def hit523 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit524 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit525 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit526 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit527 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit528 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit529 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit530 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {4}

def hit531 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {4, 5}

def hit532 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {4, 9}

def hit533 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {6}

def hit534 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {5}

def hit535 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {5, 9}

def hit536 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {7}

def hit537 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 7}

def hit538 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 1}

def hit539 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 1, 2}

def hit540 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 1, 3}

def hit541 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 2}

def hit542 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {0, 2, 3}

def hit543 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {1, 7}

def hit544 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {1, 2, 3}

def hit545 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {2, 7}

def hit546 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {2, 3}

def hit547 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {3, 7}

def hit548 (q : Rates) : Prop :=
  val q 2 {8} < val q 2 {10}

def hit549 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit550 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit551 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 10}

def hit552 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit553 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7, 10}

def hit554 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit555 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit556 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit557 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit558 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 5}

def hit559 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 9}

def hit560 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit561 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 9}

def hit562 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 7}

def hit563 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 2}

def hit564 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2, 7}

def hit565 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2, 7}

def hit566 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit567 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {4, 5}

def hit568 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit569 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 7}

def hit570 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 9}

def hit571 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit572 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit573 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 8}

def hit574 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 9}

def hit575 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit576 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2}

def hit577 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 3}

def hit578 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 10}

def hit579 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 3}

def hit580 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 10}

def hit581 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 3}

def hit582 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 10}

def hit583 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit584 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8, 10}

def hit585 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit586 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit587 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit588 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit589 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit590 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 7}

def hit591 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 9}

def hit592 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit593 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 9}

def hit594 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2}

def hit595 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2, 7}

def hit596 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2, 3}

def hit597 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2, 10}

def hit598 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit599 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3, 7}

def hit600 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3, 10}

def hit601 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 10}

def hit602 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit603 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3, 7}

def hit604 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3, 10}

def hit605 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 10}

def hit606 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit607 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 10}

def hit608 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit609 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit610 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3}

def hit611 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3, 7}

def hit612 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3, 10}

def hit613 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 10}

def hit614 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit615 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3, 10}

def hit616 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit617 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit618 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3}

def hit619 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit620 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 10}

def hit621 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit622 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit623 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit624 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 6}

def hit625 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 7}

def hit626 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 10}

def hit627 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit628 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit629 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit630 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 10}

def hit631 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 10}

def hit632 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 10}

def hit633 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit634 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit635 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit636 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 7}

def hit637 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 10}

def hit638 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit639 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7, 10}

def hit640 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1, 2}

def hit641 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1, 3}

def hit642 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2, 3}

def hit643 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3}

def hit644 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit645 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6, 7}

def hit646 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6, 10}

def hit647 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5}

def hit648 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7, 10}

def hit649 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 2}

def hit650 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 3}

def hit651 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2, 3}

def hit652 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 3}

def hit653 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8}

def hit654 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {4}

def hit655 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {5}

def hit656 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {0, 1, 2}

def hit657 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {0, 1, 10}

def hit658 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {0, 2, 10}

def hit659 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {1, 2, 10}

def hit660 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {8}

def hit661 (q : Rates) : Prop :=
  val q 1 {6, 7, 9} < val q 1 {3}

def hit662 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4}

def hit663 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {5}

def hit664 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 2}

def hit665 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 3}

def hit666 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 2, 3}

def hit667 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1, 2, 3}

def hit668 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {8}

def hit669 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {9}

def hit670 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5}

def hit671 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 7}

def hit672 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5, 7}

def hit673 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7}

def hit674 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1, 2}

def hit675 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1, 10}

def hit676 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 2, 10}

def hit677 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 2, 10}

def hit678 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit679 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3}

def hit680 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4}

def hit681 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 5}

def hit682 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4}

def hit683 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit684 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 7}

def hit685 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 10}

def hit686 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5}

def hit687 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5, 7}

def hit688 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5, 10}

def hit689 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit690 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 2}

def hit691 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 2, 3}

def hit692 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 2, 10}

def hit693 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 3}

def hit694 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 3, 10}

def hit695 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 10}

def hit696 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 2, 3}

def hit697 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 2, 3, 10}

def hit698 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 2, 10}

def hit699 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 2, 3}

def hit700 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 2, 3, 10}

def hit701 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 2, 10}

def hit702 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit703 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3}

def hit704 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4}

def hit705 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 5}

def hit706 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit707 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit708 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 8}

def hit709 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 9}

def hit710 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit711 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 8}

def hit712 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 9}

def hit713 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit714 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit715 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit716 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit717 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 7}

def hit718 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit719 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 3}

def hit720 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit721 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 7}

def hit722 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 3}

def hit723 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3}

def hit724 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3, 7}

def hit725 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit726 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit727 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 7}

def hit728 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 3}

def hit729 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3}

def hit730 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3, 7}

def hit731 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit732 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 7}

def hit733 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit734 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3, 7}

def hit735 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit736 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit737 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit738 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit739 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit740 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit741 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit742 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 5}

def hit743 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit744 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 8}

def hit745 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 9}

def hit746 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit747 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit748 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 8}

def hit749 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 9}

def hit750 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 10}

def hit751 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 2}

def hit752 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 3}

def hit753 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 10}

def hit754 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 3}

def hit755 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 10}

def hit756 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 3}

def hit757 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 10}

def hit758 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit759 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit760 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit761 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit762 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit763 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit764 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 10}

def hit765 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 10}

def hit766 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 10}

def hit767 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit768 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit769 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit770 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit771 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6, 7}

def hit772 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6, 10}

def hit773 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7, 10}

def hit774 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 2}

def hit775 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 3}

def hit776 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2, 3}

def hit777 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2, 3}

def hit778 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit779 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit780 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6, 7}

def hit781 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6, 10}

def hit782 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7, 10}

def hit783 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 2}

def hit784 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 3}

def hit785 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2, 3}

def hit786 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2, 3}

def hit787 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit788 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit789 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit790 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4}

def hit791 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 5}

def hit792 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6}

def hit793 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {5}

def hit794 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {7}

def hit795 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {8}

def hit796 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {9}

def hit797 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {4}

def hit798 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {4, 5}

def hit799 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {6}

def hit800 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {5}

def hit801 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {7}

def hit802 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {8}

def hit803 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 10} < val q 1 {9}

def hit804 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {4}

def hit805 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {4, 5}

def hit806 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {6}

def hit807 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {5}

def hit808 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {7}

def hit809 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {8}

def hit810 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {9}

def hit811 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit812 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit813 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 10}

def hit814 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit815 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7, 10}

def hit816 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit817 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit818 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit819 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit820 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit821 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit822 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 7}

def hit823 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 9}

def hit824 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit825 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit826 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7, 9}

def hit827 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 2}

def hit828 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 2, 9}

def hit829 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 2, 3}

def hit830 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 3}

def hit831 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 3, 9}

def hit832 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2, 3}

def hit833 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2, 3, 9}

def hit834 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2, 3}

def hit835 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2, 3, 9}

def hit836 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit837 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit838 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit839 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit840 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 7}

def hit841 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit842 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 7}

def hit843 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 9}

def hit844 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit845 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 7}

def hit846 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7, 9}

def hit847 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 2}

def hit848 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 10}

def hit849 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2, 10}

def hit850 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2, 10}

def hit851 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit852 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit853 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 7}

def hit854 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit855 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 7}

def hit856 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1, 2}

def hit857 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1, 10}

def hit858 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2, 10}

def hit859 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2, 10}

def hit860 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit861 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit862 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6, 7}

def hit863 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6, 10}

def hit864 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit865 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7, 10}

def hit866 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 2}

def hit867 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 2, 9}

def hit868 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 2, 3}

def hit869 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 2, 10}

def hit870 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 3}

def hit871 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 3, 9}

def hit872 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1, 3, 10}

def hit873 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2, 3}

def hit874 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2, 3, 9}

def hit875 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2, 3, 10}

def hit876 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2, 3}

def hit877 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2, 3, 9}

def hit878 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2, 3, 10}

def hit879 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit880 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit881 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit882 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {6}

def hit883 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 7}

def hit884 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 1}

def hit885 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 2}

def hit886 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {1, 7}

def hit887 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {2, 7}

def hit888 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {8, 9}

def hit889 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {10}

def hit890 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6, 7}

def hit891 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6, 10}

def hit892 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit893 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7, 10}

def hit894 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 2}

def hit895 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 3}

def hit896 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2, 3}

def hit897 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2, 3}

def hit898 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit899 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6, 7}

def hit900 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6, 10}

def hit901 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit902 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7, 10}

def hit903 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1, 2}

def hit904 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1, 3}

def hit905 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2, 3}

def hit906 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2, 3}

def hit907 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit908 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {4}

def hit909 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {5}

def hit910 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 1, 2}

def hit911 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 1, 10}

def hit912 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 2, 10}

def hit913 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {1, 2, 10}

def hit914 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {8}

def hit915 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3}

def hit916 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit917 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 7}

def hit918 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5, 7}

def hit919 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit920 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit921 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit922 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit923 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit924 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit925 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit926 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit927 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 7}

def hit928 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit929 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5, 7}

def hit930 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit931 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit932 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2, 3}

def hit933 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2, 10}

def hit934 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 3, 10}

def hit935 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 10}

def hit936 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 3, 10}

def hit937 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 10}

def hit938 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 3, 10}

def hit939 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 10}

def hit940 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit941 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit942 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit943 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit944 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 2}

def hit945 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 3}

def hit946 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2, 3}

def hit947 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 3}

def hit948 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

def hit949 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit950 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit951 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6, 7}

def hit952 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6, 10}

def hit953 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit954 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7, 10}

def hit955 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2}

def hit956 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 3}

def hit957 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 10}

def hit958 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 3}

def hit959 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 10}

def hit960 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 3}

def hit961 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 10}

def hit962 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit963 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit964 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {4}

def hit965 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {6}

def hit966 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {6, 7}

def hit967 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {6, 10}

def hit968 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {7, 8}

def hit969 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {7, 10}

def hit970 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1, 2}

def hit971 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1, 3}

def hit972 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2, 3}

def hit973 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2, 3}

def hit974 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8}

def hit975 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 10}

def hit976 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit977 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit978 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit979 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit980 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit981 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2, 3}

def hit982 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2, 10}

def hit983 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 3, 10}

def hit984 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit985 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3, 10}

def hit986 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit987 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 3, 10}

def hit988 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit989 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit990 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit991 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit992 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit993 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit994 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6}

def hit995 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 2}

def hit996 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 10}

def hit997 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2, 10}

def hit998 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2, 10}

def hit999 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8}

def hit1000 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit1001 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

def hit1002 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 5}

def hit1003 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 9}

def hit1004 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {6}

def hit1005 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {5, 9}

def hit1006 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8}

def hit1007 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {3}

def hit1008 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {10}

def hit1009 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4}

def hit1010 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit1011 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit1012 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit1013 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6, 7}

def hit1014 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6, 9}

def hit1015 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6, 10}

def hit1016 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5}

def hit1017 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit1018 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit1019 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7, 9}

def hit1020 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7, 10}

def hit1021 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit1022 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit1023 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {10}

def hit1024 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit1025 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit1026 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {4}

def hit1027 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {6}

def hit1028 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {5}

def hit1029 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {2}

def hit1030 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8}

def hit1031 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8, 9}

def hit1032 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {10}

def hit1033 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1034 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1035 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit1036 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1037 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit1038 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1039 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1040 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4}

def hit1041 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {6}

def hit1042 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {5}

def hit1043 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {8, 9}

def hit1044 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {10}

def hit1045 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1046 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1047 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1048 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1049 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1050 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1051 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1052 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1053 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1054 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1055 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1056 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1057 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit1058 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit1059 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit1060 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 10}

def hit1061 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit1062 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit1063 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 10}

def hit1064 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1065 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 10}

def hit1067 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit1068 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1069 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1070 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit1071 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit1072 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 10}

def hit1073 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1074 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 7}

def hit1075 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 10}

def hit1076 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1077 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1078 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1079 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1080 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 7}

def hit1081 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 10}

def hit1082 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1083 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1084 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit1085 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1086 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1087 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1088 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1089 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit1090 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1091 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit1092 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit1093 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit1094 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit1095 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2}

def hit1096 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2, 7}

def hit1097 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2, 3}

def hit1098 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 3}

def hit1099 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 3, 7}

def hit1100 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 3}

def hit1101 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 3, 7}

def hit1102 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2, 3}

def hit1103 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2, 3, 7}

def hit1104 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1105 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {4, 7}

def hit1106 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {4, 8}

def hit1107 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {6}

def hit1108 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {5}

def hit1109 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {7, 8}

def hit1110 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0, 1, 2}

def hit1111 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0, 1, 3}

def hit1112 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0, 2, 3}

def hit1113 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {1, 2, 3}

def hit1114 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8}

def hit1115 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {9}

def hit1116 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1117 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5}

def hit1118 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 7}

def hit1119 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9}

def hit1120 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit1121 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 7}

def hit1122 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 9}

def hit1123 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit1124 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 6}

def hit1125 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 7}

def hit1126 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 9}

def hit1127 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7, 9}

def hit1128 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 7}

def hit1129 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 2}

def hit1130 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 10}

def hit1131 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 7}

def hit1132 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 10}

def hit1133 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 7}

def hit1134 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 10}

def hit1135 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1136 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1137 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit1138 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4, 5}

def hit1139 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4, 7}

def hit1140 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4, 8}

def hit1141 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit1142 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6, 7}

def hit1143 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5, 6}

def hit1144 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5, 7}

def hit1145 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5, 8}

def hit1146 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1, 7}

def hit1147 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1, 2}

def hit1148 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1, 10}

def hit1149 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2, 7}

def hit1150 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2, 10}

def hit1151 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2, 7}

def hit1152 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2, 10}

def hit1153 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit1154 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit788 q → ¬ hit789 q → False
  offer1 : ¬ hit788 q → ¬ hit837 q → False
  offer2 : ¬ hit836 q → ¬ hit789 q → False
  offer3 : ¬ hit836 q → ¬ hit837 q → False
  offer4 : ¬ hit1024 q → ¬ hit1025 q → False
  offer5 : ¬ hit1024 q → ¬ hit1115 q → False
  offer6 : ¬ hit1114 q → ¬ hit1025 q → False
  offer7 : ¬ hit1114 q → ¬ hit1115 q → False
  offer8 : ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False
  offer9 : ¬ hit483 q → ¬ hit485 q → ¬ hit670 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → False
  offer10 : ¬ hit469 q → ¬ hit476 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False
  offer11 : ¬ hit469 q → ¬ hit476 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit935 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → False
  offer12 : ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → False
  offer13 : ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → False
  offer14 : ¬ hit600 q → ¬ hit604 q → ¬ hit612 q → ¬ hit925 q → ¬ hit928 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit936 q → ¬ hit938 q → ¬ hit940 q → False
  offer15 : ¬ hit483 q → ¬ hit485 q → ¬ hit683 q → ¬ hit695 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit704 q → ¬ hit705 q → ¬ hit977 q → ¬ hit978 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → False
  offer16 : ¬ hit469 q → ¬ hit476 q → ¬ hit683 q → ¬ hit684 q → ¬ hit687 q → ¬ hit695 q → ¬ hit698 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → False
  offer17 : ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit697 q → ¬ hit700 q → ¬ hit702 q → ¬ hit861 q → ¬ hit864 q → ¬ hit868 q → ¬ hit869 q → ¬ hit872 q → ¬ hit875 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → False
  offer18 : ¬ hit10 q → ¬ hit15 q → ¬ hit23 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1070 q → False
  offer19 : ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit964 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → False
  offer20 : ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False
  offer21 : ¬ hit169 q → ¬ hit171 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit1047 q → ¬ hit1055 q → False
  offer22 : ¬ hit683 q → ¬ hit685 q → ¬ hit688 q → ¬ hit693 q → ¬ hit696 q → ¬ hit699 q → ¬ hit702 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1022 q → False
  offer23 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → False
  offer24 : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit476 q → ¬ hit485 q → ¬ hit587 q → ¬ hit588 q → ¬ hit1052 q → ¬ hit1085 q → False
  offer25 : ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit890 q → ¬ hit891 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → False
  offer26 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1137 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False
  offer27 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit469 q → ¬ hit476 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1153 q → False
  offer28 : ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit960 q → ¬ hit963 q → False
  offer29 : ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit449 q → ¬ hit453 q → ¬ hit708 q → ¬ hit711 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1151 q → False
  offer30 : ¬ hit180 q → ¬ hit184 q → ¬ hit573 q → ¬ hit584 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit975 q → False
  offer31 : ¬ hit169 q → ¬ hit170 q → ¬ hit180 q → ¬ hit744 q → ¬ hit748 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → False
  offer32 : ¬ hit469 q → ¬ hit476 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → False
  offer33 : ¬ hit22 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit740 q → False
  offer34 : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit624 q → ¬ hit625 q → False
  offer35 : ¬ hit174 q → ¬ hit181 q → ¬ hit591 q → ¬ hit593 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1102 q → False
  offer36 : ¬ hit262 q → ¬ hit265 q → ¬ hit267 q → ¬ hit458 q → ¬ hit459 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1070 q → ¬ hit1083 q → ¬ hit1085 q → False
  offer37 : ¬ hit15 q → ¬ hit19 q → ¬ hit32 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit724 q → ¬ hit734 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1080 q → False
  offer38 : ¬ hit10 q → ¬ hit19 q → ¬ hit27 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit724 q → ¬ hit730 q → ¬ hit1057 q → ¬ hit1065 q → ¬ hit1074 q → False
  offer39 : ¬ hit177 q → ¬ hit178 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1052 q → ¬ hit1055 q → False
  offer40 : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit626 q → ¬ hit1087 q → False
  offer41 : ¬ hit30 q → ¬ hit545 q → ¬ hit740 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → False
  offer42 : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → False
  offer43 : ¬ hit9 q → ¬ hit520 q → ¬ hit740 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → False
  offer44 : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → False
  offer45 : ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False
  offer46 : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit341 q → ¬ hit348 q → ¬ hit607 q → ¬ hit615 q → ¬ hit1066 q → ¬ hit1075 q → False
  offer47 : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit348 q → ¬ hit352 q → ¬ hit615 q → ¬ hit619 q → ¬ hit1075 q → ¬ hit1081 q → False
  offer48 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit599 q → ¬ hit603 q → ¬ hit611 q → ¬ hit1090 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1104 q → False
  offer49 : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → False
  offer50 : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → False
  offer51 : ¬ hit3 q → ¬ hit6 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → ¬ hit834 q → ¬ hit1009 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1023 q → False
  offer52 : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit873 q → ¬ hit876 q → ¬ hit879 q → ¬ hit880 q → False
  offer53 : ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit964 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → False
  offer54 : ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit950 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit959 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → False
  offer55 : ¬ hit28 q → ¬ hit33 q → ¬ hit348 q → ¬ hit352 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit1075 q → ¬ hit1081 q → False
  offer56 : ¬ hit20 q → ¬ hit28 q → ¬ hit341 q → ¬ hit348 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit796 q → ¬ hit1066 q → ¬ hit1075 q → False
  offer57 : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit960 q → ¬ hit963 q → False
  offer58 : ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit890 q → ¬ hit891 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → False
  offer59 : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit450 q → ¬ hit454 q → ¬ hit709 q → ¬ hit712 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → False
  offer60 : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit133 q → ¬ hit135 q → ¬ hit600 q → ¬ hit604 q → ¬ hit612 q → ¬ hit978 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit987 q → ¬ hit990 q → False
  offer61 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit469 q → ¬ hit470 q → ¬ hit479 q → ¬ hit745 q → ¬ hit749 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False
  offer62 : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit570 q → ¬ hit574 q → ¬ hit1120 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False
  offer63 : ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit866 q → ¬ hit870 q → ¬ hit873 q → ¬ hit876 q → ¬ hit879 q → ¬ hit880 q → False
  offer64 : ¬ hit3 q → ¬ hit6 q → ¬ hit473 q → ¬ hit479 q → ¬ hit838 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → False
  offer65 : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → False
  offer66 : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit626 q → ¬ hit1087 q → False
  offer67 : ¬ hit20 q → ¬ hit33 q → ¬ hit341 q → ¬ hit352 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit802 q → ¬ hit803 q → ¬ hit1066 q → ¬ hit1081 q → False
  offer68 : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit341 q → ¬ hit352 q → ¬ hit607 q → ¬ hit619 q → ¬ hit1066 q → ¬ hit1081 q → False
  offer69 : ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit559 q → ¬ hit561 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit709 q → ¬ hit712 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → False
  offer70 : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit130 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit978 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → False
  offer71 : ¬ hit3 q → ¬ hit6 q → ¬ hit473 q → ¬ hit479 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False
  offer72 : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit473 q → ¬ hit479 q → ¬ hit591 q → ¬ hit593 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → False
  offer73 : ¬ hit332 q → ¬ hit335 q → ¬ hit338 q → ¬ hit345 q → ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit828 q → ¬ hit829 q → ¬ hit831 q → ¬ hit833 q → ¬ hit835 q → ¬ hit861 q → ¬ hit864 q → ¬ hit867 q → ¬ hit868 q → ¬ hit871 q → ¬ hit874 q → ¬ hit877 q → ¬ hit879 q → ¬ hit881 q → False
  offer74 : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit543 q → ¬ hit709 q → ¬ hit712 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → False
  offer75 : ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit545 q → ¬ hit709 q → ¬ hit712 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → False
  offer76 : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False
  offer77 : ¬ hit30 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit740 q → False
  offer78 : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → False
  offer79 : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit626 q → ¬ hit1087 q → False

end Submission.Eleven.Pair.Reverse.Exchange
