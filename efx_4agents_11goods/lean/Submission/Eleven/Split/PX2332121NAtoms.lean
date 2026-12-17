import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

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
  rate61 : q 0 0 + (q 0 1) ≤ q 0 2 + (q 0 3 + (q 0 10))
  rate62 : q 0 2 + (q 0 4) ≤ q 0 2 + (q 0 3)
  rate63 : q 0 3 + (q 0 4) ≤ q 0 2 + (q 0 3)
  rate64 : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate65 : q 0 3 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate66 : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate67 : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate68 : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate69 : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1)
  rate70 : q 0 10 ≤ q 0 0
  rate71 : q 0 0 + (q 0 1) ≤ q 0 1 + (q 0 2 + (q 0 3))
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
  rate91 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate92 : q 1 2 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate93 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate94 : q 1 10 ≤ q 1 4
  rate95 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 5 + (q 1 10)
  rate96 : q 1 6 ≤ q 1 5
  rate97 : q 1 7 ≤ q 1 5
  rate98 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 4 + (q 1 5)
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
  rate118 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate119 : q 2 2 + (q 2 4 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate120 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate121 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate122 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate123 : q 2 7 + (q 2 10) ≤ q 2 5 + (q 2 6 + (q 2 7))
  rate124 : q 2 10 ≤ q 2 6 + (q 2 7)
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
  rate144 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate145 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate146 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  rate147 : q 3 5 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate148 : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate149 : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate150 : q 3 10 ≤ q 3 8
  rate151 : q 3 10 ≤ q 3 9
  rate152 : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate153 : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)
  rate154 : q 3 1 + (q 3 2 + (q 3 3)) ≤ q 3 8 + (q 3 9)
  rate155 : q 0 1 + (q 0 2) ≤ q 0 0 + (q 0 1)
  rate156 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  rate157 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  rate158 : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  rate159 : q 3 0 + (q 3 6) ≤ q 3 8 + (q 3 9)
  rate160 : q 3 0 + (q 3 7) ≤ q 3 8 + (q 3 9)

def initial : Deal := ![{0, 1}, {2, 3, 4}, {5, 6, 7}, {8, 9}]

def portions : Deal := ![{0}, {2, 3}, {5}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYZ (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZ (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PZz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pp (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpYZ (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpYz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpZ (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppzg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 10} = q row 2 + (q row 3 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pzg (q : Rates) (row : Fin 4) :
    val q row {2, 7, 10} = q row 2 + (q row 7 + (q row 10)) := by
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

theorem cost_Qzg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_U (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_UX (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXY (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXZ (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UXz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UY (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZz (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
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

theorem cost_Uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_X (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_XP (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XPp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XQ (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XY (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_XZ (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xe (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xp (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQZ (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YQz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_YZ (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_Ze (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zze (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_pY (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pYZ (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pYz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pZ (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pzg (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pYg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit2 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit3 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit8 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5}

def hit9 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0}

def hit10 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit11 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4}

def hit12 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {8}

def hit13 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5}

def hit16 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0}

def hit19 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1}

def hit20 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1}

def hit24 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1, 4}

def hit25 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {1, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4}

def hit28 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 9}

def hit32 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {8}

def hit34 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {9}

def hit35 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {7, 9}

def hit36 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {5}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {4}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {8}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {9}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {10}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {5}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {0, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {1, 6}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {4}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {8}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 10} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {9}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {10}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 7}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {8}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {9}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {10}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 6}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {10}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4, 6}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {8}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {9}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {10}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 4}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2, 3}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 7}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit112 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6}

def hit113 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7}

def hit114 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit115 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit116 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit117 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit118 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5}

def hit120 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 6}

def hit122 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1, 6}

def hit123 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {8}

def hit124 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {9}

def hit125 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {10}

def hit126 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit127 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3}

def hit128 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1}

def hit129 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 4}

def hit130 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4}

def hit131 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit132 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit133 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit134 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 4, 6}

def hit135 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 4, 7}

def hit136 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 6}

def hit137 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 3, 4}

def hit138 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 3, 6}

def hit139 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 3, 7}

def hit140 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2, 7}

def hit141 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0}

def hit142 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 1}

def hit143 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 6}

def hit144 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 7}

def hit145 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1}

def hit146 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 6}

def hit147 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 7}

def hit148 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {6, 7}

def hit149 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {8}

def hit150 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {9}

