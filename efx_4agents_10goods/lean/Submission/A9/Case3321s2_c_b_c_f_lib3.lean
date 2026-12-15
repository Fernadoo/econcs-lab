import Submission.A9.Case3321s2_c_b_c_f_lib2

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.HeavyTriple

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p1559 : l79 W → l45 W → ¬ l37 W → l31 W → False := by
  intro h79 h45 h37 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h79, h45, flip37 s h37, h31]

theorem p1561 : l77 W → l52 W → ¬ l34 W → l32 W → False := by
  intro h77 h52 h34 h32
  linarith only [cbc_b80 W s.H, s.H.pos 2 3, h77, h52, flip34 s h34, h32]

theorem p1562 : l66 W → ¬ l63 W → ¬ l37 W → l32 W → False := by
  intro h66 h63 h37 h32
  linarith only [h66, flip63 s h63, flip37 s h37, h32]

theorem p1566 : l79 W → l40 W → ¬ l34 W → l32 W → False := by
  intro h79 h40 h34 h32
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h79, h40, flip34 s h34, h32]

theorem p1567 : l79 W → l41 W → l32 W → False := by
  intro h79 h41 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, h79, h41, h32]

theorem p1568 : l79 W → l45 W → ¬ l37 W → l32 W → False := by
  intro h79 h45 h37 h32
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h79, h45, flip37 s h37, h32]

theorem p1569 : l79 W → l51 W → l42 W → ¬ l37 W → l32 W → False := by
  intro h79 h51 h42 h37 h32
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h79, h51, h42, flip37 s h37, h32]

theorem p1572 : l25 W → l22 W → False := by
  intro h25 h22
  linarith only [s.H.pos 3 0, s.H.pos 3 2, h25, h22]

theorem p1573 : l26 W → l22 W → False := by
  intro h26 h22
  linarith only [cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 0, h26, h22]

theorem p1574 : l27 W → l22 W → False := by
  intro h27 h22
  linarith only [cbc_b69 W s.H, cbc_b73 W s.H, s.H.pos 3 0, h27, h22]

theorem p1575 : l28 W → l22 W → False := by
  intro h28 h22
  linarith only [s.H.pos 3 0, s.H.pos 3 5, h28, h22]

theorem p1576 : l30 W → ¬ l24 W → l22 W → False := by
  intro h30 h24 h22
  linarith only [s.H.pos 3 0, h30, flip24 s h24, h22]

theorem p1578 : ¬ l29 W → l25 W → l23 W → False := by
  intro h29 h25 h23
  linarith only [s.H.pos 3 2, flip29 s h29, h25, h23]

theorem p1579 : ¬ l29 W → l26 W → l23 W → False := by
  intro h29 h26 h23
  linarith only [cbc_b70 W s.H, cbc_b73 W s.H, flip29 s h29, h26, h23]

theorem p1580 : ¬ l29 W → l27 W → l23 W → False := by
  intro h29 h27 h23
  linarith only [s.H.pos 3 3, flip29 s h29, h27, h23]

theorem p1581 : ¬ l29 W → l28 W → l23 W → False := by
  intro h29 h28 h23
  linarith only [s.H.pos 3 5, flip29 s h29, h28, h23]

theorem p1582 : l30 W → l23 W → False := by
  intro h30 h23
  linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 5, h30, h23]

theorem p46 : ¬ l65 W → ¬ l61 W → l46 W → l80 W → l33 W → False := by
  intro h65 h61 h46 h80 h33
  have h63 : ¬ l63 W := fun opp => p35 s h80 opp
  have h62 : ¬ l62 W := fun opp => p34 s h80 opp
  have h64 : ¬ l64 W := fun opp => p36 s h80 opp
  have h75 : ¬ l75 W := fun opp => p28 s opp h33
  have h60 : ¬ l60 W := fun opp => p336 s h80 h75 opp
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p43 s opp h66 h46 h33
  have h94 : ¬ l94 W := fun opp => p42 s opp h66 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p60 : l39 W → l46 W → l33 W → False := by
  intro h39 h46 h33
  have h65 : ¬ l65 W := fun opp => p27 s opp h33
  have h75 : ¬ l75 W := fun opp => p28 s opp h33
  have h78 : ¬ l78 W := fun opp => p31 s opp h33
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p30 s opp h46 h39 h33
  have h61 : ¬ l61 W := fun opp => p26 s opp h46 h39 h33
  have h80 : ¬ l80 W := fun opp => p46 s h65 h61 h46 opp h33
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p1434 s opp h81 h80 h46 h33
  have h94 : ¬ l94 W := fun opp => p1433 s opp h81 h80 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p66 : ¬ l65 W → l39 W → l47 W → l80 W → l33 W → False := by
  intro h65 h39 h47 h80 h33
  have h63 : ¬ l63 W := fun opp => p35 s h80 opp
  have h62 : ¬ l62 W := fun opp => p34 s h80 opp
  have h64 : ¬ l64 W := fun opp => p36 s h80 opp
  have h75 : ¬ l75 W := fun opp => p28 s opp h33
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h60 : ¬ l60 W := fun opp => p336 s h80 h75 opp
  have h61 : ¬ l61 W := fun opp => p62 s h80 h79 opp
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p65 s opp h80 h66 h47 h39 h33
  have h94 : ¬ l94 W := fun opp => p64 s opp h80 h66 h47 h39 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p69 : ¬ l75 W → ¬ l65 W → l39 W → ¬ l78 W → l47 W → l33 W → ¬ l76 W → ¬ l79 W → False := by
  intro h75 h65 h39 h78 h47 h33 h76 h79
  have h80 : ¬ l80 W := fun opp => p66 s h65 h39 h47 opp h33
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h77 : ¬ l77 W := fun opp => p61 s opp h47 h39 h33
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h94 : ¬ l94 W := fun opp => p806 s opp h84 h81 h77
  have h95 : ¬ l95 W := fun opp => p68 s opp h81 h47 h39 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p81 : l50 W → l39 W → l33 W → l66 W → False := by
  intro h50 h39 h33 h66
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h64 : ¬ l64 W := fun opp => p74 s opp h50
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p79 s opp h66 h50
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h94 : ¬ l94 W := fun opp => p78 s opp h66 h50
  have h91 : l91 W := byContradiction fun opp => p14 s h90 opp h92 h93 h94 h95 h96 h97
  exact p1489 s h91 h66 h61

theorem p83 : ¬ l75 W → ¬ l66 W → l50 W → l39 W → l62 W → ¬ l78 W → l33 W → ¬ l76 W → ¬ l79 W → False := by
  intro h75 h66 h50 h39 h62 h78 h33 h76 h79
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h81 : ¬ l81 W := fun opp => p82 s opp h66 h62
  have h77 : ¬ l77 W := fun opp => p72 s opp h62 h50 h39 h33
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p85 : ¬ l75 W → ¬ l65 W → l50 W → l39 W → ¬ l78 W → l33 W → ¬ l76 W → ¬ l79 W → False := by
  intro h75 h65 h50 h39 h78 h33 h76 h79
  have h66 : ¬ l66 W := fun opp => p81 s h50 h39 h33 opp
  have h47 : ¬ l47 W := fun opp => p69 s h75 h65 h39 h78 opp h33 h76 h79
  have h64 : ¬ l64 W := fun opp => p74 s opp h50
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h62 : ¬ l62 W := fun opp => p83 s h75 h66 h50 h39 opp h78 h33 h76 h79
  have h63 : l63 W := byContradiction fun opp => p10 s h60 h61 h62 opp h64 h65 h66
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h81 : ¬ l81 W := fun opp => p84 s opp h66 h63
  have h77 : ¬ l77 W := fun opp => p227 s opp h63 h50 h47
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p96 : ¬ l50 W → l39 W → l51 W → l33 W → ¬ l90 W → False := by
  intro h50 h39 h51 h33 h90
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : ¬ l97 W := fun opp => p747 s opp h51 h49 h39
  have h91 : ¬ l91 W := fun opp => p89 s opp h51 h39 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p98 : l39 W → l33 W → False := by
  intro h39 h33
  have h46 : ¬ l46 W := fun opp => p60 s h39 opp h33
  have h52 : ¬ l52 W := fun opp => p25 s opp h33
  have h65 : ¬ l65 W := fun opp => p27 s opp h33
  have h75 : ¬ l75 W := fun opp => p28 s opp h33
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h78 : ¬ l78 W := fun opp => p31 s opp h33
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h50 : ¬ l50 W := fun opp => p85 s h75 h65 opp h39 h78 h33 h76 h79
  have h47 : ¬ l47 W := fun opp => p69 s h75 h65 h39 h78 opp h33 h76 h79
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h90 : l90 W := byContradiction fun opp => p96 s h50 h39 h51 h33 opp
  exact p97 s h90 h51 h46

