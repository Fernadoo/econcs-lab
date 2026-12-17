import Submission.Eleven.Pair.ReverseMenu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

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
  rate22 : q 0 4 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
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
  rate51 : q 1 10 ≤ q 1 4
  rate52 : q 1 10 ≤ q 1 5
  rate53 : q 1 4 + (q 1 10) ≤ q 1 4 + (q 1 5)
  rate54 : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate55 : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate56 : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5)
  rate57 : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 4 + (q 1 5)
  rate58 : 0 ≤ q 2 0
  rate59 : 0 ≤ q 2 1
  rate60 : 0 ≤ q 2 2
  rate61 : 0 ≤ q 2 3
  rate62 : 0 ≤ q 2 4
  rate63 : 0 ≤ q 2 5
  rate64 : 0 ≤ q 2 6
  rate65 : 0 ≤ q 2 7
  rate66 : 0 ≤ q 2 8
  rate67 : 0 ≤ q 2 9
  rate68 : 0 ≤ q 2 10
  rate69 : q 2 0 ≤ q 2 6 + (q 2 7)
  rate70 : q 2 1 ≤ q 2 6 + (q 2 7)
  rate71 : q 2 2 ≤ q 2 6 + (q 2 7)
  rate72 : q 2 3 ≤ q 2 6 + (q 2 7)
  rate73 : q 2 4 ≤ q 2 6 + (q 2 7)
  rate74 : q 2 5 ≤ q 2 6 + (q 2 7)
  rate75 : q 2 6 ≤ q 2 6 + (q 2 7)
  rate76 : q 2 7 ≤ q 2 6 + (q 2 7)
  rate77 : q 2 8 ≤ q 2 6 + (q 2 7)
  rate78 : q 2 9 ≤ q 2 6 + (q 2 7)
  rate79 : q 2 10 ≤ q 2 6 + (q 2 7)
  rate80 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 6 + (q 2 7)
  rate81 : q 2 4 + (q 2 5) ≤ q 2 6 + (q 2 7)
  rate82 : q 2 10 ≤ q 2 6
  rate83 : q 2 10 ≤ q 2 7
  rate84 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 10))) ≤ q 2 6 + (q 2 7)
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
  rate112 : q 3 4 + (q 3 5) ≤ q 3 8 + (q 3 9)
  rate113 : q 3 10 ≤ q 3 8
  rate114 : q 3 10 ≤ q 3 9
  rate115 : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate116 : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate117 : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate118 : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  rate119 : q 2 6 + (q 2 7) ≤ q 2 4 + (q 2 10)
  rate120 : q 1 4 + (q 1 5) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  rate121 : q 2 0 + (q 2 1 + (q 2 2 + (q 2 5))) ≤ q 2 6 + (q 2 7)
  rate122 : q 0 3 + (q 0 4) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate123 : q 0 3 + (q 0 5) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  rate124 : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 4
  rate125 : q 2 3 ≤ q 2 10
  rate126 : q 2 5 ≤ q 2 10
  rate127 : q 2 9 ≤ q 2 8
  rate128 : q 2 7 ≤ q 2 6
  rate129 : q 2 1 ≤ q 2 0
  rate130 : q 2 2 ≤ q 2 1

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_PX (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PXe (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_QP (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QX (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QXg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QY (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QYe (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_QYg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_YP (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YPX (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YPe (q : Rates) (row : Fin 4) :
    val q row {5, 6, 9} = q row 5 + (q row 6 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YPg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YX (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YXe (q : Rates) (row : Fin 4) :
    val q row {5, 7, 9} = q row 5 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YXg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_aP (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aPX (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aPg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aQ (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aQg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aX (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aY (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abP (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abPX (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6, 7} = q row 0 + (q row 1 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abX (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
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

theorem cost_acP (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acPX (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6, 7} = q row 0 + (q row 2 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acX (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfY (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afP (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afPX (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6, 7} = q row 0 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afX (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afY (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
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

theorem cost_bP (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bPX (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bQ (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bQY (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bQg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bX (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bY (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcP (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcPX (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7} = q row 1 + (q row 2 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcX (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfY (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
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

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfQ (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfQY (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfY (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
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

theorem cost_cP (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cPX (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cQ (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cQY (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cQg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cX (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cY (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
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

theorem cost_cfQ (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfQY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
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
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fPX (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fQ (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fQY (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fQe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fX (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fY (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fYP (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fYe (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {6, 7} < val q 0 {4}

def hit2 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 9}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2, 3}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 3}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3}

def hit23 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3}

def hit25 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit28 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit31 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit32 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit33 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit34 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {4}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1, 2}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 1, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 2, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 2, 3}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {0, 3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1, 2, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1, 2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {1, 3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {2}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {2, 3, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {8}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {3}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 7, 9} < val q 0 {10}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {7}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {5}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2, 3}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {5}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2, 3}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {6}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {7}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 2, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 2, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {8}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {3}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2, 3}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 3, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 2, 3, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 2, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 2, 3, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 2, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3, 6}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3, 7}

def hit103 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit104 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit105 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit106 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2, 3}

def hit107 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 2, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 2, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit111 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit112 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {4}

def hit113 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 2}

def hit114 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 2, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {8}

def hit118 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {9}

def hit119 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3}

def hit120 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {4}

def hit121 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {7}

def hit122 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {0, 1, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {0, 1, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {0, 2, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {1, 2, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {8}

def hit127 (q : Rates) : Prop :=
  val q 0 {5, 6, 9} < val q 0 {3}

def hit128 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit129 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit130 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2}

def hit131 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2, 3}

def hit132 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 2, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit136 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit137 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {6}

def hit138 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {4}

def hit139 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 1, 2}

def hit140 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 1, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {0, 2, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {1, 2, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {8}

def hit144 (q : Rates) : Prop :=
  val q 0 {5, 7, 9} < val q 0 {3}

def hit145 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {6}

def hit146 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {6, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {4}

def hit148 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {4, 9}

def hit149 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {7}

def hit150 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit151 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2, 3}

def hit152 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 2, 10}

def hit154 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1, 2, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {9}

def hit156 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3}

def hit157 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3, 6}

def hit158 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3, 4}

def hit159 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3, 7}

def hit160 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3, 9}

def hit161 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {6}

def hit162 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {6, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {4}

def hit164 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {7}

def hit165 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0, 1, 2}

def hit166 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0, 1, 2, 3}

def hit167 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0, 1, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0, 2, 10}

def hit169 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {1, 2, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {8}

def hit171 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {3}

def hit172 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {3, 6}

def hit173 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {3, 7}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1, 4, 5}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1, 3, 4}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1, 3, 5}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2, 4, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2, 3, 4}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2, 3, 5}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {8}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {9}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {3, 4, 5}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {10}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {2}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {8}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {9}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {3, 4}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {3, 5}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 6, 7} < val q 0 {10}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 7}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 6}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 7}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 9}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 9}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 9}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {9}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 9}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5, 9}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {9}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6, 7}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 10}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {8}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {9}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 6}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 7}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 9}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 9}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {8}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {9}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {4, 5}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {1}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {2, 4}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {2, 5}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {8}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {9}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 3, 6, 7} < val q 0 {10}

def hit265 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4}

def hit266 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2, 3}

def hit267 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 5}

def hit268 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3}

def hit269 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {8}

def hit270 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {9}

def hit271 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 5}

def hit272 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {10}

def hit273 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6, 10}

def hit274 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit275 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit276 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 6}

def hit277 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2, 3}

def hit278 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 10}

def hit279 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit280 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit281 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6, 7}

def hit282 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4}

def hit283 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2, 3}

def hit284 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {8}

def hit285 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {9}

def hit286 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 6}

def hit287 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 7}