def hit151 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 4, 6}

def hit152 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 4, 7}

def hit153 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {2, 3, 4}

def hit154 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {0}

def hit155 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {1}

def hit156 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {6}

def hit157 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {8}

def hit158 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {9}

def hit159 (q : Rates) : Prop :=
  val q 1 {5, 7, 10} < val q 1 {3}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit168 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 10}

def hit169 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 3}

def hit170 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 3, 4}

def hit171 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {0}

def hit172 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {4}

def hit173 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {8}

def hit174 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {9}

def hit175 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 10}

def hit176 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {2, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {2, 3}

def hit178 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {2, 3, 4}

def hit179 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5, 6}

def hit180 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5, 7}

def hit181 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {0}

def hit182 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {6, 7}

def hit183 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit186 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 6}

def hit187 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3}

def hit189 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 4}

def hit190 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit191 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 7}

def hit193 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 7, 10}

def hit194 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit195 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 6}

def hit197 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 7}

def hit198 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit199 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2}

def hit200 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 6}

def hit201 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit202 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 7}

def hit203 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 9}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 7}

def hit206 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit207 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit208 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 6}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 10}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 7}

def hit213 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 7, 10}

def hit214 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit215 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 9}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 10}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 7}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 10}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 6}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 6}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit232 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit233 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 10}

def hit234 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3}

def hit235 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 4}

def hit236 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 6}

def hit237 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 7}

def hit238 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 7}

def hit240 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit241 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 10}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 6, 7}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {5}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 7}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {1, 7}

def hit253 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {8}

def hit254 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {9}

def hit255 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {10}

def hit256 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {5}

def hit257 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0, 1}

def hit258 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0, 6}

def hit259 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {1, 6}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {8}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {9}

def hit262 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {10}

def hit263 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 4}

def hit264 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 10}

def hit265 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3}

def hit266 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit267 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit268 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 4}

def hit269 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit270 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit271 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit272 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit273 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit274 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit275 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit276 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 10}

def hit277 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {2, 4, 7}

def hit278 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {2, 3, 4}

def hit279 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {2, 3, 7}

def hit280 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {0, 1}

def hit281 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {0, 6}

def hit282 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {1, 6}

def hit283 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {8}

def hit284 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {9}

def hit285 (q : Rates) : Prop :=
  val q 2 {5, 10} < val q 2 {3, 4, 7}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 3, 10}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 3, 7}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 7, 10}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 7, 10}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 10}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 6, 7}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 10}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 10}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5, 6, 7}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {8}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {9}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {3, 10}

def hit310 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 10}

def hit311 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3}

def hit312 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit313 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 6, 7}

def hit314 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit315 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit316 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit317 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 10}

def hit318 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2, 10}

def hit319 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2, 3}

def hit320 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5}

def hit321 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5, 6, 7}

def hit322 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {0}

def hit323 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4}

def hit324 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {8}

def hit325 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 10}

def hit326 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2, 10}

def hit327 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {2, 3}

def hit328 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5}

def hit329 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {5, 6, 7}

def hit330 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0}

def hit331 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1}

def hit332 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {9}

def hit333 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {3, 10}

def hit334 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {2, 10}

def hit335 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {2, 3}

def hit336 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {5}

def hit337 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {5, 6, 7}

def hit338 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0}

def hit339 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4}

def hit340 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit341 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 10}

def hit342 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 6}

def hit344 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 10}

def hit345 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit346 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 7}

def hit347 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit348 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6}

def hit349 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6, 7}

def hit350 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit351 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit352 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit353 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 4}

def hit354 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 6}

def hit355 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit356 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit357 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit358 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 4}

def hit359 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 6}

def hit360 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 3}

def hit361 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7}

def hit362 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit363 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit364 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 6}

def hit365 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit366 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit367 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit368 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit369 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 6}

def hit370 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 10}

def hit371 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 7}

def hit372 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit373 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7, 10}

def hit374 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 6, 7}

def hit375 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit376 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit377 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit378 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit379 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit380 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit381 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 10}

def hit382 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit383 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6, 7}

def hit384 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit385 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit386 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit387 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit388 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit389 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 7}

def hit390 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 1}

def hit391 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 6}

def hit392 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 6}

def hit393 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit394 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 7}

def hit395 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit396 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit397 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5}

def hit398 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0}

def hit399 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1}

def hit400 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4}

def hit401 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {8}

def hit402 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {8, 9}