theorem p124 : l62 W → l53 W → l77 W → ¬ l86 W → ¬ l87 W → l34 W → l46 W → False := by
  intro h62 h53 h77 h86 h87 h34 h46
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h47 : l47 W := byContradiction fun opp => p564 s h77 h53 opp h46
  have h83 : ¬ l83 W := fun opp => p146 s opp h77 h62 h47
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h82 : ¬ l82 W := fun opp => p532 s opp h77 h75 h53 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h97 : ¬ l97 W := fun opp => p123 s opp h89 h53
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p144 : ¬ l59 W → ¬ l87 W → l39 W → l34 W → l62 W → l46 W → l77 W → False := by
  intro h59 h87 h39 h34 h62 h46 h77
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h53 : ¬ l53 W := fun opp => p124 s h62 opp h77 h86 h87 h34 h46
  have h57 : ¬ l57 W := fun opp => p128 s h77 h62 opp h53
  have h54 : ¬ l54 W := fun opp => p125 s h77 h62 opp h53
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h55 : ¬ l55 W := fun opp => p246 s h57 opp h39 h34
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  have h96 : ¬ l96 W := fun opp => p143 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p157 : ¬ l87 W → l34 W → l62 W → l47 W → l77 W → False := by
  intro h87 h34 h62 h47 h77
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h83 : ¬ l83 W := fun opp => p146 s opp h77 h62 h47
  have h88 : ¬ l88 W := fun opp => p150 s opp h77 h62 h47 h34
  have h82 : ¬ l82 W := fun opp => p145 s opp h77 h62 h47 h34
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p156 s opp h89 h77 h62 h47 h34
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p164 : l39 W → l34 W → l62 W → l77 W → False := by
  intro h39 h34 h62 h77
  have h87 : ¬ l87 W := fun opp => p109 s opp h77 h62
  have h52 : ¬ l52 W := fun opp => p107 s h77 h62 opp h34
  have h59 : ¬ l59 W := fun opp => p108 s h77 h62 opp h34
  have h47 : ¬ l47 W := fun opp => p157 s h87 h34 h62 opp h77
  have h46 : ¬ l46 W := fun opp => p144 s h59 h87 h39 h34 h62 opp h77
  have h50 : ¬ l50 W := fun opp => p160 s h77 h62 opp h47
  have h49 : ¬ l49 W := fun opp => p159 s h77 h62 opp h47 h34
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : ¬ l97 W := fun opp => p747 s opp h51 h49 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p179 : l39 W → l62 W → l34 W → False := by
  intro h39 h62 h34
  have h77 : ¬ l77 W := fun opp => p164 s h39 h34 h62 opp
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : l94 W := byContradiction fun opp => p14 s h90 h91 h92 h93 opp h95 h96 h97
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h54 : ¬ l54 W := fun opp => p174 s h94 h81 opp
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h56 : ¬ l56 W := fun opp => p536 s h94 h81 h75 opp
  have h59 : ¬ l59 W := fun opp => p247 s opp h57 h34 h33
  have h84 : l84 W := byContradiction fun opp => p806 s h94 opp h81 h77
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  exact p113 s h84 h53

theorem p195 : l34 W → l46 W → l63 W → l82 W → l77 W → False := by
  intro h34 h46 h63 h82 h77
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h53 : ¬ l53 W := fun opp => p532 s h82 h77 h75 opp h46
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h54 : ¬ l54 W := fun opp => p188 s h82 h77 h63 opp h34
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h59 : ¬ l59 W := fun opp => p192 s h82 h77 h63 opp h46 h34
  have h55 : ¬ l55 W := fun opp => p189 s h82 h77 h63 opp h46 h34
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  have h96 : ¬ l96 W := fun opp => p143 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p205 : l83 W → l34 W → l46 W → l63 W → l77 W → False := by
  intro h83 h34 h46 h63 h77
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h54 : ¬ l54 W := fun opp => p198 s h83 h77 h63 opp
  have h47 : ¬ l47 W := fun opp => p222 s h83 h77 h63 opp
  have h50 : ¬ l50 W := fun opp => p227 s h77 h63 opp h47
  have h55 : ¬ l55 W := fun opp => p175 s opp h50 h47 h46 h34
  have h53 : ¬ l53 W := fun opp => p197 s h83 h77 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h59 : ¬ l59 W := fun opp => p202 s h83 h77 h63 opp h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  have h96 : ¬ l96 W := fun opp => p143 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p212 : ¬ l82 W → l39 W → l84 W → l63 W → l77 W → l46 W → False := by
  intro h82 h39 h84 h63 h77 h46
  have h53 : ¬ l53 W := fun opp => p113 s h84 opp
  have h59 : ¬ l59 W := fun opp => p210 s h84 opp h46
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h55 : ¬ l55 W := fun opp => p207 s h82 opp h53 h39
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  have h96 : ¬ l96 W := fun opp => p143 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p214 : l63 W → l85 W → l77 W → l34 W → l46 W → False := by
  intro h63 h85 h77 h34 h46
  have h83 : ¬ l83 W := fun opp => p205 s opp h34 h46 h63 h77
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h50 : ¬ l50 W := fun opp => p1449 s h83 opp h47
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h53 : ¬ l53 W := fun opp => p564 s h77 opp h47 h46
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h55 : ¬ l55 W := fun opp => p175 s opp h50 h47 h46 h34
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  have h96 : ¬ l96 W := fun opp => p143 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p220 : l39 W → l63 W → l77 W → ¬ l87 W → l34 W → l46 W → False := by
  intro h39 h63 h77 h87 h34 h46
  have h85 : ¬ l85 W := fun opp => p214 s h63 opp h77 h34 h46
  have h83 : ¬ l83 W := fun opp => p205 s opp h34 h46 h63 h77
  have h82 : ¬ l82 W := fun opp => p195 s h34 h46 h63 opp h77
  have h76 : ¬ l76 W := fun opp => p558 s h82 opp h39
  have h88 : ¬ l88 W := fun opp => p196 s opp h82 h39
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h84 : ¬ l84 W := fun opp => p212 s h82 h39 opp h63 h77 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p219 s opp h89 h82 h39
  have h96 : ¬ l96 W := fun opp => p218 s opp h89 h77 h63 h46 h34
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p224 : l39 W → l63 W → l77 W → ¬ l87 W → l34 W → l47 W → False := by
  intro h39 h63 h77 h87 h34 h47
  have h46 : ¬ l46 W := fun opp => p220 s h39 h63 h77 h87 h34 opp
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p222 s opp h77 h63 h47
  have h82 : ¬ l82 W := fun opp => p221 s opp h77 h63 h47 h34
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p219 s opp h89 h82 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p229 : l39 W → l34 W → l63 W → l77 W → False := by
  intro h39 h34 h63 h77
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p184 s h77 h63 opp h34
  have h47 : ¬ l47 W := fun opp => p224 s h39 h63 h77 h87 h34 opp
  have h46 : ¬ l46 W := fun opp => p220 s h39 h63 h77 h87 h34 opp
  have h50 : ¬ l50 W := fun opp => p227 s h77 h63 opp h47
  have h49 : ¬ l49 W := fun opp => p226 s h77 h63 opp h47 h34
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : ¬ l97 W := fun opp => p747 s opp h51 h49 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p240 : l39 W → l63 W → l34 W → False := by
  intro h39 h63 h34
  have h77 : ¬ l77 W := fun opp => p229 s h39 h34 h63 opp
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p253 : ¬ l51 W → l39 W → l34 W → l46 W → l53 W → l66 W → l94 W → ¬ l88 W → ¬ l89 W → ¬ l84 W → ¬ l63 W → False := by
  intro h51 h39 h34 h46 h53 h66 h94 h88 h89 h84 h63
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h64 : ¬ l64 W := fun opp => p101 s opp h34 h33
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h83 : ¬ l83 W := fun opp => p249 s h94 opp h66 h53
  have h56 : ¬ l56 W := fun opp => p548 s h94 h66 h60 opp
  have h86 : ¬ l86 W := fun opp => p881 s h94 opp h66 h64 h53
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h82 : l82 W := byContradiction fun opp => p13 s opp h83 h84 h85 h86 h87 h88 h89
  exact p262 s h82 h56 h53

