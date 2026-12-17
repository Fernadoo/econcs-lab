import Submission.A9.Case3321s2_c_b_c_c_lib

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SecondPair

structure Cell (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : Hyp {0, 1} {3, 4} W
  hm : W 0 2 + W 0 8 < W 0 0 + W 0 5
  hw : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5
  ha : W 2 2 + W 2 9 < W 2 6 + W 2 7
  hb : W 3 8 < W 3 5 + W 3 9

abbrev l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 9 < W 1 6

abbrev l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 9 < W 1 7

abbrev l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 9 < W 1 8

abbrev l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 8

abbrev l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 6

abbrev l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 7

abbrev l19 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 3 < W 2 5

abbrev l20 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 8

abbrev l21 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 6

abbrev l22 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 7

abbrev l23 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3

abbrev l24 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4

abbrev l25 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 5

abbrev l26 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 0

abbrev l27 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 6

abbrev l28 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 7

abbrev l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 3 + W 2 9

abbrev l30 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 4 + W 2 9

abbrev l31 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 3 + W 2 4

abbrev l32 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 8 < W 2 2

abbrev l33 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 5

abbrev l34 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 6

abbrev l35 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 7

abbrev l36 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 3 + W 1 9

abbrev l37 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 4 + W 1 9

abbrev l38 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 8 < W 1 3 + W 1 4

abbrev l39 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6

abbrev l40 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 7

abbrev l41 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 9

abbrev l42 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 4 + W 2 9

abbrev l43 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 3 + W 2 4

abbrev l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 1

abbrev l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2

abbrev l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 8

abbrev l47 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6

abbrev l48 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 7

abbrev l49 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 9

abbrev l50 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 9

abbrev l51 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4

abbrev l52 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 5

abbrev l53 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 8

abbrev l54 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 8 < W 0 1 + W 0 5

abbrev l55 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 8

abbrev l56 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 6

abbrev l57 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 7

abbrev l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9

abbrev l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev l60 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 8 < W 0 0 + W 0 5

abbrev l61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 8

abbrev l62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 6

abbrev l63 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 7

abbrev l64 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9

abbrev l65 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 4

abbrev l66 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 5

abbrev l67 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 5

abbrev l68 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 0 + W 2 1

abbrev l69 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 6

abbrev l70 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 7

abbrev l71 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 8

abbrev l72 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 6

abbrev l73 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 3 + W 2 5

abbrev l74 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 4 + W 2 5

abbrev l75 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2

abbrev l76 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 8

abbrev l77 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 1 + W 0 2

abbrev l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 + W 3 9 < W 3 8

abbrev l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 3 + W 2 5

abbrev l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 4 + W 2 5

abbrev l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 7

abbrev l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2

abbrev l83 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 8

abbrev l84 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 + W 3 9 < W 3 8

abbrev l85 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 < W 0 1 + W 0 2

abbrev l86 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 8

abbrev l87 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 6

abbrev l88 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 7

abbrev l89 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 9

abbrev l90 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9

abbrev l91 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 5

abbrev l92 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7

abbrev l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7

abbrev l94 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7

abbrev l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7

abbrev l96 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7

abbrev l97 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7

abbrev l98 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2

abbrev l99 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 3 + W 2 5

abbrev l100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 + W 2 9 < W 2 4 + W 2 5

abbrev l101 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 7

abbrev l102 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 7

abbrev l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 7

abbrev l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 8

abbrev l105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7

abbrev l106 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7

abbrev l107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 0 + W 2 7

abbrev l108 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 1 + W 2 7

abbrev l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 3 + W 2 5

abbrev l110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 4 + W 2 5

abbrev l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 8

abbrev l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 7

abbrev l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7

abbrev l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 7

abbrev l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev l117 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev l118 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2

abbrev l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6

abbrev l120 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 9

abbrev l121 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 9

abbrev l122 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9

abbrev l124 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 9

abbrev l125 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev l126 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 7

abbrev l127 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 5

abbrev l128 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 4 + W 1 5

abbrev l129 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 4

abbrev l130 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 7

abbrev l131 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 8

abbrev l132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 2

abbrev l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 8

abbrev l134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 6 < W 0 8

abbrev l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 6

abbrev l136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 6

abbrev l137 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 2

abbrev l138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 5

abbrev l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 5

abbrev l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 8

abbrev l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2

abbrev l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 0 + W 1 2 + W 1 6

abbrev l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 6

abbrev l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 6

abbrev l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 6

abbrev l148 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 6

abbrev l149 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 6

abbrev l150 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 2 + W 3 6

abbrev l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 2 + W 3 6

abbrev l152 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 1 + W 3 6

abbrev l153 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0

abbrev l154 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 6

abbrev l155 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3

abbrev l156 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 5

abbrev l157 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 7

abbrev l158 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4

abbrev l159 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 2

abbrev l160 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 6 < W 2 8

abbrev l161 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0

abbrev l162 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3

abbrev l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 5

abbrev l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 6

abbrev l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 4

abbrev l166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 2

abbrev l167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 8

abbrev l168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 4

abbrev l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6

abbrev l170 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 6

abbrev l171 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6

abbrev l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 2 + W 2 6

abbrev l173 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6

abbrev l174 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 6

abbrev l175 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2

abbrev l176 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 3 + W 2 5

abbrev l177 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 4 + W 2 5

abbrev l178 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 8 < W 0 0 + W 0 7

abbrev l179 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 8

abbrev l180 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 6

abbrev l181 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9

abbrev l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 4 + W 1 9

abbrev l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 5

abbrev l184 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 0 + W 2 1

abbrev l185 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 3 + W 2 9

abbrev l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 6 < W 2 3 + W 2 4

abbrev l187 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7

abbrev l188 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7

abbrev l189 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 8 < W 0 0 + W 0 7

abbrev l190 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 8

abbrev l191 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 6

abbrev l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 9

abbrev l193 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 5

abbrev l194 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2 + W 2 7

abbrev l195 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 7

abbrev l196 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 0 + W 2 2

abbrev l197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 5 + W 2 9

abbrev l198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 3 + W 2 9

abbrev l199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 8 < W 0 0 + W 0 6

abbrev l200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 8

abbrev l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 7

abbrev l202 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 5 + W 1 9

abbrev l203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 5

abbrev l204 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 6

abbrev l205 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 2

abbrev l206 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 5 + W 2 9

abbrev l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 3 + W 2 9

abbrev l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 2 + W 1 7

abbrev l209 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0 + W 1 7

abbrev l210 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0 + W 1 2

abbrev l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 3 + W 1 9

abbrev l212 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 4 + W 1 9

abbrev l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 8

abbrev l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 5

abbrev l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6

abbrev l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 9

abbrev l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4

abbrev l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 7

abbrev l219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 5 + W 0 8 < W 0 0 + W 0 6

abbrev l220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 8

abbrev l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 7

abbrev l222 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9

abbrev l223 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 9

abbrev l224 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 8

abbrev l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 5

abbrev l226 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 6

abbrev l227 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 0 + W 2 1

abbrev l228 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 3 + W 2 9

abbrev l229 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 7 < W 2 3 + W 2 4

abbrev l230 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6

abbrev l231 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 6

abbrev l232 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 3 + W 1 9

abbrev l233 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 4 + W 1 9

abbrev l234 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 8

abbrev l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 5

abbrev l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 7

abbrev l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 9

abbrev l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4

abbrev l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem flip13 (h : ¬ l13 W) : W 1 6 < W 1 3 + W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip14 (h : ¬ l14 W) : W 1 7 < W 1 3 + W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip15 (h : ¬ l15 W) : W 1 8 < W 1 3 + W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip16 (h : ¬ l16 W) : W 2 8 < W 2 1 + W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip17 (h : ¬ l17 W) : W 2 6 < W 2 1 + W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip18 (h : ¬ l18 W) : W 2 7 < W 2 1 + W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip19 (h : ¬ l19 W) : W 2 5 < W 2 1 + W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip20 (h : ¬ l20 W) : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip21 (h : ¬ l21 W) : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({1, 2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip22 (h : ¬ l22 W) : W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({1, 2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip23 (h : ¬ l23 W) : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip24 (h : ¬ l24 W) : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip25 (h : ¬ l25 W) : W 2 5 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip26 (h : ¬ l26 W) : W 2 0 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip27 (h : ¬ l27 W) : W 2 6 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip28 (h : ¬ l28 W) : W 2 7 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip29 (h : ¬ l29 W) : W 2 3 + W 2 9 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip30 (h : ¬ l30 W) : W 2 4 + W 2 9 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 9} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip31 (h : ¬ l31 W) : W 2 3 + W 2 4 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip32 (h : ¬ l32 W) : W 2 2 < W 2 1 + W 2 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip33 (h : ¬ l33 W) : W 1 5 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({5} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip34 (h : ¬ l34 W) : W 1 6 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip35 (h : ¬ l35 W) : W 1 7 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip36 (h : ¬ l36 W) : W 1 3 + W 1 9 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip37 (h : ¬ l37 W) : W 1 4 + W 1 9 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 9} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip38 (h : ¬ l38 W) : W 1 3 + W 1 4 < W 1 1 + W 1 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 4} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip39 (h : ¬ l39 W) : W 2 6 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip40 (h : ¬ l40 W) : W 2 7 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip41 (h : ¬ l41 W) : W 2 3 + W 2 9 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip42 (h : ¬ l42 W) : W 2 4 + W 2 9 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip43 (h : ¬ l43 W) : W 2 3 + W 2 4 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip44 (h : ¬ l44 W) : W 2 1 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip45 (h : ¬ l45 W) : W 2 2 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip46 (h : ¬ l46 W) : W 2 8 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip47 (h : ¬ l47 W) : W 2 6 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip48 (h : ¬ l48 W) : W 2 7 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip49 (h : ¬ l49 W) : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip50 (h : ¬ l50 W) : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip51 (h : ¬ l51 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip52 (h : ¬ l52 W) : W 2 5 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip53 (h : ¬ l53 W) : W 2 8 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip54 (h : ¬ l54 W) : W 0 1 + W 0 5 < W 0 0 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({1, 5} : Finset (Fin 10)) ({0, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip55 (h : ¬ l55 W) : W 2 8 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip56 (h : ¬ l56 W) : W 2 6 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip57 (h : ¬ l57 W) : W 2 7 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip58 (h : ¬ l58 W) : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip59 (h : ¬ l59 W) : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip60 (h : ¬ l60 W) : W 0 0 + W 0 5 < W 0 1 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({0, 5} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip61 (h : ¬ l61 W) : W 2 8 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip62 (h : ¬ l62 W) : W 2 6 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip63 (h : ¬ l63 W) : W 2 7 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip64 (h : ¬ l64 W) : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip65 (h : ¬ l65 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip66 (h : ¬ l66 W) : W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 5} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip67 (h : ¬ l67 W) : W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 5} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip68 (h : ¬ l68 W) : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip69 (h : ¬ l69 W) : W 2 6 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip70 (h : ¬ l70 W) : W 2 7 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip71 (h : ¬ l71 W) : W 2 8 < W 2 2 + W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip72 (h : ¬ l72 W) : W 2 6 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip73 (h : ¬ l73 W) : W 2 3 + W 2 5 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip74 (h : ¬ l74 W) : W 2 4 + W 2 5 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip75 (h : ¬ l75 W) : W 2 2 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip76 (h : ¬ l76 W) : W 2 8 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip77 (h : ¬ l77 W) : W 0 1 + W 0 2 < W 0 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip78 (h : ¬ l78 W) : W 3 8 < W 3 6 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({8} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip79 (h : ¬ l79 W) : W 2 3 + W 2 5 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip80 (h : ¬ l80 W) : W 2 4 + W 2 5 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip81 (h : ¬ l81 W) : W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip82 (h : ¬ l82 W) : W 2 2 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip83 (h : ¬ l83 W) : W 2 8 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip84 (h : ¬ l84 W) : W 3 8 < W 3 7 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip85 (h : ¬ l85 W) : W 0 1 + W 0 2 < W 0 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip86 (h : ¬ l86 W) : W 2 8 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip87 (h : ¬ l87 W) : W 2 6 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip88 (h : ¬ l88 W) : W 2 7 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip89 (h : ¬ l89 W) : W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip90 (h : ¬ l90 W) : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip91 (h : ¬ l91 W) : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip92 (h : ¬ l92 W) : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip93 (h : ¬ l93 W) : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip94 (h : ¬ l94 W) : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip95 (h : ¬ l95 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip96 (h : ¬ l96 W) : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip97 (h : ¬ l97 W) : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip98 (h : ¬ l98 W) : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip99 (h : ¬ l99 W) : W 2 3 + W 2 5 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip100 (h : ¬ l100 W) : W 2 4 + W 2 5 < W 2 6 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip101 (h : ¬ l101 W) : W 3 0 + W 3 2 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip102 (h : ¬ l102 W) : W 3 1 + W 3 2 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip103 (h : ¬ l103 W) : W 3 0 + W 3 1 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip104 (h : ¬ l104 W) : W 0 8 < W 0 0 + W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip105 (h : ¬ l105 W) : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip106 (h : ¬ l106 W) : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip107 (h : ¬ l107 W) : W 2 0 + W 2 7 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip108 (h : ¬ l108 W) : W 2 1 + W 2 7 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip109 (h : ¬ l109 W) : W 2 3 + W 2 5 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip110 (h : ¬ l110 W) : W 2 4 + W 2 5 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip111 (h : ¬ l111 W) : W 2 8 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip112 (h : ¬ l112 W) : W 1 0 + W 1 2 + W 1 7 < W 1 6 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip113 (h : ¬ l113 W) : W 1 1 + W 1 2 + W 1 7 < W 1 6 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip114 (h : ¬ l114 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip115 (h : ¬ l115 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip116 (h : ¬ l116 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip117 (h : ¬ l117 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip118 (h : ¬ l118 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip119 (h : ¬ l119 W) : W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip120 (h : ¬ l120 W) : W 1 0 + W 1 2 + W 1 9 < W 1 6 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip121 (h : ¬ l121 W) : W 1 1 + W 1 2 + W 1 9 < W 1 6 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip122 (h : ¬ l122 W) : W 1 0 + W 1 1 + W 1 9 < W 1 6 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip123 (h : ¬ l123 W) : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip124 (h : ¬ l124 W) : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip125 (h : ¬ l125 W) : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip126 (h : ¬ l126 W) : W 2 7 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip127 (h : ¬ l127 W) : W 1 3 + W 1 5 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip128 (h : ¬ l128 W) : W 1 4 + W 1 5 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip129 (h : ¬ l129 W) : W 1 3 + W 1 4 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 4} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip130 (h : ¬ l130 W) : W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip131 (h : ¬ l131 W) : W 1 8 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip132 (h : ¬ l132 W) : W 2 2 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip133 (h : ¬ l133 W) : W 2 8 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip134 (h : ¬ l134 W) : W 0 8 < W 0 0 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip135 (h : ¬ l135 W) : W 1 2 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip136 (h : ¬ l136 W) : W 1 0 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip137 (h : ¬ l137 W) : W 1 0 + W 1 2 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip138 (h : ¬ l138 W) : W 1 3 + W 1 5 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip139 (h : ¬ l139 W) : W 1 4 + W 1 5 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip140 (h : ¬ l140 W) : W 1 8 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip141 (h : ¬ l141 W) : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip142 (h : ¬ l142 W) : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip143 (h : ¬ l143 W) : W 2 0 + W 2 2 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip144 (h : ¬ l144 W) : W 1 0 + W 1 2 + W 1 6 < W 1 7 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip145 (h : ¬ l145 W) : W 1 1 + W 1 2 + W 1 6 < W 1 7 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 2, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip146 (h : ¬ l146 W) : W 1 0 + W 1 1 + W 1 6 < W 1 7 + W 1 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 1, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip147 (h : ¬ l147 W) : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip148 (h : ¬ l148 W) : W 2 1 + W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip149 (h : ¬ l149 W) : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip150 (h : ¬ l150 W) : W 3 0 + W 3 2 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip151 (h : ¬ l151 W) : W 3 1 + W 3 2 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip152 (h : ¬ l152 W) : W 3 0 + W 3 1 + W 3 6 < W 3 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip153 (h : ¬ l153 W) : W 1 0 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip154 (h : ¬ l154 W) : W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip155 (h : ¬ l155 W) : W 1 3 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip156 (h : ¬ l156 W) : W 2 5 < W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip157 (h : ¬ l157 W) : W 2 7 < W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip158 (h : ¬ l158 W) : W 1 4 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip159 (h : ¬ l159 W) : W 2 2 < W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip160 (h : ¬ l160 W) : W 2 8 < W 2 3 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip161 (h : ¬ l161 W) : W 1 0 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip162 (h : ¬ l162 W) : W 1 3 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip163 (h : ¬ l163 W) : W 2 5 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip164 (h : ¬ l164 W) : W 2 6 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip165 (h : ¬ l165 W) : W 1 4 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip166 (h : ¬ l166 W) : W 2 2 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip167 (h : ¬ l167 W) : W 2 8 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip168 (h : ¬ l168 W) : W 1 3 + W 1 4 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 4} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip169 (h : ¬ l169 W) : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip170 (h : ¬ l170 W) : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({1, 2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip171 (h : ¬ l171 W) : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 1, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip172 (h : ¬ l172 W) : W 2 0 + W 2 2 + W 2 6 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip173 (h : ¬ l173 W) : W 2 1 + W 2 2 + W 2 6 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({1, 2, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip174 (h : ¬ l174 W) : W 2 0 + W 2 1 + W 2 6 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip175 (h : ¬ l175 W) : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip176 (h : ¬ l176 W) : W 2 3 + W 2 5 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip177 (h : ¬ l177 W) : W 2 4 + W 2 5 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip178 (h : ¬ l178 W) : W 0 0 + W 0 7 < W 0 5 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({0, 7} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip179 (h : ¬ l179 W) : W 1 8 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip180 (h : ¬ l180 W) : W 1 6 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip181 (h : ¬ l181 W) : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip182 (h : ¬ l182 W) : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip183 (h : ¬ l183 W) : W 2 5 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip184 (h : ¬ l184 W) : W 2 0 + W 2 1 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip185 (h : ¬ l185 W) : W 2 3 + W 2 9 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip186 (h : ¬ l186 W) : W 2 3 + W 2 4 < W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip187 (h : ¬ l187 W) : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip188 (h : ¬ l188 W) : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({1, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip189 (h : ¬ l189 W) : W 0 0 + W 0 7 < W 0 4 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({0, 7} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip190 (h : ¬ l190 W) : W 1 8 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip191 (h : ¬ l191 W) : W 1 6 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({6} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip192 (h : ¬ l192 W) : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip193 (h : ¬ l193 W) : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip194 (h : ¬ l194 W) : W 2 2 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip195 (h : ¬ l195 W) : W 2 0 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip196 (h : ¬ l196 W) : W 2 0 + W 2 2 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip197 (h : ¬ l197 W) : W 2 5 + W 2 9 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip198 (h : ¬ l198 W) : W 2 3 + W 2 9 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip199 (h : ¬ l199 W) : W 0 0 + W 0 6 < W 0 4 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({0, 6} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip200 (h : ¬ l200 W) : W 1 8 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip201 (h : ¬ l201 W) : W 1 7 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip202 (h : ¬ l202 W) : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip203 (h : ¬ l203 W) : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 5} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip204 (h : ¬ l204 W) : W 2 0 + W 2 6 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip205 (h : ¬ l205 W) : W 2 0 + W 2 2 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 2} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip206 (h : ¬ l206 W) : W 2 5 + W 2 9 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip207 (h : ¬ l207 W) : W 2 3 + W 2 9 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip208 (h : ¬ l208 W) : W 1 2 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({2, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip209 (h : ¬ l209 W) : W 1 0 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip210 (h : ¬ l210 W) : W 1 0 + W 1 2 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({0, 2} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip211 (h : ¬ l211 W) : W 1 3 + W 1 9 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip212 (h : ¬ l212 W) : W 1 4 + W 1 9 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip213 (h : ¬ l213 W) : W 2 8 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip214 (h : ¬ l214 W) : W 2 5 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip215 (h : ¬ l215 W) : W 2 6 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({6} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip216 (h : ¬ l216 W) : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip217 (h : ¬ l217 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip218 (h : ¬ l218 W) : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip219 (h : ¬ l219 W) : W 0 0 + W 0 6 < W 0 5 + W 0 8 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 0 ({0, 6} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip220 (h : ¬ l220 W) : W 1 8 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip221 (h : ¬ l221 W) : W 1 7 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({7} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip222 (h : ¬ l222 W) : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 9} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip223 (h : ¬ l223 W) : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 9} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip224 (h : ¬ l224 W) : W 2 8 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip225 (h : ¬ l225 W) : W 2 5 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip226 (h : ¬ l226 W) : W 2 0 + W 2 6 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip227 (h : ¬ l227 W) : W 2 0 + W 2 1 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip228 (h : ¬ l228 W) : W 2 3 + W 2 9 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip229 (h : ¬ l229 W) : W 2 3 + W 2 4 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip230 (h : ¬ l230 W) : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({0, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip231 (h : ¬ l231 W) : W 3 1 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({1, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip232 (h : ¬ l232 W) : W 1 3 + W 1 9 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip233 (h : ¬ l233 W) : W 1 4 + W 1 9 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 1 ({4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip234 (h : ¬ l234 W) : W 2 8 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip235 (h : ¬ l235 W) : W 2 5 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({5} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip236 (h : ¬ l236 W) : W 2 7 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({7} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip237 (h : ¬ l237 W) : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 9} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip238 (h : ¬ l238 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 2 ({3, 4} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem flip239 (h : ¬ l239 W) : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.mp h) (fun he => s.H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem unit0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, s.H.pos 0 0, s.H.pos 0 3, s.H.pos 0 4, cbc_b3 W s.H, cbc_b90 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 2, s.H.pos 0 3, s.H.pos 0 6, cbc_b3 W s.H, s.H.pos 0 7, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 3, s.H.pos 0 9, s.H.pos 0 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W s.H, cbc_b22 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b78 W s.H, cbc_b28 W s.H, cbc_b17 W s.H, s.H.pos 1 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b39 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, s.H.pos 2 3, s.H.pos 2 4, cbc_b51 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [s.ha, cbc_b46 W s.H, cbc_b33 W s.H, s.H.pos 2 0]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, opposite, cbc_b70 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.H.pos 3 6, opposite, s.H.pos 3 7]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem unit1 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 2 ({1, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have hm := s.H.mvP (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b6 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 4, s.H.pos 1 5, cbc_b23 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b42 W s.H, cbc_b40 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b60 W s.H, cbc_b58 W s.H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b11 W s.H, cbc_b8 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, cbc_b78 W s.H, s.H.pos 1 2]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b45 W s.H, cbc_b44 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b62 W s.H]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [cbc_b2 W s.H]
      · simp [cV, cX] <;> linarith only [cbc_b18 W s.H]
      · simp [cV, cX] <;> linarith only [opposite]
      · simp [cV, cX] <;> linarith only [s.hb]
      )
  exact absurd (hm 0) (by decide)

theorem unit2 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 1, s.H.pos 0 9, cbc_b0 W s.H, s.H.pos 0 4, cbc_b5 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 1, s.H.pos 0 6, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 4, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W s.H, cbc_b23 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b78 W s.H, cbc_b29 W s.H, cbc_b17 W s.H, s.H.pos 1 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b40 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 4, cbc_b51 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [s.ha, cbc_b47 W s.H, cbc_b33 W s.H, s.H.pos 2 1]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, opposite, cbc_b70 W s.H, s.hb, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.H.pos 3 6, opposite, s.H.pos 3 7]
    · exact absurd rfl hij
  exact s.H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem unit3 : W 1 1 < W 1 3 + W 1 5 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 1 ({1} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have hm := s.H.mvP (![({0, 5} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b8 W s.H, cbc_b3 W s.H, s.H.pos 0 1, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, s.H.pos 1 0, cbc_b22 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W s.H, cbc_b39 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W s.H, cbc_b57 W s.H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b7 W s.H, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3, cbc_b23 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b43 W s.H, cbc_b40 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b61 W s.H, cbc_b58 W s.H]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9]
      · simp [cV, cX] <;> linarith only [opposite]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem unit4 : W 0 0 + W 0 2 + W 0 9 < W 0 8 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 0 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 1, opposite, cbc_b90 W s.H, s.H.pos 0 9, cbc_b0 W s.H, s.hm, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 6, opposite, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [opposite, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b78 W s.H, cbc_b29 W s.H, cbc_b17 W s.H, s.H.pos 1 1]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b19 W s.H, cbc_b23 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [s.ha, cbc_b47 W s.H, cbc_b33 W s.H, s.H.pos 2 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, s.H.pos 2 3, s.H.pos 2 4, cbc_b51 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b35 W s.H, cbc_b40 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b89 W s.H, s.H.pos 3 1, cbc_b55 W s.H, cbc_b52 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b69 W s.H, cbc_b73 W s.H, s.H.pos 3 1, cbc_b87 W s.H, s.H.pos 3 2, cbc_b56 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, s.H.pos 3 1, s.H.pos 3 6, s.H.pos 3 7]
    · exact absurd rfl hij
  exact s.H.mvE (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem unit5 : W 1 1 < W 1 4 + W 1 5 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 1 ({1} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have hm := s.H.mvP (![({0, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b8 W s.H, cbc_b3 W s.H, s.H.pos 0 1, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b76 W s.H, s.H.pos 1 0, cbc_b22 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b44 W s.H, cbc_b39 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b62 W s.H, cbc_b57 W s.H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b6 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 4, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 4, s.H.pos 1 5, cbc_b23 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b42 W s.H, cbc_b40 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b60 W s.H, cbc_b58 W s.H]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9]
      · simp [cV, cX] <;> linarith only [opposite]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem unit6 : W 2 0 + W 2 3 < W 2 6 + W 2 7 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 2 ({0, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have hm := s.H.mvP (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b6 W s.H, cbc_b3 W s.H, s.H.pos 0 1, s.H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 4, s.H.pos 1 5, cbc_b22 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b42 W s.H, cbc_b39 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b60 W s.H, cbc_b57 W s.H]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b11 W s.H, cbc_b8 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b27 W s.H, s.H.pos 1 3, s.H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b45 W s.H, cbc_b44 W s.H]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b65 W s.H, cbc_b62 W s.H]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [cbc_b2 W s.H]
      · simp [cV, cX] <;> linarith only [cbc_b18 W s.H]
      · simp [cV, cX] <;> linarith only [opposite]
      · simp [cV, cX] <;> linarith only [s.hb]
      )
  exact absurd (hm 0) (by decide)

theorem unit7 : W 0 9 < W 0 1 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, cbc_b91 W s.H, s.H.pos 0 9, opposite, cbc_b90 W s.H, cbc_b0 W s.H, cbc_b2 W s.H, s.hm]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.H.pos 0 6, opposite, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 2, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b20 W s.H, cbc_b78 W s.H, cbc_b29 W s.H, cbc_b17 W s.H, s.H.pos 1 1]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b26 W s.H, cbc_b25 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 3, s.H.pos 1 4, s.H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [s.ha, cbc_b47 W s.H, cbc_b33 W s.H, s.H.pos 2 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, s.H.pos 2 3, s.H.pos 2 4, cbc_b51 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 6, s.H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b89 W s.H, cbc_b67 W s.H, cbc_b52 W s.H, s.H.pos 3 1]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, s.H.pos 3 3, s.H.pos 3 4, cbc_b71 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b63 W s.H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b22 W s.H, cbc_b23 W s.H, cbc_b24 W s.H, s.H.pos 1 4, s.H.pos 1 5, s.H.pos 1 3, cbc_b25 W s.H, cbc_b26 W s.H, cbc_b19 W s.H, cbc_b27 W s.H]
  have hc2 : cCap W 2 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b39 W s.H, cbc_b40 W s.H, cbc_b41 W s.H, cbc_b42 W s.H, cbc_b43 W s.H, cbc_b44 W s.H, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b45 W s.H]
  have hc3 : cCap W 3 ((![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [opposite])

theorem unit8 : W 0 4 < W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun he => s.H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  by_contra! opposite
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, s.H.pos 0 6, opposite, s.H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 9, opposite, s.H.pos 0 3, cbc_b2 W s.H, s.hm, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 0 8, s.H.pos 0 0, s.H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, s.H.pos 1 3, s.H.pos 1 5, cbc_b17 W s.H, s.H.pos 1 1, s.H.pos 1 2]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, s.H.pos 1 4, cbc_b78 W s.H, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 1 8, s.H.pos 1 6, s.H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [s.hw, s.H.pos 2 6, cbc_b84 W s.H, s.H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [s.H.pos 2 8, s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b61 W s.H, cbc_b57 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b64 W s.H, cbc_b63 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, cbc_b86 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 4, unit0 s]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 5, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 4, s.H.pos 1 3, s.H.pos 1 0, s.H.pos 1 7, s.H.pos 1 6, cbc_b19 W s.H]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b33 W s.H, cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 0, cbc_b38 W s.H, s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 7, s.H.pos 2 6, cbc_b35 W s.H, cbc_b85 W s.H]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [cbc_b57 W s.H, cbc_b58 W s.H, cbc_b59 W s.H, cbc_b60 W s.H, cbc_b61 W s.H, cbc_b62 W s.H, cbc_b63 W s.H, cbc_b64 W s.H, cbc_b65 W s.H]
  exact s.H.mvA (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [opposite])

end A9C2cb.SecondPair
