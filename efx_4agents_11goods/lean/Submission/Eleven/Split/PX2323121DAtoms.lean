import Submission.Eleven.Split.Market

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121D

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
  rate56 : q 0 5 + (q 0 6) ≤ q 0 0 + (q 0 1)
  rate57 : q 0 7 + (q 0 8 + (q 0 9)) ≤ q 0 0 + (q 0 1)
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
  rate69 : q 0 10 ≤ q 0 0
  rate70 : q 0 0 + (q 0 1) ≤ q 0 1 + (q 0 2 + (q 0 3))
  rate71 : q 1 0 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate72 : q 1 1 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate73 : q 1 2 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate74 : q 1 3 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate75 : q 1 4 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate76 : q 1 5 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate77 : q 1 6 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate78 : q 1 7 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate79 : q 1 8 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate80 : q 1 9 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate81 : q 1 10 ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate82 : q 1 0 + (q 1 1) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate83 : q 1 5 + (q 1 6) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate84 : q 1 7 + (q 1 8 + (q 1 9)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate85 : q 1 0 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate86 : q 1 1 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate87 : q 1 2 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate88 : q 1 3 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate89 : q 1 4 + (q 1 10) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate90 : q 1 2 + (q 1 3 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate91 : q 1 2 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate92 : q 1 3 + (q 1 4 + (q 1 10)) ≤ q 1 2 + (q 1 3 + (q 1 4))
  rate93 : q 1 10 ≤ q 1 4
  rate94 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 5 + (q 1 10)
  rate95 : q 1 6 ≤ q 1 5
  rate96 : q 1 2 + (q 1 3 + (q 1 4)) ≤ q 1 4 + (q 1 5)
  rate97 : q 2 0 ≤ q 2 5 + (q 2 6)
  rate98 : q 2 1 ≤ q 2 5 + (q 2 6)
  rate99 : q 2 2 ≤ q 2 5 + (q 2 6)
  rate100 : q 2 3 ≤ q 2 5 + (q 2 6)
  rate101 : q 2 4 ≤ q 2 5 + (q 2 6)
  rate102 : q 2 5 ≤ q 2 5 + (q 2 6)
  rate103 : q 2 6 ≤ q 2 5 + (q 2 6)
  rate104 : q 2 7 ≤ q 2 5 + (q 2 6)
  rate105 : q 2 8 ≤ q 2 5 + (q 2 6)
  rate106 : q 2 9 ≤ q 2 5 + (q 2 6)
  rate107 : q 2 10 ≤ q 2 5 + (q 2 6)
  rate108 : q 2 0 + (q 2 1) ≤ q 2 5 + (q 2 6)
  rate109 : q 2 2 + (q 2 3 + (q 2 4)) ≤ q 2 5 + (q 2 6)
  rate110 : q 2 5 + (q 2 6) ≤ q 2 7 + (q 2 8 + (q 2 9))
  rate111 : q 2 8 + (q 2 9) ≤ q 2 5 + (q 2 6)
  rate112 : q 2 7 + (q 2 9) ≤ q 2 5 + (q 2 6)
  rate113 : q 2 7 + (q 2 8) ≤ q 2 5 + (q 2 6)
  rate114 : q 2 0 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate115 : q 2 1 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate116 : q 2 2 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate117 : q 2 3 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate118 : q 2 4 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate119 : q 2 2 + (q 2 3 + (q 2 10)) ≤ q 2 5 + (q 2 6)
  rate120 : q 2 2 + (q 2 4 + (q 2 10)) ≤ q 2 5 + (q 2 6)
  rate121 : q 2 3 + (q 2 4 + (q 2 10)) ≤ q 2 5 + (q 2 6)
  rate122 : q 2 5 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate123 : q 2 6 + (q 2 10) ≤ q 2 5 + (q 2 6)
  rate124 : q 2 10 ≤ q 2 6
  rate125 : q 2 10 ≤ q 2 5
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
  rate138 : q 3 2 + (q 3 3 + (q 3 4)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate139 : q 3 5 + (q 3 6) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate140 : q 3 7 + (q 3 8 + (q 3 9)) ≤ q 3 0 + (q 3 10)
  rate141 : q 3 1 ≤ q 3 0
  rate142 : q 3 2 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate143 : q 3 3 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate144 : q 3 4 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate145 : q 3 2 + (q 3 3 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate146 : q 3 2 + (q 3 4 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate147 : q 3 3 + (q 3 4 + (q 3 10)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate148 : q 3 5 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate149 : q 3 6 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate150 : q 3 7 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate151 : q 3 8 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate152 : q 3 9 + (q 3 10) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate153 : q 3 1 + (q 3 2 + (q 3 3)) ≤ q 3 7 + (q 3 8 + (q 3 9))
  rate154 : q 0 1 + (q 0 2) ≤ q 0 0 + (q 0 1)
  rate155 : q 0 1 + (q 0 3) ≤ q 0 0 + (q 0 1)
  rate156 : q 0 2 + (q 0 3) ≤ q 0 0 + (q 0 1)
  rate157 : q 3 0 + (q 3 6) ≤ q 3 7 + (q 3 8 + (q 3 9))

def initial : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 8, 9}]

def portions : Deal := ![{0}, {2, 3}, {5}, ∅]

theorem cost_P (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_PY (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pp (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PpY (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Q (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_QZ (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_U (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_Ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Y (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_YQ (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Z (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_pY (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_PYg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Pg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Ppg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Qg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UX (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_UZ (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_Xg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Xp (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Yg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_Zg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pYg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit2 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit3 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit4 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7, 8}

def hit5 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7, 9}

def hit6 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8, 9}

def hit7 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit8 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {2, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {2, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {5}

def hit11 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {0}

def hit12 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {6}

def hit13 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {10}

def hit14 (q : Rates) : Prop :=
  val q 0 {7, 8, 9} < val q 0 {3, 4}

def hit15 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit16 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit17 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit18 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 9}

def hit20 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit21 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit22 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit23 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 4}

def hit24 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit25 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 8}

def hit26 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 9}

def hit27 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8, 9}

def hit28 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit29 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit30 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit31 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit32 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit33 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7, 8}

def hit34 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7, 9}

def hit35 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 9}

def hit36 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit37 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit38 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2}

def hit39 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5}

def hit40 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5, 6}

def hit41 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0}

def hit42 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4}

def hit43 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {10}

def hit44 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3}

def hit45 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit46 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit47 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit48 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit49 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit50 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit51 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8}

def hit52 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8, 9}

def hit53 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 9}

def hit54 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit55 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit56 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → False
  offer1 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → False

end Submission.Eleven.Split.PX2323121D