theorem p255 : l39 W → l66 W → ¬ l63 W → ¬ l62 W → ¬ l33 W → l34 W → l94 W → False := by
  intro h39 h66 h63 h62 h33 h34 h94
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h52 : ¬ l52 W := fun opp => p299 s h94 opp
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h64 : ¬ l64 W := fun opp => p101 s opp h34 h33
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h49 : ¬ l49 W := fun opp => p715 s h94 h92 opp
  have h50 : ¬ l50 W := fun opp => p78 s h94 h66 opp
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h59 : ¬ l59 W := fun opp => p247 s opp h57 h34 h33
  have h56 : ¬ l56 W := fun opp => p548 s h94 h66 h60 opp
  have h54 : ¬ l54 W := fun opp => p245 s h94 h66 h62 opp
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h83 : ¬ l83 W := fun opp => p249 s h94 opp h66 h53
  have h86 : ¬ l86 W := fun opp => p881 s h94 opp h66 h64 h53
  have h85 : l85 W := byContradiction fun opp => p13 s h82 h83 h84 opp h86 h87 h88 h89
  have h46 : ¬ l46 W := fun opp => p253 s h51 h39 h34 opp h53 h66 h94 h88 h89 h84 h63
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  exact p8 s h46 h47 h48 h49 h50 h51 h52

theorem p264 : ¬ l51 W → l39 W → l34 W → l46 W → l95 W → l66 W → ¬ l63 W → False := by
  intro h51 h39 h34 h46 h95 h66 h63
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p1492 s h95 h66 h63 h61 opp h46
  have h56 : ¬ l56 W := fun opp => p258 s h95 h66 h63 opp h46 h34
  have h87 : ¬ l87 W := fun opp => p252 s opp h66 h51 h46 h39 h34
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p263 s opp h66 h63 h53 h51 h46
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  exact p217 s h95 h89 h85

theorem p269 : l39 W → l34 W → ¬ l33 W → False := by
  intro h39 h34 h33
  have h63 : ¬ l63 W := fun opp => p240 s h39 opp h34
  have h62 : ¬ l62 W := fun opp => p179 s h39 opp h34
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p101 s opp h34 h33
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h94 : ¬ l94 W := fun opp => p255 s h39 h66 h63 h62 h33 h34 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h46 : ¬ l46 W := fun opp => p264 s h51 h39 h34 opp h95 h66 h63
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h87 : ¬ l87 W := fun opp => p267 s opp h66 h51 h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p295 : ¬ l34 W → l39 W → l90 W → l37 W → False := by
  intro h34 h39 h90 h37
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h89 : ¬ l89 W := fun opp => p116 s h90 opp
  have h81 : ¬ l81 W := fun opp => p47 s h90 opp
  have h75 : ¬ l75 W := fun opp => p275 s h90 opp h37
  have h78 : ¬ l78 W := fun opp => p277 s h90 opp h37
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h82 : ¬ l82 W := fun opp => p667 s h92 h90 opp
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h83 : ¬ l83 W := fun opp => p293 s h90 opp h37 h34
  have h86 : ¬ l86 W := fun opp => p294 s h90 opp h37 h34
  have h80 : ¬ l80 W := fun opp => p279 s h81 opp h37 h34
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h88 : ¬ l88 W := fun opp => p196 s opp h82 h39
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  have h84 : ¬ l84 W := fun opp => p287 s h90 opp h77 h37
  have h85 : ¬ l85 W := fun opp => p288 s h90 opp h77 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p307 : ¬ l34 W → l39 W → ¬ l56 W → l46 W → l53 W → l37 W → l94 W → False := by
  intro h34 h39 h56 h46 h53 h37 h94
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h86 : ¬ l86 W := fun opp => p1515 s h94 opp h53 h37 h33
  have h83 : ¬ l83 W := fun opp => p304 s h94 h84 opp h37 h34
  have h85 : ¬ l85 W := fun opp => p305 s h94 opp h53 h46 h37 h34
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p312 : ¬ l58 W → ¬ l34 W → ¬ l51 W → l39 W → l46 W → l37 W → l94 W → False := by
  intro h58 h34 h51 h39 h46 h37 h94
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h55 : ¬ l55 W := fun opp => p1513 s h94 opp h37 h35
  have h59 : ¬ l59 W := fun opp => p1514 s h94 opp h37 h33
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h53 : ¬ l53 W := fun opp => p307 s h34 h39 h56 h46 opp h37 h94
  have h54 : l54 W := byContradiction fun opp => p9 s h53 opp h55 h56 h57 h58 h59
  have h76 : ¬ l76 W := fun opp => p309 s h94 opp h54
  have h81 : ¬ l81 W := fun opp => p174 s h94 opp h54
  have h79 : ¬ l79 W := fun opp => p278 s h81 opp h39 h37
  have h80 : ¬ l80 W := fun opp => p279 s h81 opp h37 h34
  have h75 : ¬ l75 W := fun opp => p308 s h94 opp h54 h37
  have h78 : ¬ l78 W := fun opp => p311 s opp h58 h54 h51 h37
  have h77 : ¬ l77 W := fun opp => p310 s opp h54 h53 h51 h46 h37
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p315 : ¬ l34 W → l39 W → l37 W → l94 W → False := by
  intro h34 h39 h37 h94
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h52 : ¬ l52 W := fun opp => p299 s h94 opp
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h49 : ¬ l49 W := fun opp => p715 s h94 h92 opp
  have h50 : ¬ l50 W := fun opp => p298 s h94 opp h37 h34
  have h46 : ¬ l46 W := fun opp => p312 s h58 h34 h51 h39 opp h37 h94
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h87 : l87 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 opp h88 h89
  exact p254 s h87 h82 h39

theorem p333 : ¬ l34 W → l60 W → l39 W → l95 W → l75 W → ¬ l87 W → l46 W → l37 W → False := by
  intro h34 h60 h39 h95 h75 h87 h46 h37
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h32 : ¬ l32 W := fun opp => p392 s h75 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h72 : l72 W := byContradiction fun opp => p1529 s h95 opp h37
  have h54 : ¬ l54 W := fun opp => p772 s h72 opp h46 h32
  have h56 : ¬ l56 W := fun opp => p774 s h72 opp h46 h32
  have h59 : ¬ l59 W := fun opp => p777 s h72 opp h46 h32
  have h57 : ¬ l57 W := fun opp => p775 s h72 opp h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p1233 s h95 opp h56 h46 h32
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h85 : ¬ l85 W := fun opp => p557 s opp h82 h75 h53 h46
  have h86 : ¬ l86 W := fun opp => p990 s opp h72 h53 h46 h32
  have h89 : ¬ l89 W := fun opp => p332 s h95 opp h75 h53 h46 h37
  have h83 : l83 W := byContradiction fun opp => p13 s h82 opp h84 h85 h86 h87 h88 h89
  exact p329 s h83 h82 h60