def hit403 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {9}

def hit404 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 10}

def hit405 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 3}

def hit406 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 6}

def hit407 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 7}

def hit408 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 7}

def hit409 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit410 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit411 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 10}

def hit412 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 10}

def hit413 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 3}

def hit414 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {5, 7}

def hit415 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5}

def hit416 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 7}

def hit417 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {8}

def hit418 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {9}

def hit419 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 10}

def hit420 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 10}

def hit421 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 3}

def hit422 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 6}

def hit423 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit424 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 6}

def hit425 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit426 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit427 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3, 10}

def hit428 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 10}

def hit429 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2, 3}

def hit430 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit431 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit432 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit433 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit434 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit435 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 10}

def hit436 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 10}

def hit437 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3}

def hit438 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit439 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 6}

def hit440 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 7}

def hit441 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit442 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit443 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 9}

def hit444 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit445 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit446 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit447 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit448 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 9}

def hit449 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 10}

def hit450 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3}

def hit451 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit452 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 6}

def hit453 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 7}

def hit454 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit455 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit456 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6, 7}

def hit457 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit458 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit459 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 10}

def hit460 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit461 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit462 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6}

def hit463 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit464 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 7}

def hit465 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit466 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6}

def hit467 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit468 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit469 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit470 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit471 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit472 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit476 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit477 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit478 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 6}

def hit479 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 7}

def hit480 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit481 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 6}

def hit482 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 7}

def hit483 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit484 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit485 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit486 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 4}

def hit487 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 6}

def hit488 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 10}

def hit489 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 7}

def hit490 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit491 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7, 10}

def hit492 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit493 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit494 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit495 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit496 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit497 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit498 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit499 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 6}

def hit500 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit501 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit502 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit503 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit504 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit505 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit506 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit507 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit508 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit509 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit510 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 6}

def hit511 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit512 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit513 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7, 10}

def hit514 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit515 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit516 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {5}

def hit517 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0}

def hit518 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1}

def hit519 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4}

def hit520 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {8}

def hit521 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {8, 9}

def hit522 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit199 q → ¬ hit201 q → ¬ hit357 q → ¬ hit360 q → False
  offer1 : ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → ¬ hit343 q → ¬ hit369 q → False
  offer2 : ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit346 q → ¬ hit371 q → False
  offer3 : ¬ hit57 q → ¬ hit59 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → False
  offer4 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → False
  offer5 : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer6 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → False
  offer7 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → False
  offer8 : ¬ hit170 q → ¬ hit173 q → ¬ hit174 q → ¬ hit428 q → ¬ hit433 q → ¬ hit435 q → False
  offer9 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → False
  offer10 : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → False
  offer11 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit268 q → ¬ hit270 q → ¬ hit498 q → False
  offer12 : ¬ hit21 q → ¬ hit22 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → False
  offer13 : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → False
  offer14 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit353 q → ¬ hit358 q → ¬ hit404 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit411 q → False
  offer15 : ¬ hit71 q → ¬ hit371 q → ¬ hit516 q → ¬ hit517 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → False
  offer16 : ¬ hit59 q → ¬ hit346 q → ¬ hit397 q → ¬ hit398 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → False
  offer17 : ¬ hit22 q → ¬ hit26 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → False
  offer18 : ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → False
  offer19 : ¬ hit88 q → ¬ hit90 q → ¬ hit95 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → False
  offer20 : ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → False
  offer21 : ¬ hit45 q → ¬ hit46 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit491 q → ¬ hit513 q → False
  offer22 : ¬ hit74 q → ¬ hit78 q → ¬ hit86 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → False
  offer23 : ¬ hit74 q → ¬ hit78 q → ¬ hit86 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → False
  offer24 : ¬ hit22 q → ¬ hit26 q → ¬ hit355 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit427 q → False
  offer25 : ¬ hit31 q → ¬ hit35 q → ¬ hit204 q → ¬ hit215 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → False
  offer26 : ¬ hit354 q → ¬ hit359 q → ¬ hit363 q → ¬ hit365 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → False
  offer27 : ¬ hit170 q → ¬ hit173 q → ¬ hit174 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → False
  offer28 : ¬ hit21 q → ¬ hit25 q → ¬ hit354 q → ¬ hit359 q → ¬ hit363 q → ¬ hit365 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → False

end Submission.Eleven.Split.PX2332121N