def hit288 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {10}

def hit289 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {4, 5}

def hit290 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {0}

def hit291 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {8}

def hit292 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {9}

def hit293 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {3, 4}

def hit294 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {3, 5}

def hit295 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7} < val q 0 {10}

def hit296 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6}

def hit297 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4}

def hit298 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 5}

def hit299 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 9}

def hit300 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {7}

def hit301 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5}

def hit302 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5, 9}

def hit303 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0}

def hit304 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit305 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {8}

def hit306 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {9}

def hit307 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit308 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 6, 7}

def hit309 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 2, 6}

def hit310 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 2, 7}

def hit311 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 6, 7}

def hit312 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit313 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit314 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit315 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit316 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4}

def hit317 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2, 3}

def hit318 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 5}

def hit319 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3}

def hit320 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {8}

def hit321 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {9}

def hit322 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit323 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {10}

def hit324 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit325 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit326 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit327 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit328 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 10}

def hit329 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit330 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit331 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 4}

def hit332 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 5}

def hit333 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 5}

def hit335 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit336 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2, 3}

def hit337 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 10}

def hit338 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit339 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2, 5}

def hit340 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2, 3}

def hit341 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2, 10}

def hit342 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 3}

def hit343 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 3, 5}

def hit344 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit345 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 6}

def hit346 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 4}

def hit347 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 7}

def hit348 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 5}

def hit349 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit350 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2, 5}

def hit351 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2, 10}

def hit352 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 6}

def hit354 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 4}

def hit355 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 7}

def hit356 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 5}

def hit357 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 3, 5}

def hit358 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 10}

def hit359 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit360 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 6}

def hit361 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 7}

def hit363 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit364 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit365 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4}

def hit366 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {5}

def hit367 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 5}

def hit368 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 2}

def hit369 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 10}

def hit370 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 2, 5}

def hit371 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 2, 10}

def hit372 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2, 5}

def hit373 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2, 10}

def hit374 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {8}

def hit375 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {9}

def hit376 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {10}

def hit377 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit378 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit379 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit380 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 10}

def hit381 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 10}

def hit382 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit383 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit384 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit385 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit386 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4}

def hit387 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit388 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2, 3}

def hit389 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 10}

def hit390 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2, 10}

def hit391 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2, 10}

def hit392 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit393 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {9}

def hit394 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {4}

def hit395 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {7}

def hit396 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 2}

def hit397 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 10}

def hit398 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 2, 10}

def hit399 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 2, 10}

def hit400 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {8}

def hit401 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {9}

def hit402 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {6}

def hit403 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {4}

def hit404 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {7}

def hit405 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {0, 1, 2}

def hit406 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {0, 1, 10}

def hit407 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {0, 2, 10}

def hit408 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {1, 2, 10}

def hit409 (q : Rates) : Prop :=
  val q 0 {3, 5, 9} < val q 0 {8}

def hit410 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit411 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit412 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit413 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit414 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit415 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit416 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit417 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit418 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit419 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit420 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 10}

def hit421 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit422 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5, 10}

def hit423 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 2}

def hit424 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 3}

def hit425 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 2, 3}

def hit426 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 2, 3}

def hit427 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit428 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit429 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 10}

def hit430 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit431 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 6}

def hit432 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2}

def hit433 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit434 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 10}

def hit435 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit436 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 10}

def hit437 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit438 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 10}

def hit439 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit440 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 10}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3, 10}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8, 9}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 8}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 9}

def hit451 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 10}

def hit452 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit453 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {6}

def hit454 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {7}

def hit455 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0}

def hit456 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1}

def hit457 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1, 2}

def hit458 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1, 3}

def hit459 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1, 10}

def hit460 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 2, 3}

def hit461 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 2, 10}

def hit462 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 3, 10}

def hit463 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 10}

def hit464 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1}

def hit465 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 2, 3}

def hit466 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 2, 10}

def hit467 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 3, 10}

def hit468 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 10}

def hit469 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {2}

def hit470 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {2, 3, 10}

def hit471 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {8}

def hit472 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {3}

def hit473 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {10}

def hit474 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit475 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit476 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit477 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit478 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit479 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit480 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit481 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit482 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6, 7}

def hit483 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 5}

def hit484 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 2}

def hit485 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 2, 5}

def hit486 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2, 5}

def hit487 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit488 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit489 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3, 6}