theorem p341 : ¬ l86 W → ¬ l87 W → l60 W → l95 W → l46 W → l53 W → l37 W → l77 W → False := by
  intro h86 h87 h60 h95 h46 h53 h37 h77
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h47 : l47 W := byContradiction fun opp => p564 s h77 h53 opp h46
  have h82 : ¬ l82 W := fun opp => p652 s h95 h92 opp h47
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h89 : ¬ l89 W := fun opp => p121 s h95 opp h77 h53 h46
  have h83 : ¬ l83 W := fun opp => p340 s h95 opp h77 h60 h53 h46 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p343 : ¬ l48 W → ¬ l87 W → l60 W → ¬ l75 W → l39 W → l46 W → l95 W → l37 W → l77 W → False := by
  intro h48 h87 h60 h75 h39 h46 h95 h37 h77
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p337 s h95 h77 opp h46 h39 h37
  have h53 : ¬ l53 W := fun opp => p341 s h86 h87 h60 h95 h46 opp h37 h77
  have h54 : ¬ l54 W := fun opp => p1191 s h77 h75 h60 opp h53
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  have h57 : ¬ l57 W := fun opp => p1226 s h60 opp h56
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p344 : ¬ l34 W → ¬ l48 W → l60 W → l39 W → l95 W → ¬ l51 W → ¬ l87 W → l46 W → l37 W → ¬ l79 W → False := by
  intro h34 h48 h60 h39 h95 h51 h87 h46 h37 h79
  have h75 : ¬ l75 W := fun opp => p333 s h34 h60 h39 h95 opp h87 h46 h37
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p343 s h48 h87 h60 h75 h39 h46 h95 h37 opp
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p354 : ¬ l53 W → ¬ l59 W → ¬ l82 W → l39 W → l62 W → l95 W → l46 W → l77 W → False := by
  intro h53 h59 h82 h39 h62 h95 h46 h77
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h57 : ¬ l57 W := fun opp => p128 s h77 h62 opp h53
  have h54 : ¬ l54 W := fun opp => p125 s h77 h62 opp h53
  have h55 : ¬ l55 W := fun opp => p207 s h82 opp h53 h39
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p355 : l39 W → ¬ l94 W → l62 W → l95 W → ¬ l60 W → ¬ l87 W → l46 W → l37 W → ¬ l79 W → False := by
  intro h39 h94 h62 h95 h60 h87 h46 h37 h79
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h81 : ¬ l81 W := fun opp => p167 s h95 opp h62
  have h63 : l63 W := byContradiction fun opp => p352 s h95 h94 opp h62
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h83 : ¬ l83 W := fun opp => p350 s h95 h94 opp h77 h62
  have h82 : ¬ l82 W := fun opp => p349 s h95 h94 opp h77 h62 h60
  have h88 : ¬ l88 W := fun opp => p351 s h95 h94 opp h77 h62 h60
  have h59 : ¬ l59 W := fun opp => p337 s h95 h77 opp h46 h39 h37
  have h53 : l53 W := byContradiction fun opp => p354 s opp h59 h82 h39 h62 h95 h46 h77
  have h84 : ¬ l84 W := fun opp => p212 s h82 h39 opp h63 h77 h46
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h89 : ¬ l89 W := fun opp => p121 s h95 opp h77 h53 h46
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p358 : ¬ l86 W → ¬ l87 W → l95 W → l46 W → l63 W → l53 W → l37 W → l77 W → False := by
  intro h86 h87 h95 h46 h63 h53 h37 h77
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h47 : l47 W := byContradiction fun opp => p564 s h77 h53 opp h46
  have h83 : ¬ l83 W := fun opp => p222 s opp h77 h63 h47
  have h82 : ¬ l82 W := fun opp => p652 s h95 h92 opp h47
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h89 : ¬ l89 W := fun opp => p121 s h95 opp h77 h53 h46
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p359 : ¬ l48 W → ¬ l75 W → ¬ l87 W → l39 W → l46 W → l95 W → l63 W → l37 W → l77 W → False := by
  intro h48 h75 h87 h39 h46 h95 h63 h37 h77
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p337 s h95 h77 opp h46 h39 h37
  have h53 : ¬ l53 W := fun opp => p358 s h86 h87 h95 h46 h63 opp h37 h77
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p342 s h55 h54 h48 h46

theorem p360 : ¬ l48 W → l39 W → l95 W → l63 W → ¬ l60 W → ¬ l51 W → ¬ l87 W → l46 W → l37 W → ¬ l79 W → False := by
  intro h48 h39 h95 h63 h60 h51 h87 h46 h37 h79
  have h34 : ¬ l34 W := fun opp => p240 s h39 h63 opp
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p359 s h48 h75 h87 h39 h46 h95 h63 h37 opp
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p361 : ¬ l34 W → ¬ l48 W → l39 W → ¬ l94 W → l95 W → ¬ l51 W → l46 W → l37 W → False := by
  intro h34 h48 h39 h94 h95 h51 h46 h37
  have h64 : ¬ l64 W := fun opp => p320 s h95 opp h46 h37
  have h79 : ¬ l79 W := fun opp => p321 s h95 opp h46 h39 h37
  have h87 : ¬ l87 W := fun opp => p322 s opp h51 h46 h39 h37
  have h60 : ¬ l60 W := fun opp => p344 s h34 h48 opp h39 h95 h51 h87 h46 h37 h79
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h63 : ¬ l63 W := fun opp => p360 s h48 h39 h95 opp h60 h51 h87 h46 h37 h79
  have h62 : ¬ l62 W := fun opp => p355 s h39 h94 opp h95 h60 h87 h46 h37 h79
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p1492 s h95 h66 h63 h61 opp h46
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p263 s opp h66 h63 h53 h51 h46
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  exact p217 s h95 h89 h85

theorem p362 : ¬ l34 W → ¬ l35 W → ¬ l33 W → l39 W → l37 W → False := by
  intro h34 h35 h33 h39 h37
  have h94 : ¬ l94 W := fun opp => p315 s h34 h39 h37 opp
  have h90 : ¬ l90 W := fun opp => p295 s h34 h39 opp h37
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h93 : ¬ l93 W := fun opp => p272 s opp h37 h34
  have h91 : ¬ l91 W := fun opp => p270 s opp h37 h35
  have h97 : ¬ l97 W := fun opp => p954 s opp h37 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h72 : l72 W := byContradiction fun opp => p1529 s h95 opp h37
  have h50 : ¬ l50 W := fun opp => p769 s h72 opp h34
  have h46 : ¬ l46 W := fun opp => p361 s h34 h48 h39 h94 h95 h51 opp h37
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h87 : ¬ l87 W := fun opp => p781 s opp h72 h47
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p377 : ¬ l34 W → ¬ l86 W → ¬ l87 W → ¬ l37 W → l46 W → l31 W → l53 W → l77 W → False := by
  intro h34 h86 h87 h37 h46 h31 h53 h77
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p374 s h84 opp h77 h31
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h83 : ¬ l83 W := fun opp => p375 s h84 opp h77 h34 h31
  have h89 : ¬ l89 W := fun opp => p376 s opp h77 h53 h37 h31
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p383 : ¬ l53 W → ¬ l34 W → ¬ l59 W → l39 W → ¬ l37 W → l31 W → l77 W → False := by
  intro h53 h34 h59 h39 h37 h31 h77
  have h56 : ¬ l56 W := fun opp => p380 s h77 opp h53 h31
  have h54 : ¬ l54 W := fun opp => p378 s h77 opp h53 h31
  have h55 : ¬ l55 W := fun opp => p379 s opp h53 h39 h31
  have h57 : ¬ l57 W := fun opp => p381 s h77 opp h53 h34 h31
  have h58 : ¬ l58 W := fun opp => p382 s h77 opp h53 h37 h31
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p389 : ¬ l34 W → l39 W → ¬ l37 W → l31 W → ¬ l33 W → False := by
  intro h34 h39 h37 h31 h33
  have h78 : ¬ l78 W := fun opp => p366 s opp h31
  have h75 : ¬ l75 W := fun opp => p364 s opp h31
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h81 : ¬ l81 W := fun opp => p369 s opp h37 h31
  have h80 : ¬ l80 W := fun opp => p368 s opp h34 h31
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h87 : ¬ l87 W := fun opp => p373 s opp h77 h31
  have h59 : ¬ l59 W := fun opp => p371 s h77 opp h39 h31
  have h52 : ¬ l52 W := fun opp => p1534 s h77 opp h34 h31
  have h53 : l53 W := byContradiction fun opp => p383 s opp h34 h59 h39 h37 h31 h77
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p374 s h84 opp h77 h31
  have h86 : ¬ l86 W := fun opp => p384 s opp h77 h53 h33 h31
  have h83 : ¬ l83 W := fun opp => p375 s h84 opp h77 h34 h31
  have h89 : ¬ l89 W := fun opp => p376 s opp h77 h53 h37 h31
  have h85 : l85 W := byContradiction fun opp => p13 s h82 h83 h84 opp h86 h87 h88 h89
  have h46 : ¬ l46 W := fun opp => p377 s h34 h86 h87 h37 opp h31 h53 h77
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h50 : ¬ l50 W := fun opp => p1449 s h83 opp h47
  have h49 : ¬ l49 W := fun opp => p734 s h82 opp h47
  have h51 : ¬ l51 W := fun opp => p802 s h81 h77 opp h47
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  exact p1139 s h49 h48 h39

theorem p407 : ¬ l34 W → ¬ l37 W → l46 W → l32 W → l82 W → l77 W → False := by
  intro h34 h37 h46 h32 h82 h77
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h47 : ¬ l47 W := fun opp => p422 s h82 h77 opp h32
  have h54 : ¬ l54 W := fun opp => p401 s h82 h77 opp h32
  have h53 : ¬ l53 W := fun opp => p532 s h82 h77 h75 opp h46
  have h55 : ¬ l55 W := fun opp => p402 s h82 h77 opp h46 h32
  have h59 : ¬ l59 W := fun opp => p406 s h82 h77 opp h46 h32
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h57 : ¬ l57 W := fun opp => p414 s h77 opp h47 h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p412 : ¬ l65 W → ¬ l82 W → l83 W → ¬ l37 W → l46 W → l32 W → l77 W → False := by
  intro h65 h82 h83 h37 h46 h32 h77
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h61 : ¬ l61 W := fun opp => p1438 s h83 opp
  have h60 : ¬ l60 W := fun opp => p329 s h83 h82 opp
  have h62 : ¬ l62 W := fun opp => p408 s h83 h77 opp h32
  have h66 : ¬ l66 W := fun opp => p410 s h83 h82 opp h37
  have h64 : ¬ l64 W := fun opp => p409 s h83 h82 h77 opp h46
  have h63 : l63 W := byContradiction fun opp => p10 s h60 h61 h62 opp h64 h65 h66
  have h54 : ¬ l54 W := fun opp => p198 s h83 h77 h63 opp
  have h47 : ¬ l47 W := fun opp => p222 s h83 h77 h63 opp
  have h53 : ¬ l53 W := fun opp => p197 s h83 h77 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p199 s h83 h77 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h59 : ¬ l59 W := fun opp => p202 s h83 h77 h63 opp h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p416 : ¬ l34 W → ¬ l82 W → l39 W → ¬ l37 W → l46 W → l84 W → l32 W → l77 W → False := by
  intro h34 h82 h39 h37 h46 h84 h32 h77
  have h47 : ¬ l47 W := fun opp => p147 s h84 opp
  have h53 : ¬ l53 W := fun opp => p113 s h84 opp
  have h59 : ¬ l59 W := fun opp => p210 s h84 opp h46
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h55 : ¬ l55 W := fun opp => p207 s h82 opp h53 h39
  have h54 : ¬ l54 W := fun opp => p413 s h84 h77 opp h32
  have h57 : ¬ l57 W := fun opp => p414 s h77 opp h47 h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p419 : ¬ l34 W → l39 W → ¬ l37 W → l46 W → l85 W → l32 W → l77 W → False := by
  intro h34 h39 h37 h46 h85 h32 h77
  have h82 : ¬ l82 W := fun opp => p407 s h34 h37 h46 h32 opp h77
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h53 : ¬ l53 W := fun opp => p564 s h77 opp h47 h46
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h55 : ¬ l55 W := fun opp => p207 s h82 opp h53 h39
  have h54 : ¬ l54 W := fun opp => p417 s h77 opp h47 h46 h32
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h57 : ¬ l57 W := fun opp => p414 s h77 opp h47 h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  have h59 : l59 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 h58 opp
  exact p418 s h86 h59 h53

theorem p421 : ¬ l34 W → ¬ l65 W → ¬ l87 W → l39 W → ¬ l37 W → l46 W → l32 W → l77 W → False := by
  intro h34 h65 h87 h39 h37 h46 h32 h77
  have h85 : ¬ l85 W := fun opp => p419 s h34 h39 h37 h46 opp h32 h77
  have h82 : ¬ l82 W := fun opp => p407 s h34 h37 h46 h32 opp h77
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h88 : ¬ l88 W := fun opp => p196 s opp h82 h39
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h89 : ¬ l89 W := fun opp => p420 s opp h85 h77 h37 h32
  have h84 : ¬ l84 W := fun opp => p416 s h34 h82 h39 h37 h46 opp h32 h77
  have h83 : ¬ l83 W := fun opp => p412 s h65 h82 opp h37 h46 h32 h77
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p424 : ¬ l34 W → ¬ l46 W → ¬ l87 W → ¬ l37 W → l47 W → l32 W → l77 W → False := by
  intro h34 h46 h87 h37 h47 h32 h77
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h82 : ¬ l82 W := fun opp => p422 s opp h77 h47 h32
  have h83 : ¬ l83 W := fun opp => p423 s opp h77 h47 h34 h32
  have h89 : ¬ l89 W := fun opp => p420 s opp h85 h77 h37 h32
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p429 : ¬ l34 W → l39 W → ¬ l37 W → l32 W → False := by
  intro h34 h39 h37 h32
  have h78 : ¬ l78 W := fun opp => p394 s opp h32
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h65 : ¬ l65 W := fun opp => p390 s opp h32
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h81 : ¬ l81 W := fun opp => p397 s opp h37 h32
  have h80 : ¬ l80 W := fun opp => p396 s opp h34 h32
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h87 : ¬ l87 W := fun opp => p399 s opp h77 h32
  have h52 : ¬ l52 W := fun opp => p1561 s h77 opp h34 h32
  have h46 : ¬ l46 W := fun opp => p421 s h34 h65 h87 h39 h37 opp h32 h77
  have h47 : ¬ l47 W := fun opp => p424 s h34 h46 h87 h37 opp h32 h77
  have h49 : ¬ l49 W := fun opp => p426 s h77 opp h47 h32
  have h51 : ¬ l51 W := fun opp => p802 s h81 h77 opp h47
  have h48 : ¬ l48 W := fun opp => p425 s h77 opp h47 h39 h32
  have h50 : ¬ l50 W := fun opp => p427 s h77 opp h47 h34 h32
  exact p8 s h46 h47 h48 h49 h50 h51 h52

theorem p473 : ¬ l145 W → ¬ l140 W → ¬ l141 W → l38 W → ¬ l142 W → l39 W → l46 W → l90 W → l14 W → l75 W → ¬ l114 W → ¬ l116 W → ¬ l117 W → ¬ l112 W → False := by
  intro h145 h140 h141 h38 h142 h39 h46 h90 h14 h75 h114 h116 h117 h112
  have h32 : ¬ l32 W := fun opp => p392 s h75 opp
  have h31 : ¬ l31 W := fun opp => p364 s h75 opp
  have h146 : ¬ l146 W := fun opp => p468 s opp h145 h75
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h143 : ¬ l143 W := fun opp => p466 s h145 opp h90 h75
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  exact p18 s h112 h141 h114 h116 h117 h142 h143 h144 h145 h146 h147 h148 h149 h140 h126

theorem p483 : ¬ l125 W → l53 W → l75 W → ¬ l114 W → ¬ l101 W → ¬ l116 W → ¬ l120 W → l46 W → l90 W → ¬ l113 W → ¬ l115 W → ¬ l126 W → ¬ l117 W → ¬ l31 W → ¬ l112 W → False := by
  intro h125 h53 h75 h114 h101 h116 h120 h46 h90 h113 h115 h126 h117 h31 h112
  have h121 : ¬ l121 W := fun opp => p479 s opp h120 h75
  have h124 : ¬ l124 W := fun opp => p482 s opp h120 h75
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h122 : ¬ l122 W := fun opp => p480 s opp h120 h53 h31
  have h118 : ¬ l118 W := fun opp => p477 s h120 opp h90 h75
  have h123 : ¬ l123 W := fun opp => p481 s opp h120 h75 h53 h46
  exact p16 s h112 h113 h114 h115 h116 h117 h118 h119 h120 h121 h122 h123 h124 h125 h126