def hit490 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3, 7}

def hit491 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {6}

def hit492 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit493 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 10}

def hit494 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5, 10}

def hit495 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 2}

def hit496 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 3}

def hit497 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 2, 3}

def hit498 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 2, 3}

def hit499 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {8}

def hit500 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit501 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 2}

def hit503 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 3}

def hit504 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 3}

def hit505 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 3}

def hit506 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit507 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit508 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit509 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {4}

def hit510 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {7}

def hit511 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {0, 1, 2}

def hit512 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {0, 1, 3}

def hit513 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {0, 2, 3}

def hit514 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {1, 2, 3}

def hit515 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {8}

def hit516 (q : Rates) : Prop :=
  val q 1 {5, 6, 9} < val q 1 {10}

def hit517 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4}

def hit518 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7}

def hit519 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 2}

def hit520 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 3}

def hit521 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2, 3}

def hit522 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2, 3}

def hit523 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit524 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit525 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit526 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4, 5}

def hit527 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 2}

def hit528 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 3}

def hit529 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 3}

def hit530 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 3}

def hit531 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit532 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit533 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit534 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {6}

def hit535 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {4}

def hit536 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {0, 1, 2}

def hit537 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {0, 1, 3}

def hit538 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {0, 2, 3}

def hit539 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {1, 2, 3}

def hit540 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {8}

def hit541 (q : Rates) : Prop :=
  val q 1 {5, 7, 9} < val q 1 {10}

def hit542 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {6}

def hit543 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {4}

def hit544 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {0, 1, 2}

def hit545 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {0, 1, 3}

def hit546 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {0, 2, 3}

def hit547 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {1, 2, 3}

def hit548 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {8}

def hit549 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {9}

def hit550 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit551 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit552 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 5}

def hit553 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit554 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 2}

def hit555 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 10}

def hit556 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2, 10}

def hit557 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2, 10}

def hit558 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit559 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit560 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit561 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 7}

def hit562 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 5}

def hit563 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 10}

def hit564 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit565 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7, 10}

def hit566 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 2}

def hit567 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 3}

def hit568 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1, 10}

def hit569 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2, 3}

def hit570 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2, 10}

def hit571 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2, 3}

def hit572 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2, 10}

def hit573 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit574 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit575 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit576 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit577 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 10}

def hit578 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 4}

def hit579 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 10}

def hit580 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit581 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit582 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 6}

def hit583 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 7}

def hit584 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit585 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 7}

def hit586 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 9}

def hit587 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4}

def hit588 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 5}

def hit589 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit590 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7, 9}

def hit591 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit592 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit593 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3}

def hit594 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 6}

def hit595 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 7}

def hit596 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {10}

def hit597 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {6}

def hit598 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {4}

def hit599 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {7}

def hit600 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {5}

def hit601 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {8}

def hit602 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {9}

def hit603 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit604 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 7}

def hit605 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 9}

def hit606 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit607 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit608 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 9}

def hit609 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit610 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 9}

def hit611 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit612 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit613 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 7}

def hit614 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 9}

def hit615 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit616 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit617 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit618 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6}

def hit619 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit620 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit621 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5}

def hit622 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 9}

def hit623 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {6, 7}

def hit624 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {6, 9}

def hit625 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {4}

def hit626 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {7, 9}

def hit627 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {2}

def hit628 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {8}

def hit629 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {10}

def hit630 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6, 7}

def hit631 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4, 10}

def hit632 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1, 4}

def hit633 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1, 10}

def hit634 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit635 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit636 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 6}

def hit637 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 7}

def hit638 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {6, 7}

def hit639 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {6, 9}

def hit640 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {4}

def hit641 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {7, 9}

def hit642 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {1}

def hit643 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {1, 6}

def hit644 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {1, 7}

def hit645 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {8}

def hit646 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {9}

def hit647 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {10}

def hit648 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6}

def hit649 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6, 7}

def hit650 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4}

def hit651 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 5}

def hit652 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 10}

def hit653 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {7}

def hit654 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 4}

def hit655 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 10}

def hit656 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 6}

def hit657 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 7}

def hit658 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {8}

def hit659 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {9}

def hit660 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {10}

def hit661 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6}

def hit662 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4}

def hit663 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 5}

def hit664 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {7}

def hit665 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1}

def hit666 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {8}

def hit667 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {9}

def hit668 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {6, 7}

def hit669 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {4, 10}

def hit670 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0, 4}

def hit671 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0, 10}

def hit672 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {8}

def hit673 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {9}

def hit674 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3, 6}

def hit675 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3, 7}

def hit676 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 7}

def hit677 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 9}

def hit678 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4}

def hit679 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {7, 9}

def hit680 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0}

def hit681 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {8}

def hit682 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {10}

def hit683 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 7}

def hit684 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 6}

def hit685 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 7}

def hit686 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2}

def hit687 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit688 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit689 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit690 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6, 7}

def hit691 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4}

def hit692 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 5}

def hit693 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 6}

def hit694 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 7}

def hit695 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {8}

def hit696 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {9}

def hit697 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {10}

def hit698 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6}

def hit699 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4}

def hit700 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4, 5}

def hit701 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7}

def hit702 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0}

def hit703 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {8}

def hit704 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {9}

def hit705 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {6}

def hit706 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {4, 5}

def hit707 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7}

def hit708 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit709 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit710 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit711 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8}

def hit712 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {9}

def hit713 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 6, 7}

def hit714 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 6}

def hit715 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 7}

def hit716 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit717 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit718 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit719 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 6, 7}

def hit720 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit721 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit722 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 6}

def hit723 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 7}

def hit724 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit725 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit726 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit727 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit728 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 7}

def hit729 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit730 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 5}

def hit731 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 6}

def hit732 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 7}

def hit733 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit734 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit735 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit736 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit737 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit738 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 5}

def hit739 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit740 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit741 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit742 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit743 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit744 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit745 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit746 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit747 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit748 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit749 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit750 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit751 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit752 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit753 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit754 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 10}