theorem p505 : ¬ l145 W → l39 W → l75 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l46 W → ¬ l90 W → ¬ l112 W → False := by
  intro h145 h39 h75 h114 h126 h116 h117 h140 h141 h142 h46 h90 h112
  have h32 : ¬ l32 W := fun opp => p392 s h75 opp
  have h31 : ¬ l31 W := fun opp => p364 s h75 opp
  have h146 : ¬ l146 W := fun opp => p468 s opp h145 h75
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h91 : ¬ l91 W := fun opp => p498 s h144 h143 opp
  have h96 : ¬ l96 W := fun opp => p602 s h143 opp h92 h46
  have h95 : ¬ l95 W := fun opp => p601 s h143 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p513 : ¬ l113 W → ¬ l125 W → ¬ l115 W → l53 W → l75 W → ¬ l114 W → ¬ l101 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l120 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l90 W → ¬ l112 W → False := by
  intro h113 h125 h115 h53 h75 h114 h101 h126 h116 h117 h120 h31 h32 h46 h90 h112
  have h121 : ¬ l121 W := fun opp => p479 s opp h120 h75
  have h124 : ¬ l124 W := fun opp => p482 s opp h120 h75
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h122 : ¬ l122 W := fun opp => p480 s opp h120 h53 h31
  have h123 : ¬ l123 W := fun opp => p481 s opp h120 h75 h53 h46
  have h118 : l118 W := byContradiction fun opp => p16 s h112 h113 h114 h115 h116 h117 opp h119 h120 h121 h122 h123 h124 h125 h126
  have h91 : ¬ l91 W := fun opp => p506 s h118 opp
  have h93 : ¬ l93 W := fun opp => p508 s h118 opp
  have h92 : ¬ l92 W := fun opp => p507 s h120 h118 opp
  have h97 : ¬ l97 W := fun opp => p512 s h119 h118 opp
  have h96 : ¬ l96 W := fun opp => p511 s h120 h118 opp h75
  have h94 : ¬ l94 W := fun opp => p509 s h120 h118 opp h75 h53
  have h95 : ¬ l95 W := fun opp => p510 s h120 h118 opp h53 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p521 : l60 W → l39 W → l75 W → l111 W → ¬ l90 W → False := by
  intro h60 h39 h75 h111 h90
  have h92 : ¬ l92 W := fun opp => p515 s h111 opp
  have h95 : ¬ l95 W := fun opp => p518 s h111 opp h75
  have h96 : ¬ l96 W := fun opp => p519 s h111 opp h75
  have h91 : ¬ l91 W := fun opp => p514 s h111 opp h39
  have h97 : ¬ l97 W := fun opp => p520 s h111 opp h39
  have h94 : ¬ l94 W := fun opp => p517 s h111 opp h75
  have h93 : ¬ l93 W := fun opp => p516 s h111 opp h60
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p522 : ¬ l107 W → ¬ l102 W → ¬ l108 W → ¬ l103 W → ¬ l104 W → ¬ l111 W → l158 W → ¬ l109 W → ¬ l110 W → ¬ l105 W → ¬ l106 W → ¬ l101 W → False := by
  intro h107 h102 h108 h103 h104 h111 h158 h109 h110 h105 h106 h101
  have h99 : ¬ l99 W := fun opp => p485 s h158 opp
  have h98 : ¬ l98 W := fun opp => p439 s h158 opp
  have h100 : ¬ l100 W := fun opp => p486 s h158 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p543 : ¬ l60 W → l39 W → l62 W → l53 W → l82 W → l56 W → False := by
  intro h60 h39 h62 h53 h82 h56
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p541 s h82 opp h62 h60 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p536 s opp h81 h75 h56
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p544 : ¬ l60 W → l39 W → l46 W → l63 W → l53 W → l82 W → False := by
  intro h60 h39 h46 h63 h53 h82
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p532 s h82 opp h75 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : ¬ l95 W := fun opp => p234 s opp h81 h77 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p556 : ¬ l82 W → l83 W → l39 W → l46 W → ¬ l32 W → ¬ l31 W → ¬ l37 W → False := by
  intro h82 h83 h39 h46 h32 h31 h37
  have h61 : ¬ l61 W := fun opp => p1438 s h83 opp
  have h60 : ¬ l60 W := fun opp => p329 s h83 h82 opp
  have h63 : ¬ l63 W := fun opp => p554 s h83 h82 opp h32
  have h62 : ¬ l62 W := fun opp => p553 s h83 h82 opp h31
  have h66 : ¬ l66 W := fun opp => p410 s h83 h82 opp h37
  have h64 : ¬ l64 W := fun opp => p555 s h83 h82 opp h46 h39 h32 h31
  have h65 : l65 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 opp h66
  exact p346 s h65 h60 h39

theorem p561 : l39 W → l85 W → l53 W → l78 W → ¬ l75 W → l46 W → False := by
  intro h39 h85 h53 h78 h75 h46
  have h63 : ¬ l63 W := fun opp => p182 s h78 opp
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h64 : ¬ l64 W := fun opp => p866 s h78 opp
  have h62 : ¬ l62 W := fun opp => p105 s h78 opp
  have h60 : ¬ l60 W := fun opp => p335 s h78 h75 opp
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : ¬ l95 W := fun opp => p886 s opp h66 h63 h53 h47 h46
  have h51 : l51 W := byContradiction fun opp => p250 s h85 h66 h63 h53 opp h46
  have h94 : l94 W := byContradiction fun opp => p14 s h90 h91 h92 h93 opp h95 h96 h97
  exact p92 s h94 h51

theorem p562 : ¬ l36 W → l39 W → ¬ l82 W → l85 W → l53 W → ¬ l83 W → l46 W → False := by
  intro h36 h39 h82 h85 h53 h83 h46
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h76 : ¬ l76 W := fun opp => p558 s h82 opp h39
  have h77 : ¬ l77 W := fun opp => p564 s opp h53 h47 h46
  have h75 : ¬ l75 W := fun opp => p557 s h85 h82 opp h53 h46
  have h80 : ¬ l80 W := fun opp => p560 s h85 h83 opp h53 h46
  have h79 : ¬ l79 W := fun opp => p559 s h85 h82 opp h46 h39
  have h78 : ¬ l78 W := fun opp => p561 s h39 h85 h53 opp h75 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h94 : ¬ l94 W := fun opp => p806 s opp h84 h81 h77
  have h95 : ¬ l95 W := fun opp => p234 s opp h81 h77 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p569 : ¬ l34 W → ¬ l82 W → l39 W → ¬ l37 W → l46 W → l86 W → ¬ l76 W → False := by
  intro h34 h82 h39 h37 h46 h86 h76
  have h75 : ¬ l75 W := fun opp => p563 s h86 h82 opp
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p565 s h86 h82 opp h39
  have h77 : ¬ l77 W := fun opp => p971 s h86 opp h76 h46
  have h80 : ¬ l80 W := fun opp => p567 s h86 h82 opp h39 h34
  have h81 : ¬ l81 W := fun opp => p568 s h86 h82 opp h39 h37
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p588 : ¬ l91 W → ¬ l113 W → ¬ l125 W → ¬ l115 W → ¬ l114 W → ¬ l101 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l120 W → ¬ l31 W → ¬ l32 W → l46 W → l145 W → ¬ l112 W → False := by
  intro h91 h113 h125 h115 h114 h101 h126 h116 h117 h53 h120 h31 h32 h46 h145 h112
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h124 : ¬ l124 W := fun opp => p583 s opp h120 h101 h46
  have h121 : ¬ l121 W := fun opp => p580 s h145 opp h120 h53 h31
  have h122 : ¬ l122 W := fun opp => p581 s h145 opp h120 h46 h31
  have h123 : ¬ l123 W := fun opp => p582 s h145 opp h120 h53 h46
  have h118 : l118 W := byContradiction fun opp => p16 s h112 h113 h114 h115 h116 h117 opp h119 h120 h121 h122 h123 h124 h125 h126
  have h93 : ¬ l93 W := fun opp => p508 s h118 opp
  have h92 : ¬ l92 W := fun opp => p507 s h120 h118 opp
  have h97 : ¬ l97 W := fun opp => p512 s h119 h118 opp
  have h96 : ¬ l96 W := fun opp => p587 s h145 opp h92 h46
  have h94 : ¬ l94 W := fun opp => p585 s h145 opp h92 h46 h31
  have h90 : ¬ l90 W := fun opp => p584 s h145 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p591 : ¬ l91 W → ¬ l53 W → l60 W → ¬ l36 W → l39 W → l105 W → l54 W → False := by
  intro h91 h53 h60 h36 h39 h105 h54
  have h75 : ¬ l75 W := fun opp => p431 s h105 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p1191 s opp h75 h60 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p593 : ¬ l91 W → ¬ l53 W → l60 W → ¬ l36 W → l39 W → l106 W → l145 W → l54 W → False := by
  intro h91 h53 h60 h36 h39 h106 h145 h54
  have h75 : ¬ l75 W := fun opp => p432 s h106 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p592 s h145 h106 opp h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p594 : ¬ l91 W → ¬ l53 W → l60 W → ¬ l31 W → l39 W → ¬ l32 W → l46 W → l145 W → l111 W → False := by
  intro h91 h53 h60 h31 h39 h32 h46 h145 h111
  have h92 : ¬ l92 W := fun opp => p515 s h111 opp
  have h97 : ¬ l97 W := fun opp => p520 s h111 opp h39
  have h93 : ¬ l93 W := fun opp => p516 s h111 opp h60
  have h96 : ¬ l96 W := fun opp => p587 s h145 opp h92 h46
  have h94 : ¬ l94 W := fun opp => p585 s h145 opp h92 h46 h31
  have h90 : ¬ l90 W := fun opp => p584 s h145 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p595 : l60 W → ¬ l125 W → ¬ l116 W → ¬ l166 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l115 W → l54 W → ¬ l117 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → ¬ l112 W → ¬ l167 W → ¬ l114 W → ¬ l32 W → l46 W → l145 W → ¬ l109 W → ¬ l91 W → ¬ l157 W → ¬ l113 W → ¬ l126 W → ¬ l159 W → ¬ l53 W → ¬ l108 W → ¬ l110 W → False := by
  intro h60 h125 h116 h166 h36 h39 h104 h115 h54 h117 h33 h31 h165 h112 h167 h114 h32 h46 h145 h109 h91 h157 h113 h126 h159 h53 h108 h110
  have h111 : ¬ l111 W := fun opp => p594 s h91 h53 h60 h31 h39 h32 h46 h145 opp
  have h106 : ¬ l106 W := fun opp => p593 s h91 h53 h60 h36 h39 opp h145 h54
  have h105 : ¬ l105 W := fun opp => p591 s h91 h53 h60 h36 h39 opp h54
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h164 : ¬ l164 W := fun opp => p579 s opp h145 h46
  have h107 : ¬ l107 W := fun opp => p589 s h145 opp h46
  have h152 : l152 W := byContradiction fun opp => p576 s opp h145 h54 h53
  have h163 : ¬ l163 W := fun opp => p578 s opp h145 h46 h32
  have h162 : ¬ l162 W := fun opp => p577 s opp h145 h46 h31
  have h161 : ¬ l161 W := fun opp => p575 s opp h145 h53 h31
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h120 : l120 W := byContradiction fun opp => p588 s h91 h113 h125 h115 h114 h101 h126 h116 h117 h53 opp h31 h32 h46 h145 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h158 : ¬ l158 W := fun opp => p522 s h107 h102 h108 h103 h104 h111 opp h109 h110 h105 h106 h101
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h94 : ¬ l94 W := fun opp => p585 s h145 opp h92 h46 h31
  have h90 : ¬ l90 W := fun opp => p584 s h145 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p603 : ¬ l145 W → ¬ l91 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l141 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l144 W → ¬ l112 W → False := by
  intro h145 h91 h114 h126 h116 h117 h53 h140 h141 h31 h142 h32 h46 h144 h112
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h146 : ¬ l146 W := fun opp => p596 s opp h145 h53 h31
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h96 : ¬ l96 W := fun opp => p602 s h143 opp h92 h46
  have h90 : ¬ l90 W := fun opp => p600 s h143 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p601 s h143 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p605 : ¬ l167 W → ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l115 W → l54 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → ¬ l110 W → ¬ l112 W → False := by
  intro h167 h125 h114 h116 h140 h142 h32 h46 h109 h166 h113 h157 h36 h39 h104 h115 h54 h126 h159 h117 h53 h108 h141 h33 h31 h165 h110 h112
  have h144 : ¬ l144 W := fun opp => p573 s opp h54 h53
  have h91 : ¬ l91 W := fun opp => p574 s opp h54 h53
  have h145 : l145 W := byContradiction fun opp => p603 s opp h91 h114 h126 h116 h117 h53 h140 h141 h31 h142 h32 h46 h144 h112
  have h60 : ¬ l60 W := fun opp => p595 s opp h125 h116 h166 h36 h39 h104 h115 h54 h117 h33 h31 h165 h112 h167 h114 h32 h46 h145 h109 h91 h157 h113 h126 h159 h53 h108 h110
  exact p604 s h145 h60

theorem p617 : ¬ l113 W → ¬ l125 W → l39 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l141 W → ¬ l152 W → l55 W → ¬ l142 W → ¬ l32 W → l46 W → l145 W → ¬ l112 W → False := by
  intro h113 h125 h39 h116 h117 h53 h140 h141 h152 h55 h142 h32 h46 h145 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h156 : ¬ l156 W := fun opp => p616 s opp h152 h46
  have h54 : ¬ l54 W := fun opp => p576 s h152 h145 opp h53
  have h48 : l48 W := byContradiction fun opp => p342 s h55 h54 opp h46
  have h154 : ¬ l154 W := fun opp => p614 s opp h152 h55 h39
  have h153 : ¬ l153 W := fun opp => p613 s opp h152 h55 h53
  have h82 : l82 W := byContradiction fun opp => p207 s opp h55 h53 h39
  have h155 : ¬ l155 W := fun opp => p1126 s opp h152 h145 h46 h32
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p620 : ¬ l53 W → l60 W → l39 W → ¬ l31 W → ¬ l32 W → l46 W → l145 W → l111 W → False := by
  intro h53 h60 h39 h31 h32 h46 h145 h111
  have h91 : l91 W := byContradiction fun opp => p594 s opp h53 h60 h31 h39 h32 h46 h145 h111
  exact p514 s h111 h91 h39

theorem p621 : ¬ l35 W → ¬ l103 W → ¬ l125 W → ¬ l116 W → ¬ l54 W → l55 W → ¬ l142 W → l48 W → ¬ l166 W → l39 W → ¬ l104 W → l120 W → ¬ l117 W → ¬ l161 W → ¬ l31 W → ¬ l165 W → ¬ l112 W → ¬ l167 W → ¬ l140 W → ¬ l32 W → l46 W → l145 W → ¬ l109 W → ¬ l113 W → ¬ l157 W → ¬ l159 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l110 W → False := by
  intro h35 h103 h125 h116 h54 h55 h142 h48 h166 h39 h104 h120 h117 h161 h31 h165 h112 h167 h140 h32 h46 h145 h109 h113 h157 h159 h53 h108 h141 h110
  have h152 : l152 W := byContradiction fun opp => p617 s h113 h125 h39 h116 h117 h53 h140 h141 opp h55 h142 h32 h46 h145 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h164 : ¬ l164 W := fun opp => p579 s opp h145 h46
  have h107 : ¬ l107 W := fun opp => p589 s h145 opp h46
  have h162 : ¬ l162 W := fun opp => p679 s opp h48 h39
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h163 : ¬ l163 W := fun opp => p680 s opp h152 h48
  have h82 : l82 W := byContradiction fun opp => p207 s opp h55 h53 h39
  have h105 : ¬ l105 W := fun opp => p618 s h120 opp h55 h53 h48
  have h106 : ¬ l106 W := fun opp => p619 s opp h55 h54 h53 h46 h39
  have h111 : ¬ l111 W := fun opp => p620 s h53 h60 h39 h31 h32 h46 h145 opp
  have h158 : ¬ l158 W := fun opp => p522 s h107 h102 h108 h103 h104 h111 opp h109 h110 h105 h106 h101
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p622 : ¬ l167 W → ¬ l35 W → ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l54 W → l55 W → ¬ l142 W → ¬ l32 W → l46 W → l48 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → l39 W → ¬ l104 W → l120 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l161 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l31 W → ¬ l165 W → ¬ l110 W → ¬ l112 W → False := by
  intro h167 h35 h125 h114 h116 h140 h54 h55 h142 h32 h46 h48 h109 h166 h113 h157 h39 h104 h120 h126 h159 h117 h161 h53 h108 h141 h31 h165 h110 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h146 : ¬ l146 W := fun opp => p609 s opp h55 h53
  have h147 : ¬ l147 W := fun opp => p610 s opp h55 h53 h46
  have h148 : ¬ l148 W := fun opp => p611 s opp h55 h53 h46
  have h149 : ¬ l149 W := fun opp => p612 s opp h55 h53 h46
  have h145 : ¬ l145 W := fun opp => p621 s h35 h103 h125 h116 h54 h55 h142 h48 h166 h39 h104 h120 h117 h161 h31 h165 h112 h167 h140 h32 h46 opp h109 h113 h157 h159 h53 h108 h141 h110
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h91 : l91 W := byContradiction fun opp => p603 s h145 opp h114 h126 h116 h117 h53 h140 h141 h31 h142 h32 h46 h144 h112
  exact p498 s h144 h143 h91

theorem p626 : ¬ l167 W → ¬ l35 W → ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l54 W → l55 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → ¬ l115 W → l39 W → ¬ l104 W → ¬ l110 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l53 W → ¬ l141 W → ¬ l108 W → ¬ l31 W → ¬ l165 W → ¬ l112 W → False := by
  intro h167 h35 h125 h114 h116 h140 h54 h55 h142 h32 h46 h109 h166 h113 h157 h115 h39 h104 h110 h126 h159 h117 h53 h141 h108 h31 h165 h112
  have h122 : ¬ l122 W := fun opp => p608 s opp h55
  have h119 : ¬ l119 W := fun opp => p606 s opp h55
  have h121 : ¬ l121 W := fun opp => p607 s opp h55 h54
  have h48 : l48 W := byContradiction fun opp => p342 s h55 h54 opp h46
  have h82 : l82 W := byContradiction fun opp => p207 s opp h55 h53 h39
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h120 : ¬ l120 W := fun opp => p622 s h167 h35 h125 h114 h116 h140 h54 h55 h142 h32 h46 h48 h109 h166 h113 h157 h39 h104 opp h126 h159 h117 h161 h53 h108 h141 h31 h165 h110 h112
  have h123 : ¬ l123 W := fun opp => p727 s opp h120 h49
  have h124 : ¬ l124 W := fun opp => p728 s opp h120 h49
  have h118 : l118 W := byContradiction fun opp => p16 s h112 h113 h114 h115 h116 h117 opp h119 h120 h121 h122 h123 h124 h125 h126
  have h91 : ¬ l91 W := fun opp => p506 s h118 opp
  have h93 : ¬ l93 W := fun opp => p508 s h118 opp
  have h92 : ¬ l92 W := fun opp => p507 s h120 h118 opp
  have h97 : ¬ l97 W := fun opp => p512 s h119 h118 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p631 : ¬ l125 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → l46 W → ¬ l113 W → l39 W → l56 W → ¬ l117 W → ¬ l152 W → ¬ l141 W → ¬ l112 W → False := by
  intro h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 h152 h141 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h153 : ¬ l153 W := fun opp => p457 s opp h152 h75
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h156 : ¬ l156 W := fun opp => p616 s opp h152 h46
  have h154 : ¬ l154 W := fun opp => p629 s opp h152 h56
  have h155 : ¬ l155 W := fun opp => p459 s opp h152 h75 h46
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h90 : ¬ l90 W := fun opp => p441 s h160 opp h75
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p526 s h160 opp h56
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h95 : ¬ l95 W := fun opp => p527 s h160 opp h75 h56 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p632 : ¬ l145 W → ¬ l140 W → ¬ l141 W → l38 W → l39 W → ¬ l142 W → l46 W → l14 W → l75 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l112 W → False := by
  intro h145 h140 h141 h38 h39 h142 h46 h14 h75 h114 h126 h116 h117 h112
  have h90 : l90 W := byContradiction fun opp => p505 s h145 h39 h75 h114 h126 h116 h117 h140 h141 h142 h46 opp h112
  exact p473 s h145 h140 h141 h38 h142 h39 h46 h90 h14 h75 h114 h116 h117 h112