def hit755 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit756 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit757 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 10}

def hit758 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit759 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit760 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 10}

def hit761 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit762 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit763 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit764 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6}

def hit765 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit766 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit767 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit768 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit769 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit770 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit771 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit772 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit773 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit774 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit775 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit776 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit777 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit778 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3}

def hit779 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit780 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5}

def hit781 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit782 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1, 5}

def hit783 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1, 2}

def hit784 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 2, 5}

def hit785 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit786 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2, 5}

def hit787 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit788 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit789 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit790 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit791 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit792 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit793 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 6, 7}

def hit794 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 6}

def hit795 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit796 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit797 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit798 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 6}

def hit799 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit800 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit801 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit802 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6, 7}

def hit803 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 6}

def hit804 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit805 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit806 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit807 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 7}

def hit808 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit809 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit810 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit811 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit812 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit813 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit814 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit815 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit816 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit817 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit818 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit819 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 10}

def hit820 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit821 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 10}

def hit822 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit823 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit824 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 10}

def hit825 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit826 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit827 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit828 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit829 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 10}

def hit830 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit831 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit832 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit833 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 10}

def hit834 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit835 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit836 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit837 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit838 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit839 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit840 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit841 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit842 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 10}

def hit843 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit844 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 10}

def hit845 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2}

def hit846 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3}

def hit847 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 3}

def hit848 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 3}

def hit849 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit850 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {6}

def hit851 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {7}

def hit852 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {5}

def hit853 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {8}

def hit854 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {3}

def hit855 (q : Rates) : Prop :=
  val q 2 {4} < val q 2 {10}

def hit856 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit857 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 9}

def hit858 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 10}

def hit859 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit860 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit861 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 9}

def hit862 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit863 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit864 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit865 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 10}

def hit866 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit867 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 10}

def hit868 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit869 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 10}

def hit870 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit871 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit872 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit873 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit874 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 9}

def hit875 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 10}

def hit876 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit877 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 6}

def hit878 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 9}

def hit879 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 10}

def hit880 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit881 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3}

def hit882 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 10}

def hit883 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3}

def hit884 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 10}

def hit885 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3}

def hit886 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 10}

def hit887 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit888 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit889 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit890 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 6}

def hit891 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5}

def hit892 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6}

def hit893 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5}

def hit894 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 2}

def hit895 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 3}

def hit896 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2, 3}

def hit897 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2, 3}

def hit898 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {8}

def hit899 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {9}

def hit900 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit901 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit902 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1, 2}

def hit903 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1, 10}

def hit904 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 2, 10}

def hit905 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 2, 10}

def hit906 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit907 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit908 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit909 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit910 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit911 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit912 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit913 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit914 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit915 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit916 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6}

def hit917 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit918 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {7}

def hit919 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5}

def hit920 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 6}

def hit921 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 7}

def hit922 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1, 2}

def hit923 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1, 10}

def hit924 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 2, 10}

def hit925 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2, 10}

def hit926 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {9}

def hit927 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3}

def hit928 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3, 6}

def hit929 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3, 7}

def hit930 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {10}

def hit931 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6}

def hit932 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit933 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {7}

def hit934 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5}

def hit935 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5, 6}

def hit936 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {5, 7}

def hit937 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1, 2}

def hit938 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1, 10}

def hit939 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 2, 10}

def hit940 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 2, 10}

def hit941 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {8}

def hit942 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {3}

def hit943 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {3, 6}

def hit944 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {3, 7}

def hit945 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6}

def hit946 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 7}

def hit947 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 9}

def hit948 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7}

def hit949 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7, 9}

def hit950 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5}

def hit951 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 6}

def hit952 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 7}

def hit953 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 9}

def hit954 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0}

def hit955 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 5}

def hit956 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 5}

def hit957 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 2}

def hit958 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 3}

def hit959 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 5}

def hit960 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 3}

def hit961 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 3}

def hit962 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 3, 5}

def hit963 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1}

def hit964 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 6}

def hit965 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 7}

def hit966 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 5}

def hit967 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 5}

def hit968 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 3}

def hit969 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3}

def hit970 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3, 5}

def hit971 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2}

def hit972 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 6}

def hit973 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 7}

def hit974 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 5}

def hit975 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3}

def hit976 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3, 5}

def hit977 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {8}

def hit978 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {9}

def hit979 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3}

def hit980 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 6}

def hit981 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 7}

def hit982 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 5}

def hit983 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit984 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit985 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit986 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit987 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit988 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit989 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit990 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit991 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit992 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit993 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 2}

def hit994 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 10}

def hit995 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2, 10}

def hit996 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2, 10}

def hit997 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit998 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit999 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit1000 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {6, 7}

def hit1001 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {4}

def hit1002 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {7}

def hit1003 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {5}

def hit1004 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1}

def hit1005 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {8}

def hit1006 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {9}

def hit1007 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit1008 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit1009 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3}

def hit1010 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 10}

def hit1011 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3}

def hit1012 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 10}

def hit1013 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit1014 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit1015 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 10}

def hit1016 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {6, 7}

def hit1017 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {1, 5}

def hit1018 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {1, 2}

def hit1019 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {2, 5}

def hit1020 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {8}

def hit1021 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {9}

def hit1022 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {3, 6}

def hit1023 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {3, 7}

def hit1024 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit1025 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4}

def hit1026 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit1027 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit1028 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5}

def hit1029 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit1030 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8, 9}

def hit1031 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit1032 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3}

def hit1033 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit1034 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit1035 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit1036 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 9}

def hit1037 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {6}

def hit1038 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {6, 7}

def hit1039 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4}

def hit1040 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4, 5}

def hit1041 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4, 9}

def hit1042 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {7}

def hit1043 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {5}

def hit1044 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {5, 9}

def hit1045 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2}

def hit1046 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {8}

def hit1047 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {9}

def hit1048 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit1049 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit1050 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1051 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 9}

def hit1052 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit1053 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 9}

def hit1054 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit1055 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit1056 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit1057 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit1058 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {4, 5}

def hit1059 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {1}

def hit1060 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {8}

def hit1061 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {9}

def hit1062 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {3, 4}

def hit1063 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {3, 5}

def hit1064 (q : Rates) : Prop :=
  val q 2 {0, 2, 6, 7} < val q 2 {10}

def hit1065 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit1066 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1067 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit1068 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit1069 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit1070 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit1071 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit1072 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit1073 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit1074 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 3}

def hit1075 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 10}

def hit1076 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit1077 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit1078 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3, 10}

def hit1079 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {6, 7}

def hit1080 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0, 5}

def hit1081 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0, 2}

def hit1082 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0, 3}

def hit1083 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {2, 6}

def hit1084 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {2, 7}

def hit1085 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {2, 5}

def hit1086 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {8}

def hit1087 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {9}

def hit1088 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 6}

def hit1089 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 7}

def hit1090 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3, 5}

def hit1091 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 7}

def hit1092 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 5}

def hit1093 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 1}

def hit1094 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 5}

def hit1095 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {8}

def hit1096 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {9}

def hit1097 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 6}

def hit1098 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 7}

def hit1099 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit1100 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit1101 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1102 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit1103 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit1104 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit1105 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit1106 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit1107 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 10}

def hit1108 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit1109 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 10}

def hit1110 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit1111 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 10}

def hit1112 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit1113 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1114 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1115 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6}

def hit1116 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit1117 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4}

def hit1118 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit1119 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 9}

def hit1120 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {7}

def hit1121 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5}

def hit1122 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5, 9}

def hit1123 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0}

def hit1124 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 6}

def hit1125 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 6, 7}

def hit1126 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 7}

def hit1127 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 6}

def hit1128 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 7}

def hit1129 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 2}

def hit1130 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 3}

def hit1131 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2, 3}

def hit1132 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 3, 6}

def hit1133 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 3, 7}

def hit1134 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1}

def hit1135 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 6, 7}

def hit1136 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 4, 5}

def hit1137 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2, 6}

def hit1138 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2, 7}

def hit1139 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2, 3}

def hit1140 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 3, 4}

def hit1141 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 3, 5}

def hit1142 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2}

def hit1143 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 6, 7}

def hit1144 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 4}

def hit1145 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 4, 5}

def hit1146 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 5}

def hit1147 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 3, 4}

def hit1148 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 3, 5}

def hit1149 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {9}

def hit1150 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3}

def hit1151 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 6, 7}

def hit1152 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit1153 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4, 5}

def hit1154 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit1155 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4}

def hit1156 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5}

def hit1157 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 5}

def hit1158 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 2}

def hit1159 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 10}

def hit1160 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2, 5}

def hit1161 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2, 10}

def hit1162 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 5}

def hit1163 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 10}

def hit1164 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8}

def hit1165 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {9}

def hit1166 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {10}

def hit1167 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit1168 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit1169 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 2}

def hit1170 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 10}

def hit1171 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2, 10}

def hit1172 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2, 10}

def hit1173 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit1174 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit1175 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit1176 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit1177 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 2}

def hit1178 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1, 10}

def hit1179 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2, 10}

def hit1180 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 10}

def hit1181 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit1182 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit1183 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit1184 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit1185 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit1186 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 2}

def hit1187 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1, 10}

def hit1188 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2, 10}

def hit1189 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2, 10}

def hit1190 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit1191 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit1192 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit1193 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 9}

def hit1194 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit1195 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit1196 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 9}

def hit1197 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit1198 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit1199 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit1200 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 10}

def hit1201 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit1202 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 10}

def hit1203 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit1204 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 10}

def hit1205 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit1206 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit1207 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit1208 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit1209 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit1210 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit1211 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit1212 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit1213 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 7}

def hit1214 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1215 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 10}

def hit1216 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit1217 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 9}

def hit1218 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 10}

def hit1219 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit1220 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5, 7}

def hit1221 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5, 9}

def hit1222 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5, 10}

def hit1223 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit1224 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 3}

def hit1225 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 3}

def hit1226 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 3}

def hit1227 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit1228 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit1229 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit1230 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1231 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 10}

def hit1232 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit1233 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit1234 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5, 10}

def hit1235 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit1236 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 3}

def hit1237 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 3}

def hit1238 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 3}

def hit1239 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit1240 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit1241 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit1242 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit1243 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6, 7}

def hit1244 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit1245 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit1246 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5, 9}

def hit1247 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 2}

def hit1248 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 10}

def hit1249 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2, 10}

def hit1250 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2, 10}

def hit1251 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit1252 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 6}

def hit1253 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 7}

def hit1254 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 5}

def hit1255 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 9}

def hit1256 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit1257 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6, 7}

def hit1258 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit1259 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit1260 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1, 2}

def hit1261 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1, 10}

def hit1262 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2, 10}

def hit1263 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2, 10}

def hit1264 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit1265 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit1266 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit1267 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3, 6}

def hit1268 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3, 7}

def hit1269 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit1270 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 9}

def hit1271 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit1272 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1273 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit1274 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit1275 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 6}

def hit1276 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 9}

def hit1277 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 10}

def hit1278 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit1279 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 3}

def hit1280 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3}

def hit1281 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 3}

def hit1282 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1283 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1284 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit1285 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6}

def hit1286 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4}

def hit1287 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit1288 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 10}

def hit1289 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5}

def hit1290 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5, 10}

def hit1291 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 2}

def hit1292 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1, 3}

def hit1293 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2, 3}

def hit1294 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2, 3}

def hit1295 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8}

def hit1296 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit1297 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {10}

def hit1298 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit1299 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6, 7}

def hit1300 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit1301 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit1302 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2}

def hit1303 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2, 3}

def hit1304 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2, 10}

def hit1305 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 3, 10}

def hit1306 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 10}

def hit1307 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 3, 10}

def hit1308 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 10}

def hit1309 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 3, 10}

def hit1310 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 10}

def hit1311 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit1312 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit1313 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 6}

def hit1314 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 7}

def hit1315 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {6, 7}

def hit1316 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {4}

def hit1317 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1, 2}