theorem p633 : ¬ l125 W → l75 W → ¬ l114 W → ¬ l116 W → ¬ l120 W → ¬ l32 W → l46 W → l145 W → ¬ l113 W → ¬ l115 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l53 W → ¬ l31 W → ¬ l101 W → False := by
  intro h125 h75 h114 h116 h120 h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h91 : l91 W := byContradiction fun opp => p588 s opp h113 h125 h115 h114 h101 h126 h116 h117 h53 h120 h31 h32 h46 h145 h112
  have h118 : ¬ l118 W := fun opp => p506 s opp h91
  have h121 : ¬ l121 W := fun opp => p479 s opp h120 h75
  have h124 : ¬ l124 W := fun opp => p482 s opp h120 h75
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h122 : ¬ l122 W := fun opp => p581 s h145 opp h120 h46 h31
  have h123 : ¬ l123 W := fun opp => p582 s h145 opp h120 h53 h46
  exact p16 s h112 h113 h114 h115 h116 h117 h118 h119 h120 h121 h122 h123 h124 h125 h126

theorem p634 : ¬ l167 W → ¬ l35 W → l60 W → ¬ l125 W → l38 W → l75 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l162 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → l39 W → ¬ l104 W → ¬ l115 W → l56 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l161 W → ¬ l117 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → ¬ l110 W → False := by
  intro h167 h35 h60 h125 h38 h75 h114 h116 h140 h162 h142 h32 h46 h109 h166 h113 h157 h39 h104 h115 h56 h112 h126 h159 h161 h117 h53 h108 h141 h33 h31 h165 h14 h110
  have h145 : l145 W := byContradiction fun opp => p632 s opp h140 h141 h38 h39 h142 h46 h14 h75 h114 h126 h116 h117 h112
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h111 : ¬ l111 W := fun opp => p620 s h53 h60 h39 h31 h32 h46 h145 opp
  have h164 : ¬ l164 W := fun opp => p445 s opp h75
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h163 : ¬ l163 W := fun opp => p628 s opp h75 h56 h46
  have h120 : l120 W := byContradiction fun opp => p633 s h125 h75 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h158 : ¬ l158 W := fun opp => p522 s h107 h102 h108 h103 h104 h111 opp h109 h110 h105 h106 h101
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h90 : ¬ l90 W := fun opp => p441 s h160 opp h75
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h94 : ¬ l94 W := fun opp => p526 s h160 opp h56
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h95 : ¬ l95 W := fun opp => p527 s h160 opp h75 h56 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p637 : ¬ l167 W → ¬ l113 W → ¬ l157 W → l38 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l35 W → ¬ l104 W → ¬ l115 W → ¬ l114 W → l56 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l53 W → ¬ l140 W → ¬ l162 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h38 h60 h36 h39 h125 h35 h104 h115 h114 h56 h126 h159 h116 h117 h161 h53 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h109 h110 h166 h112
  have h75 : ¬ l75 W := fun opp => p634 s h167 h35 h60 h125 h38 opp h114 h116 h140 h162 h142 h32 h46 h109 h166 h113 h157 h39 h104 h115 h56 h112 h126 h159 h161 h117 h53 h108 h141 h33 h31 h165 h14 h110
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p635 s opp h75 h56 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p536 s opp h81 h75 h56
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h51 : l51 W := byContradiction fun opp => p636 s h81 h75 h56 opp h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p93 s h95 h51

theorem p638 : ¬ l145 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → l39 W → ¬ l126 W → ¬ l117 W → ¬ l53 W → ¬ l141 W → ¬ l31 W → ¬ l112 W → False := by
  intro h145 h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h146 : ¬ l146 W := fun opp => p596 s opp h145 h53 h31
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h91 : l91 W := byContradiction fun opp => p603 s h145 opp h114 h126 h116 h117 h53 h140 h141 h31 h142 h32 h46 h144 h112
  exact p498 s h144 h143 h91

theorem p654 : ¬ l113 W → ¬ l125 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l119 W → ¬ l120 W → l47 W → l82 W → ¬ l112 W → False := by
  intro h113 h125 h115 h114 h126 h116 h117 h119 h120 h47 h82 h112
  have h121 : ¬ l121 W := fun opp => p646 s opp h120 h82
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h123 : ¬ l123 W := fun opp => p727 s opp h120 h49
  have h122 : ¬ l122 W := fun opp => p726 s opp h120 h49
  have h124 : ¬ l124 W := fun opp => p728 s opp h120 h49
  have h118 : l118 W := byContradiction fun opp => p16 s h112 h113 h114 h115 h116 h117 opp h119 h120 h121 h122 h123 h124 h125 h126
  have h91 : ¬ l91 W := fun opp => p506 s h118 opp
  have h93 : ¬ l93 W := fun opp => p508 s h118 opp
  have h92 : ¬ l92 W := fun opp => p507 s h120 h118 opp
  have h97 : ¬ l97 W := fun opp => p512 s h119 h118 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : ¬ l95 W := fun opp => p652 s opp h92 h82 h47
  have h96 : l96 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 h95 opp h97
  exact p723 s h96 h92 h49

theorem p661 : ¬ l113 W → ¬ l46 W → ¬ l125 W → l39 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l152 W → ¬ l141 W → ¬ l142 W → l47 W → l82 W → ¬ l112 W → False := by
  intro h113 h46 h125 h39 h116 h117 h140 h152 h141 h142 h47 h82 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h153 : ¬ l153 W := fun opp => p710 s opp h152 h49 h46
  have h154 : ¬ l154 W := fun opp => p711 s opp h152 h49
  have h156 : ¬ l156 W := fun opp => p713 s opp h152 h49
  have h155 : ¬ l155 W := fun opp => p712 s opp h152 h49
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : ¬ l95 W := fun opp => p652 s opp h92 h82 h47
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p664 : l60 W → ¬ l36 W → l39 W → l105 W → l47 W → l82 W → l120 W → False := by
  intro h60 h36 h39 h105 h47 h82 h120
  have h75 : ¬ l75 W := fun opp => p431 s h105 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p663 s h120 h105 opp
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h95 : ¬ l95 W := fun opp => p652 s opp h92 h82 h47
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p666 : l60 W → ¬ l36 W → l39 W → l106 W → l120 W → l47 W → l82 W → False := by
  intro h60 h36 h39 h106 h120 h47 h82
  have h75 : ¬ l75 W := fun opp => p432 s h106 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p665 s h120 h106 opp
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h95 : ¬ l95 W := fun opp => p652 s opp h92 h82 h47
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p668 : l60 W → l39 W → l47 W → l82 W → l111 W → False := by
  intro h60 h39 h47 h82 h111
  have h92 : ¬ l92 W := fun opp => p515 s h111 opp
  have h91 : ¬ l91 W := fun opp => p514 s h111 opp h39
  have h97 : ¬ l97 W := fun opp => p520 s h111 opp h39
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h93 : ¬ l93 W := fun opp => p516 s h111 opp h60
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : ¬ l95 W := fun opp => p652 s opp h92 h82 h47
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

end A9C2cb.HeavyTriple