def hit1318 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1, 10}

def hit1319 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2, 10}

def hit1320 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2, 10}

def hit1321 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8}

def hit1322 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {3, 6}

def hit1323 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {3, 7}

def hit1324 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit1325 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit1326 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 9}

def hit1327 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit1328 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 9}

def hit1329 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit1330 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {10}

def hit1331 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit1332 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit1333 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit1334 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit1335 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit1336 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 4}

def hit1337 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 5}

def hit1338 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1339 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit1340 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 9}

def hit1341 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1342 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1343 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 9}

def hit1344 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1345 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 9}

def hit1346 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 9}

def hit1347 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 5}

def hit1348 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 3}

def hit1349 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 10}

def hit1350 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3, 5}

def hit1351 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3, 10}

def hit1352 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 5}

def hit1353 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 10}

def hit1354 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1355 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1356 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 6, 7}

def hit1357 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2, 6}

def hit1358 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2, 7}

def hit1359 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 6, 7}

def hit1360 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1361 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1362 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1363 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1364 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit1365 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 2, 5}

def hit1366 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 2, 3}

def hit1367 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 3, 5}

def hit1368 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 5}

def hit1369 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit1370 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit1371 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit1372 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1373 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 7}

def hit1374 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 9}

def hit1375 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1376 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1377 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 9}

def hit1378 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1379 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7, 9}

def hit1380 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 9}

def hit1381 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2, 5}

def hit1382 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2, 3}

def hit1383 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2, 10}

def hit1384 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 3, 5}

def hit1385 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 3, 10}

def hit1386 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 3, 5}

def hit1387 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 3, 10}

def hit1388 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit1389 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6, 7}

def hit1390 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit1391 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 6}

def hit1392 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 6, 7}

def hit1393 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 7}

def hit1394 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 3, 6}

def hit1395 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0, 3, 7}

def hit1396 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 4}

def hit1397 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 4, 5}

def hit1398 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 5}

def hit1399 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 3, 4}

def hit1400 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2, 3, 5}

def hit1401 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit1402 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 6, 7}

def hit1403 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 4, 5}

def hit1404 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit1405 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 10}

def hit1406 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 5}

def hit1407 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 3}

def hit1408 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 4}

def hit1409 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit1410 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit1411 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit1412 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit1413 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit1414 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6, 7}

def hit1415 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6, 9}

def hit1416 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit1417 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit1418 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 9}

def hit1419 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit1420 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7, 9}

def hit1421 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 9}

def hit1422 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 5}

def hit1423 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 3}

def hit1424 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 10}

def hit1425 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3, 5}

def hit1426 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3, 10}

def hit1427 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3, 5}

def hit1428 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3, 10}

def hit1429 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit1430 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {6, 7}

def hit1431 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {4, 5}

def hit1432 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0, 6}

def hit1433 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0, 6, 7}

def hit1434 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0, 7}

def hit1435 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0, 1, 6}

def hit1436 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0, 1, 7}

def hit1437 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {1, 6, 7}

def hit1438 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {1, 4, 5}

def hit1439 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {1, 3, 4}

def hit1440 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {1, 3, 5}

def hit1441 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {8}

def hit1442 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3, 4}

def hit1443 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3, 4, 5}

def hit1444 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3, 5}

def hit1445 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {10}

def hit1446 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1447 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1448 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit1449 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1450 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1451 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1452 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1453 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1454 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit1455 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1456 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1457 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1458 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 6}

def hit1459 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1460 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1461 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit1462 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit1463 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit1464 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 10}

def hit1465 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit1466 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit1467 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 10}

def hit1468 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1469 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 10}

def hit1470 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit1471 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1472 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit1473 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1474 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1475 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit1476 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit1477 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 10}

def hit1478 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1479 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 10}

def hit1480 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1481 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1482 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit1483 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1484 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1485 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1486 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 10}

def hit1487 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1488 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit1489 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit1490 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1491 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1492 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1493 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1494 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1495 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1496 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1497 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 9}

def hit1498 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit1499 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 9}

def hit1500 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 6, 7}

def hit1501 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2}

def hit1502 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 3}

def hit1503 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 6}

def hit1504 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 7}

def hit1505 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 3}

def hit1506 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit1507 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2, 3}

def hit1508 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 6, 7}

def hit1509 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1510 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit1511 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit1512 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4}

def hit1513 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4, 10}

def hit1514 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 4}

def hit1515 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 5}

def hit1516 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1}

def hit1517 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1, 5}

def hit1518 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1, 2}

def hit1519 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 2}

def hit1520 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 2, 5}

def hit1521 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 10}

def hit1522 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 4}

def hit1523 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 5}

def hit1524 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 2}

def hit1525 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 2, 5}

def hit1526 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 10}

def hit1527 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 4}

def hit1528 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 5}

def hit1529 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 10}

def hit1530 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8}

def hit1531 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {9}

def hit1532 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {10}

def hit1533 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit1534 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit1535 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit1536 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1, 2}

def hit1537 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1, 10}

def hit1538 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2, 10}

def hit1539 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2, 10}

def hit1540 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit1541 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit1542 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit1543 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit1544 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit1545 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit1546 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 10}

def hit1547 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 10}

def hit1548 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 10}

def hit1549 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit1550 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit1551 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {6}

def hit1552 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {7}

def hit1553 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {5}

def hit1554 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 1, 2}

def hit1555 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 1, 10}

def hit1556 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 2, 10}

def hit1557 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {1, 2, 10}

def hit1558 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {8}

def hit1559 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit1560 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit1561 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit1562 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1, 2}

def hit1563 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1, 10}

def hit1564 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2, 10}

def hit1565 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2, 10}

def hit1566 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit1567 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit1568 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit1569 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit1570 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit1571 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 7}

def hit1572 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 9}

def hit1573 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1574 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5}

def hit1575 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9}

def hit1576 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit1577 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7, 9}

def hit1578 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 6}

def hit1579 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 7}

def hit1580 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 9}

def hit1581 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit1582 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 5}

def hit1583 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 2}

def hit1584 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 10}

def hit1585 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 5}

def hit1586 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 10}

def hit1587 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 10}

def hit1588 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 5}

def hit1589 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 10}

def hit1590 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 10}

def hit1591 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit1592 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1593 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1594 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {6}

def hit1595 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4}

def hit1596 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {7}

def hit1597 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {5}

def hit1598 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 2}

def hit1599 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 10}

def hit1600 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 2, 10}

def hit1601 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 2, 10}

def hit1602 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit1603 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6, 7}

def hit1604 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit1605 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit1606 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5}

def hit1607 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5, 6}

def hit1608 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5, 7}

def hit1609 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1, 2}

def hit1610 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1, 10}

def hit1611 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2, 10}

def hit1612 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2, 10}

def hit1613 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit1614 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit1615 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit201 q → ¬ hit218 q → False
  offer1 : ¬ hit201 q → ¬ hit1447 q → False
  offer2 : ¬ hit324 q → ¬ hit326 q → ¬ hit329 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → False
  offer3 : ¬ hit324 q → ¬ hit327 q → ¬ hit329 q → ¬ hit335 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit361 q → ¬ hit363 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1192 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1210 q → False
  offer4 : ¬ hit324 q → ¬ hit327 q → ¬ hit329 q → ¬ hit335 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit361 q → ¬ hit363 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1192 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1210 q → False
  offer5 : ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1211 q → False
  offer6 : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False
  offer7 : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → False
  offer8 : ¬ hit1 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit14 q → ¬ hit21 q → ¬ hit30 q → ¬ hit32 q → ¬ hit39 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → False
  offer9 : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1490 q → ¬ hit1492 q → False
  offer10 : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit837 q → ¬ hit1490 q → ¬ hit1492 q → False
  offer11 : ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit837 q → ¬ hit1490 q → ¬ hit1492 q → False
  offer12 : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit31 q → ¬ hit36 q → ¬ hit37 q → ¬ hit446 q → ¬ hit449 q → ¬ hit450 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1035 q → ¬ hit1036 q → False
  offer13 : ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit372 q → ¬ hit374 q → ¬ hit375 q → ¬ hit585 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False
  offer14 : ¬ hit228 q → ¬ hit229 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit438 q → ¬ hit443 q → ¬ hit826 q → ¬ hit831 q → ¬ hit1469 q → ¬ hit1479 q → False
  offer15 : ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit438 q → ¬ hit444 q → ¬ hit826 q → ¬ hit833 q → ¬ hit1469 q → ¬ hit1486 q → False
  offer16 : ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit301 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit443 q → ¬ hit444 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1479 q → ¬ hit1486 q → False
  offer17 : ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit612 q → ¬ hit618 q → ¬ hit1454 q → ¬ hit1489 q → ¬ hit1492 q → False
  offer18 : ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False
  offer19 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → False
  offer20 : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1493 q → False
  offer21 : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit24 q → ¬ hit26 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1493 q → False
  offer22 : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False
  offer23 : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit749 q → ¬ hit763 q → ¬ hit766 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → False
  offer24 : ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → False
  offer25 : ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit1271 q → ¬ hit1274 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → False
  offer26 : ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → False
  offer27 : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False
  offer28 : ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False
  offer29 : ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False
  offer30 : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → False
  offer31 : ¬ hit1 q → ¬ hit11 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1493 q → False
  offer32 : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit17 q → ¬ hit19 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1493 q → False
  offer33 : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit18 q → ¬ hit25 q → ¬ hit30 q → ¬ hit32 q → ¬ hit438 q → ¬ hit443 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1042 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1469 q → ¬ hit1479 q → False
  offer34 : ¬ hit743 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit750 q → ¬ hit752 q → ¬ hit753 q → ¬ hit756 q → ¬ hit759 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1207 q → False
  offer35 : ¬ hit202 q → ¬ hit213 q → ¬ hit215 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit947 q → ¬ hit953 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → False
  offer36 : ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit33 q → ¬ hit39 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit853 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1569 q → False
  offer37 : ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit45 q → ¬ hit49 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit585 q → ¬ hit586 q → ¬ hit590 q → ¬ hit947 q → ¬ hit949 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1588 q → False
  offer38 : ¬ hit1 q → ¬ hit7 q → ¬ hit11 q → ¬ hit17 q → ¬ hit30 q → ¬ hit32 q → ¬ hit35 q → ¬ hit39 q → ¬ hit648 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit658 q → ¬ hit659 q → ¬ hit1459 q → ¬ hit1492 q → False
  offer39 : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → False
  offer40 : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit964 q → ¬ hit1447 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1484 q → ¬ hit1492 q → False
  offer41 : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit972 q → ¬ hit1447 q → ¬ hit1474 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1492 q → False
  offer42 : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit429 q → ¬ hit431 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1448 q → ¬ hit1458 q → False
  offer43 : ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → False
  offer44 : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → False
  offer45 : ¬ hit145 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False
  offer46 : ¬ hit210 q → ¬ hit214 q → ¬ hit215 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit949 q → ¬ hit953 q → ¬ hit1212 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → False
  offer47 : ¬ hit207 q → ¬ hit215 q → ¬ hit813 q → ¬ hit815 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1505 q → ¬ hit1507 q → False
  offer48 : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit15 q → ¬ hit22 q → ¬ hit30 q → ¬ hit39 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → False
  offer49 : ¬ hit207 q → ¬ hit215 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1211 q → False
  offer50 : ¬ hit1099 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1207 q → False
  offer51 : ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → False
  offer52 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → False
  offer53 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1568 q → False
  offer54 : ¬ hit205 q → ¬ hit211 q → ¬ hit559 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit1213 q → ¬ hit1215 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → False
  offer55 : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit785 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit1447 q → ¬ hit1489 q → ¬ hit1491 q → False
  offer56 : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit917 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit928 q → ¬ hit929 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → False
  offer57 : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit917 q → ¬ hit920 q → ¬ hit921 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → False
  offer58 : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit779 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False
  offer59 : ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit171 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1542 q → False
  offer60 : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit614 q → ¬ hit622 q → ¬ hit815 q → ¬ hit839 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit1255 q → False
  offer61 : ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → False
  offer62 : ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → False
  offer63 : ¬ hit146 q → ¬ hit147 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1267 q → ¬ hit1268 q → False
  offer64 : ¬ hit40 q → ¬ hit41 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit947 q → ¬ hit949 q → ¬ hit970 q → ¬ hit976 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1350 q → ¬ hit1352 q → False
  offer65 : ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit158 q → ¬ hit160 q → ¬ hit608 q → ¬ hit622 q → ¬ hit813 q → ¬ hit837 q → ¬ hit839 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → False
  offer66 : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit610 q → ¬ hit613 q → ¬ hit614 q → ¬ hit857 q → ¬ hit861 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False
  offer67 : ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit467 q → ¬ hit470 q → ¬ hit813 q → ¬ hit815 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1338 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1353 q → False
  offer68 : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit932 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit943 q → ¬ hit944 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer69 : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit932 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → False
  offer70 : ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit821 q → ¬ hit824 q → ¬ hit829 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1312 q → False
  offer71 : ¬ hit85 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → False
  offer72 : ¬ hit85 q → ¬ hit87 q → ¬ hit90 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit101 q → ¬ hit102 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer73 : ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit47 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit56 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit947 q → ¬ hit949 q → ¬ hit962 q → ¬ hit970 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1427 q → False
  offer74 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit605 q → ¬ hit612 q → ¬ hit614 q → ¬ hit874 q → ¬ hit878 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False
  offer75 : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False
  offer76 : ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit1269 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → False
  offer77 : ¬ hit66 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False
  offer78 : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit12 q → ¬ hit13 q → ¬ hit18 q → ¬ hit25 q → ¬ hit27 q → ¬ hit30 q → ¬ hit462 q → ¬ hit467 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1428 q → False
  offer79 : ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit462 q → ¬ hit467 q → ¬ hit813 q → ¬ hit815 q → ¬ hit826 q → ¬ hit831 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1428 q → False
  offer80 : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit719 q → ¬ hit1118 q → ¬ hit1125 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1151 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1401 q → ¬ hit1402 q → False
  offer81 : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit793 q → ¬ hit798 q → ¬ hit799 q → ¬ hit807 q → ¬ hit1062 q → ¬ hit1496 q → ¬ hit1500 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → False
  offer82 : ¬ hit174 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit1116 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1134 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1153 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → False
  offer83 : ¬ hit325 q → ¬ hit326 q → ¬ hit334 q → ¬ hit335 q → ¬ hit339 q → ¬ hit350 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit585 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1512 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → False
  offer84 : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit338 q → ¬ hit346 q → ¬ hit352 q → ¬ hit356 q → ¬ hit360 q → ¬ hit362 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False
  offer85 : ¬ hit325 q → ¬ hit328 q → ¬ hit331 q → ¬ hit344 q → ¬ hit348 q → ¬ hit349 q → ¬ hit356 q → ¬ hit360 q → ¬ hit362 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False
  offer86 : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit744 q → ¬ hit747 q → ¬ hit751 q → ¬ hit755 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit765 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False
  offer87 : ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit802 q → ¬ hit1118 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1135 q → ¬ hit1142 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → False
  offer88 : ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit462 q → ¬ hit470 q → ¬ hit813 q → ¬ hit815 q → ¬ hit826 q → ¬ hit833 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1387 q → False
  offer89 : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit1116 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1136 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1153 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1443 q → False
  offer90 : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit1118 q → ¬ hit1123 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → False
  offer91 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit608 q → ¬ hit614 q → ¬ hit813 q → ¬ hit815 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False
  offer92 : ¬ hit40 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit645 q → ¬ hit947 q → ¬ hit949 q → ¬ hit962 q → ¬ hit976 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1379 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1386 q → False
  offer93 : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit333 q → ¬ hit348 q → ¬ hit354 q → ¬ hit358 q → ¬ hit360 q → ¬ hit362 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1523 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → False
  offer94 : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit342 q → ¬ hit346 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit363 q → ¬ hit649 q → ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → False
  offer95 : ¬ hit325 q → ¬ hit326 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit345 q → ¬ hit347 q → ¬ hit357 q → ¬ hit364 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit962 q → ¬ hit964 q → ¬ hit976 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → False
  offer96 : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit32 q → ¬ hit33 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit570 q → ¬ hit572 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1031 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1542 q → False
  offer97 : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit33 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False
  offer98 : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit752 q → ¬ hit754 q → ¬ hit757 q → ¬ hit760 q → ¬ hit763 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False
  offer99 : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False
  offer100 : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → False
  offer101 : ¬ hit84 q → ¬ hit86 q → ¬ hit90 q → ¬ hit91 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False
  offer102 : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit33 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → False
  offer103 : ¬ hit326 q → ¬ hit329 q → ¬ hit330 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → False
  offer104 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → False
  offer105 : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1602 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1613 q → ¬ hit1614 q → False
  offer106 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → False
  offer107 : ¬ hit203 q → ¬ hit213 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit1448 q → ¬ hit1454 q → ¬ hit1456 q → False
  offer108 : ¬ hit1 q → ¬ hit8 q → ¬ hit11 q → ¬ hit19 q → ¬ hit26 q → ¬ hit27 q → ¬ hit30 q → ¬ hit32 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1055 q → ¬ hit1056 q → False
  offer109 : ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1229 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → False
  offer110 : ¬ hit324 q → ¬ hit326 q → ¬ hit329 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False
  offer111 : ¬ hit211 q → ¬ hit214 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1452 q → ¬ hit1455 q → ¬ hit1456 q → False
  offer112 : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit11 q → ¬ hit19 q → ¬ hit26 q → ¬ hit30 q → ¬ hit33 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit1591 q → False

end Submission.Eleven.Pair.Reverse.Later
