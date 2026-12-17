import Submission.A9.Case3321s2_c_b_c_f_lib3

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

theorem p669 : ¬ l167 W → ¬ l35 W → ¬ l46 W → ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l115 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l165 W → l47 W → l82 W → ¬ l110 W → ¬ l112 W → False := by
  intro h167 h35 h46 h125 h114 h116 h140 h142 h109 h166 h113 h157 h36 h39 h104 h115 h126 h159 h117 h108 h141 h165 h47 h82 h110 h112
  have h152 : l152 W := byContradiction fun opp => p661 s h113 h46 h125 h39 h116 h117 h140 opp h141 h142 h47 h82 h112
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h163 : ¬ l163 W := fun opp => p644 s opp h82 h47
  have h162 : ¬ l162 W := fun opp => p643 s opp h82 h47
  have h119 : ¬ l119 W := fun opp => p642 s opp h47 h46
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h164 : ¬ l164 W := fun opp => p645 s opp h82 h47
  have h120 : l120 W := byContradiction fun opp => p654 s h113 h125 h115 h114 h126 h116 h117 h119 opp h47 h82 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h107 : ¬ l107 W := fun opp => p731 s opp h49
  have h145 : l145 W := byContradiction fun opp => p655 s opp h120 h47 h46
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : ¬ l111 W := fun opp => p668 s h60 h39 h47 h82 opp
  have h106 : ¬ l106 W := fun opp => p666 s h60 h36 h39 opp h120 h47 h82
  have h105 : ¬ l105 W := fun opp => p664 s h60 h36 h39 opp h47 h82 h120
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

theorem p670 : ¬ l82 W → ¬ l37 W → l83 W → ¬ l32 W → ¬ l31 W → l39 W → l47 W → False := by
  intro h82 h37 h83 h32 h31 h39 h47
  have h61 : ¬ l61 W := fun opp => p1438 s h83 opp
  have h50 : l50 W := byContradiction fun opp => p266 s h83 opp h47
  have h60 : ¬ l60 W := fun opp => p329 s h83 h82 opp
  have h63 : ¬ l63 W := fun opp => p554 s h83 h82 opp h32
  have h62 : ¬ l62 W := fun opp => p553 s h83 h82 opp h31
  have h66 : ¬ l66 W := fun opp => p410 s h83 h82 opp h37
  have h64 : ¬ l64 W := fun opp => p74 s opp h50
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  exact p10 s h60 h61 h62 h63 h64 h65 h66

theorem p671 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l46 W → ¬ l35 W → ¬ l125 W → l39 W → ¬ l36 W → ¬ l37 W → ¬ l104 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l47 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h46 h35 h125 h39 h36 h37 h104 h115 h114 h126 h159 h116 h117 h140 h108 h141 h31 h142 h32 h165 h47 h109 h110 h166 h112
  have h82 : ¬ l82 W := fun opp => p669 s h167 h35 h46 h125 h114 h116 h140 h142 h109 h166 h113 h157 h36 h39 h104 h115 h126 h159 h117 h108 h141 h165 h47 opp h110 h112
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  have h83 : ¬ l83 W := fun opp => p670 s h82 h37 opp h32 h31 h39 h47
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

theorem p688 : ¬ l145 W → ¬ l146 W → l39 W → ¬ l47 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l48 W → ¬ l112 W → False := by
  intro h145 h146 h39 h47 h114 h126 h116 h117 h140 h141 h142 h48 h112
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h148 : ¬ l148 W := fun opp => p720 s opp h145 h49
  have h149 : ¬ l149 W := fun opp => p721 s opp h145 h49
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h147 : ¬ l147 W := fun opp => p719 s opp h145 h49
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h91 : ¬ l91 W := fun opp => p498 s h144 h143 opp
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p694 : ¬ l113 W → ¬ l125 W → l39 W → ¬ l47 W → ¬ l115 W → ¬ l114 W → ¬ l101 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l120 W → l48 W → ¬ l121 W → ¬ l112 W → False := by
  intro h113 h125 h39 h47 h115 h114 h101 h126 h116 h117 h120 h48 h121 h112
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h124 : ¬ l124 W := fun opp => p728 s opp h120 h49
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h123 : ¬ l123 W := fun opp => p727 s opp h120 h49
  have h122 : ¬ l122 W := fun opp => p726 s opp h120 h49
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

theorem p700 : ¬ l46 W → l60 W → l39 W → l48 W → l111 W → False := by
  intro h46 h60 h39 h48 h111
  have h92 : ¬ l92 W := fun opp => p515 s h111 opp
  have h91 : ¬ l91 W := fun opp => p514 s h111 opp h39
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p520 s h111 opp h39
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h93 : ¬ l93 W := fun opp => p516 s h111 opp h60
  have h90 : ¬ l90 W := fun opp => p698 s h111 opp h48 h46 h39
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p703 : ¬ l46 W → l39 W → l60 W → ¬ l35 W → l160 W → l48 W → False := by
  intro h46 h39 h60 h35 h160 h48
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h90 : ¬ l90 W := fun opp => p701 s h160 opp h48 h46 h39
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p704 : ¬ l167 W → ¬ l125 W → l152 W → ¬ l121 W → ¬ l114 W → ¬ l116 W → ¬ l160 W → ¬ l162 W → ¬ l111 W → l145 W → l48 W → ¬ l109 W → ¬ l166 W → ¬ l102 W → ¬ l113 W → ¬ l157 W → ¬ l104 W → l39 W → ¬ l47 W → ¬ l115 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l108 W → ¬ l165 W → ¬ l110 W → False := by
  intro h167 h125 h152 h121 h114 h116 h160 h162 h111 h145 h48 h109 h166 h102 h113 h157 h104 h39 h47 h115 h112 h126 h159 h117 h108 h165 h110
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h164 : ¬ l164 W := fun opp => p681 s opp h152 h48
  have h163 : ¬ l163 W := fun opp => p680 s opp h152 h48
  have h107 : ¬ l107 W := fun opp => p1136 s opp h48 h39
  have h105 : ¬ l105 W := fun opp => p695 s h152 opp h48 h47
  have h106 : ¬ l106 W := fun opp => p696 s h152 opp h48 h47
  have h120 : l120 W := byContradiction fun opp => p694 s h113 h125 h39 h47 h115 h114 h101 h126 h116 h117 opp h48 h121 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h158 : l158 W := byContradiction fun opp => p20 s h157 opp h159 h160 h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  exact p522 s h107 h102 h108 h103 h104 h111 h158 h109 h110 h105 h106 h101

theorem p705 : ¬ l167 W → ¬ l46 W → ¬ l125 W → ¬ l35 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → l48 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → l39 W → ¬ l104 W → ¬ l47 W → ¬ l115 W → ¬ l110 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l165 W → ¬ l112 W → False := by
  intro h167 h46 h125 h35 h114 h116 h140 h142 h48 h109 h166 h113 h157 h39 h104 h47 h115 h110 h126 h159 h117 h108 h141 h165 h112
  have h156 : ¬ l156 W := fun opp => p677 s opp h48
  have h154 : ¬ l154 W := fun opp => p675 s opp h48
  have h155 : ¬ l155 W := fun opp => p676 s opp h48
  have h121 : ¬ l121 W := fun opp => p672 s opp h48 h46
  have h146 : ¬ l146 W := fun opp => p673 s opp h48 h47
  have h162 : ¬ l162 W := fun opp => p679 s opp h48 h39
  have h153 : ¬ l153 W := fun opp => p674 s opp h48 h46
  have h145 : l145 W := byContradiction fun opp => p688 s opp h146 h39 h47 h114 h126 h116 h117 h140 h141 h142 h48 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h160 : ¬ l160 W := fun opp => p703 s h46 h39 h60 h35 opp h48
  have h111 : ¬ l111 W := fun opp => p700 s h46 h60 h39 h48 opp
  have h152 : ¬ l152 W := fun opp => p704 s h167 h125 opp h121 h114 h116 h160 h162 h111 h145 h48 h109 h166 h102 h113 h157 h104 h39 h47 h115 h112 h126 h159 h117 h108 h165 h110
  have h150 : ¬ l150 W := fun opp => p630 s h160 h152 opp
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  exact p19 s h112 h141 h113 h116 h117 h142 h150 h151 h152 h153 h154 h155 h156 h140 h125

theorem p717 : ¬ l113 W → ¬ l46 W → ¬ l125 W → l39 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → l49 W → ¬ l112 W → False := by
  intro h113 h46 h125 h39 h116 h117 h140 h141 h152 h142 h49 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h154 : ¬ l154 W := fun opp => p711 s opp h152 h49
  have h156 : ¬ l156 W := fun opp => p713 s opp h152 h49
  have h155 : ¬ l155 W := fun opp => p712 s opp h152 h49
  have h153 : ¬ l153 W := fun opp => p710 s opp h152 h49 h46
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h90 : ¬ l90 W := fun opp => p714 s h152 h150 opp h49 h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p724 : ¬ l145 W → ¬ l46 W → l39 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l49 W → ¬ l112 W → False := by
  intro h145 h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h147 : ¬ l147 W := fun opp => p719 s opp h145 h49
  have h148 : ¬ l148 W := fun opp => p720 s opp h145 h49
  have h149 : ¬ l149 W := fun opp => p721 s opp h145 h49
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h146 : ¬ l146 W := fun opp => p718 s opp h145 h49 h46
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h91 : ¬ l91 W := fun opp => p498 s h144 h143 opp
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p722 s h145 h143 opp h49 h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p730 : ¬ l113 W → ¬ l125 W → ¬ l115 W → ¬ l47 W → ¬ l114 W → ¬ l101 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l120 W → l49 W → ¬ l112 W → False := by
  intro h113 h125 h115 h47 h114 h101 h126 h116 h117 h120 h49 h112
  have h123 : ¬ l123 W := fun opp => p727 s opp h120 h49
  have h122 : ¬ l122 W := fun opp => p726 s opp h120 h49
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h124 : ¬ l124 W := fun opp => p728 s opp h120 h49
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h121 : ¬ l121 W := fun opp => p646 s opp h120 h82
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

theorem p732 : l60 W → ¬ l36 W → l39 W → l105 W → l49 W → l120 W → False := by
  intro h60 h36 h39 h105 h49 h120
  have h75 : ¬ l75 W := fun opp => p431 s h105 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p663 s h120 h105 opp
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p733 : l60 W → ¬ l36 W → l39 W → l106 W → l49 W → l120 W → False := by
  intro h60 h36 h39 h106 h49 h120
  have h75 : ¬ l75 W := fun opp => p432 s h106 opp
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p665 s h120 h106 opp
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p736 : l60 W → l39 W → l49 W → l82 W → l111 W → False := by
  intro h60 h39 h49 h82 h111
  have h92 : ¬ l92 W := fun opp => p515 s h111 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h91 : ¬ l91 W := fun opp => p514 s h111 opp h39
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p520 s h111 opp h39
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h93 : ¬ l93 W := fun opp => p516 s h111 opp h60
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p737 : ¬ l167 W → ¬ l35 W → ¬ l46 W → ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l47 W → ¬ l115 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l165 W → l49 W → ¬ l110 W → ¬ l112 W → False := by
  intro h167 h35 h46 h125 h114 h116 h140 h142 h109 h166 h113 h157 h36 h39 h104 h47 h115 h126 h159 h117 h108 h141 h165 h49 h110 h112
  have h145 : l145 W := byContradiction fun opp => p724 s opp h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h163 : ¬ l163 W := fun opp => p708 s opp h49
  have h107 : ¬ l107 W := fun opp => p731 s opp h49
  have h162 : ¬ l162 W := fun opp => p707 s opp h49
  have h164 : ¬ l164 W := fun opp => p709 s opp h49
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h161 : ¬ l161 W := fun opp => p706 s opp h49 h46
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h120 : l120 W := byContradiction fun opp => p730 s h113 h125 h115 h47 h114 h101 h126 h116 h117 opp h49 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h106 : ¬ l106 W := fun opp => p733 s h60 h36 h39 opp h49 h120
  have h105 : ¬ l105 W := fun opp => p732 s h60 h36 h39 opp h49 h120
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

theorem p745 : ¬ l49 W → l50 W → ¬ l37 W → l39 W → ¬ l32 W → ¬ l31 W → False := by
  intro h49 h50 h37 h39 h32 h31
  have h64 : ¬ l64 W := fun opp => p74 s opp h50
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h62 : ¬ l62 W := fun opp => p741 s opp h50 h49 h31
  have h66 : ¬ l66 W := fun opp => p744 s opp h50 h49 h37
  have h63 : ¬ l63 W := fun opp => p742 s opp h50 h49 h32
  have h65 : l65 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 opp h66
  exact p346 s h65 h60 h39

theorem p764 : ¬ l34 W → l71 W → l39 W → ¬ l37 W → ¬ l31 W → ¬ l32 W → l46 W → False := by
  intro h34 h71 h39 h37 h31 h32 h46
  have h56 : ¬ l56 W := fun opp => p759 s h71 opp
  have h58 : ¬ l58 W := fun opp => p761 s h71 opp h37
  have h55 : ¬ l55 W := fun opp => p758 s h71 opp h39
  have h54 : ¬ l54 W := fun opp => p757 s h71 opp h31
  have h57 : ¬ l57 W := fun opp => p760 s h71 opp h34
  have h59 : ¬ l59 W := fun opp => p762 s h71 opp h46 h31
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p763 s opp h71 h53 h37
  have h86 : ¬ l86 W := fun opp => p987 s opp h71 h53 h46 h32
  have h85 : ¬ l85 W := fun opp => p986 s opp h71 h53 h46 h32
  have h83 : ¬ l83 W := fun opp => p556 s h82 opp h39 h46 h32 h31 h37
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p766 : ¬ l34 W → l71 W → l39 W → ¬ l37 W → ¬ l31 W → ¬ l32 W → False := by
  intro h34 h71 h39 h37 h31 h32
  have h46 : ¬ l46 W := fun opp => p764 s h34 h71 h39 h37 h31 h32 opp
  have h52 : ¬ l52 W := fun opp => p756 s h71 opp
  have h49 : ¬ l49 W := fun opp => p753 s h71 opp
  have h56 : ¬ l56 W := fun opp => p759 s h71 opp
  have h58 : ¬ l58 W := fun opp => p761 s h71 opp h37
  have h55 : ¬ l55 W := fun opp => p758 s h71 opp h39
  have h54 : ¬ l54 W := fun opp => p757 s h71 opp h31
  have h50 : ¬ l50 W := fun opp => p754 s h71 opp h34
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h57 : ¬ l57 W := fun opp => p760 s h71 opp h34
  have h51 : ¬ l51 W := fun opp => p755 s h71 opp h37
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h59 : ¬ l59 W := fun opp => p765 s h71 opp h47 h39 h31
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  have h89 : ¬ l89 W := fun opp => p763 s opp h71 h53 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p779 : ¬ l34 W → l39 W → l72 W → ¬ l37 W → ¬ l31 W → ¬ l32 W → l46 W → False := by
  intro h34 h39 h72 h37 h31 h32 h46
  have h49 : ¬ l49 W := fun opp => p768 s h72 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h54 : ¬ l54 W := fun opp => p772 s h72 opp h46 h32
  have h56 : ¬ l56 W := fun opp => p774 s h72 opp h46 h32
  have h59 : ¬ l59 W := fun opp => p777 s h72 opp h46 h32
  have h57 : ¬ l57 W := fun opp => p775 s h72 opp h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p776 s h72 opp h46 h37 h32
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h86 : ¬ l86 W := fun opp => p990 s opp h72 h53 h46 h32
  have h85 : ¬ l85 W := fun opp => p989 s opp h72 h53 h46 h32
  have h89 : ¬ l89 W := fun opp => p778 s opp h72 h53 h46 h37 h32
  have h83 : ¬ l83 W := fun opp => p556 s h82 opp h39 h46 h32 h31 h37
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p794 : l62 W → l53 W → l77 W → ¬ l86 W → ¬ l75 W → ¬ l87 W → l46 W → False := by
  intro h62 h53 h77 h86 h75 h87 h46
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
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

theorem p796 : ¬ l59 W → ¬ l75 W → ¬ l87 W → l46 W → l62 W → l77 W → l40 W → False := by
  intro h59 h75 h87 h46 h62 h77 h40
  have h86 : ¬ l86 W := fun opp => p791 s opp h77 h62 h46 h40
  have h53 : ¬ l53 W := fun opp => p794 s h62 opp h77 h86 h75 h87 h46
  have h57 : ¬ l57 W := fun opp => p128 s h77 h62 opp h53
  have h54 : ¬ l54 W := fun opp => p125 s h77 h62 opp h53
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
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

theorem p799 : ¬ l39 W → ¬ l87 W → ¬ l46 W → l62 W → l47 W → l77 W → l40 W → False := by
  intro h39 h87 h46 h62 h47 h77 h40
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p146 s opp h77 h62 h47
  have h82 : ¬ l82 W := fun opp => p797 s opp h77 h62 h47 h40 h39
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p798 s opp h90 h83 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p803 : ¬ l75 W → ¬ l39 W → l62 W → l77 W → l40 W → False := by
  intro h75 h39 h62 h77 h40
  have h36 : ¬ l36 W := fun opp => p790 s h62 opp
  have h87 : ¬ l87 W := fun opp => p109 s opp h77 h62
  have h59 : ¬ l59 W := fun opp => p789 s h77 h62 opp h40
  have h52 : ¬ l52 W := fun opp => p788 s h77 h62 opp h40
  have h46 : ¬ l46 W := fun opp => p796 s h59 h75 h87 opp h62 h77 h40
  have h47 : ¬ l47 W := fun opp => p799 s h39 h87 h46 h62 opp h77 h40
  have h50 : ¬ l50 W := fun opp => p160 s h77 h62 opp h47
  have h48 : ¬ l48 W := fun opp => p800 s h77 h62 opp h47 h40
  have h49 : ¬ l49 W := fun opp => p801 s h77 h62 opp h47 h40 h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h81 : l81 W := byContradiction fun opp => p802 s opp h77 h51 h47
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p807 : l62 W → ¬ l60 W → ¬ l39 W → l40 W → False := by
  intro h62 h60 h39 h40
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h79 : ¬ l79 W := fun opp => p787 s opp h62 h40
  have h77 : ¬ l77 W := fun opp => p803 s h75 h39 h62 opp h40
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h37 : l37 W := byContradiction fun opp => p1551 s h66 h40 h39 opp
  have h94 : l94 W := byContradiction fun opp => p14 s h90 h91 h92 h93 opp h95 h96 h97
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h54 : ¬ l54 W := fun opp => p174 s h94 h81 opp
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h84 : l84 W := byContradiction fun opp => p806 s h94 opp h81 h77
  have h59 : ¬ l59 W := fun opp => p879 s h94 h66 opp h40 h39
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  exact p113 s h84 h53

theorem p820 : l63 W → l33 W → l77 W → ¬ l86 W → ¬ l87 W → l46 W → False := by
  intro h63 h33 h77 h86 h87 h46
  have h34 : l34 W := byContradiction fun opp => p819 s h77 h46 opp h33
  have h85 : ¬ l85 W := fun opp => p817 s opp h77 h63 h46 h33
  have h88 : ¬ l88 W := fun opp => p818 s opp h77 h63 h46 h33
  have h84 : ¬ l84 W := fun opp => p816 s opp h77 h63 h46 h33
  have h82 : ¬ l82 W := fun opp => p814 s opp h77 h63 h46 h33
  have h83 : ¬ l83 W := fun opp => p815 s opp h77 h63 h46 h33
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h96 : ¬ l96 W := fun opp => p218 s opp h89 h77 h63 h46 h34
  have h97 : l97 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 h95 h96 opp
  exact p1435 s h97 h93 h33

theorem p822 : ¬ l82 W → l84 W → l63 W → l77 W → l46 W → l40 W → False := by
  intro h82 h84 h63 h77 h46 h40
  have h39 : ¬ l39 W := fun opp => p212 s h82 opp h84 h63 h77 h46
  have h53 : ¬ l53 W := fun opp => p113 s h84 opp
  have h59 : ¬ l59 W := fun opp => p210 s h84 opp h46
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h33 : ¬ l33 W := fun opp => p816 s h84 h77 h63 h46 opp
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h37 : l37 W := byContradiction fun opp => p849 s h77 h63 h58 h53 h46 h40 h39 opp
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h95 : ¬ l95 W := fun opp => p142 s opp h77 h58 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p824 : l63 W → l77 W → ¬ l86 W → ¬ l87 W → l34 W → l46 W → l40 W → False := by
  intro h63 h77 h86 h87 h34 h46 h40
  have h85 : ¬ l85 W := fun opp => p214 s h63 opp h77 h34 h46
  have h83 : ¬ l83 W := fun opp => p205 s opp h34 h46 h63 h77
  have h82 : ¬ l82 W := fun opp => p195 s h34 h46 h63 opp h77
  have h88 : ¬ l88 W := fun opp => p1010 s opp h82 h63
  have h84 : ¬ l84 W := fun opp => p822 s h82 opp h63 h77 h46 h40
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p798 s opp h90 h83 h40
  have h96 : ¬ l96 W := fun opp => p218 s opp h89 h77 h63 h46 h34
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p830 : ¬ l34 W → ¬ l86 W → ¬ l62 W → ¬ l87 W → l46 W → l63 W → l37 W → l77 W → l94 W → False := by
  intro h34 h86 h62 h87 h46 h63 h37 h77 h94
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h59 : ¬ l59 W := fun opp => p1514 s h94 opp h37 h33
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h95 : l95 W := byContradiction fun opp => p829 s opp h94 h63 h62
  have h54 : ¬ l54 W := fun opp => p828 s h94 h62 opp h37 h34
  have h55 : ¬ l55 W := fun opp => p300 s h94 opp h46 h37 h34
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  exact p358 s h86 h87 h95 h46 h63 h53 h37 h77

theorem p831 : ¬ l34 W → ¬ l35 W → l63 W → l77 W → ¬ l75 W → ¬ l86 W → ¬ l87 W → ¬ l62 W → ¬ l33 W → l46 W → l37 W → l40 W → False := by
  intro h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 h37 h40
  have h94 : ¬ l94 W := fun opp => p830 s h34 h86 h62 h87 h46 h63 h37 h77 opp
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h93 : ¬ l93 W := fun opp => p272 s opp h37 h34
  have h91 : ¬ l91 W := fun opp => p270 s opp h37 h35
  have h97 : ¬ l97 W := fun opp => p954 s opp h37 h36
  have h90 : ¬ l90 W := fun opp => p826 s opp h62 h37 h34
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h53 : ¬ l53 W := fun opp => p358 s h86 h87 h95 h46 h63 opp h37 h77
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p795 s h57 h55 h40

theorem p832 : ¬ l86 W → ¬ l34 W → ¬ l87 W → ¬ l37 W → l46 W → l31 W → l77 W → l40 W → False := by
  intro h86 h34 h87 h37 h46 h31 h77 h40
  have h53 : ¬ l53 W := fun opp => p377 s h34 h86 h87 h37 h46 h31 opp h77
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h56 : ¬ l56 W := fun opp => p380 s h77 opp h53 h31
  have h54 : ¬ l54 W := fun opp => p378 s h77 opp h53 h31
  have h57 : ¬ l57 W := fun opp => p381 s h77 opp h53 h34 h31
  have h58 : ¬ l58 W := fun opp => p382 s h77 opp h53 h37 h31
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p795 s h57 h55 h40

theorem p834 : ¬ l82 W → l83 W → ¬ l37 W → l46 W → l63 W → l77 W → False := by
  intro h82 h83 h37 h46 h63 h77
  have h60 : ¬ l60 W := fun opp => p329 s h83 h82 opp
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h54 : ¬ l54 W := fun opp => p198 s h83 h77 h63 opp
  have h32 : l32 W := byContradiction fun opp => p554 s h83 h82 h63 opp
  have h47 : ¬ l47 W := fun opp => p222 s h83 h77 h63 opp
  have h53 : ¬ l53 W := fun opp => p197 s h83 h77 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p199 s h83 h77 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h59 : ¬ l59 W := fun opp => p202 s h83 h77 h63 opp h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p835 : ¬ l86 W → ¬ l37 W → l46 W → l63 W → l85 W → l32 W → l77 W → l40 W → False := by
  intro h86 h37 h46 h63 h85 h32 h77 h40
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h53 : ¬ l53 W := fun opp => p564 s h77 opp h47 h46
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p836 : ¬ l36 W → l63 W → l77 W → ¬ l38 W → ¬ l75 W → ¬ l62 W → ¬ l87 W → l46 W → l40 W → False := by
  intro h36 h63 h77 h38 h75 h62 h87 h46 h40
  have h86 : ¬ l86 W := fun opp => p813 s opp h77 h63 h46 h40
  have h34 : ¬ l34 W := fun opp => p824 s h63 h77 h86 h87 opp h46 h40
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h35 : ¬ l35 W := fun opp => p825 s h40 opp h34
  have h37 : ¬ l37 W := fun opp => p831 s h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 opp h40
  have h31 : ¬ l31 W := fun opp => p832 s h86 h34 h87 h37 h46 opp h77 h40
  have h32 : l32 W := byContradiction fun opp => p6 s h31 opp h33 h34 h35 h36 h37 h38
  have h85 : ¬ l85 W := fun opp => p835 s h86 h37 h46 h63 opp h32 h77 h40
  have h82 : ¬ l82 W := fun opp => p407 s h34 h37 h46 h32 opp h77
  have h88 : ¬ l88 W := fun opp => p1010 s opp h82 h63
  have h89 : ¬ l89 W := fun opp => p420 s opp h85 h77 h37 h32
  have h83 : ¬ l83 W := fun opp => p834 s h82 opp h37 h46 h63 h77
  have h84 : ¬ l84 W := fun opp => p822 s h82 opp h63 h77 h46 h40
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p838 : ¬ l34 W → l71 W → ¬ l37 W → l63 W → l77 W → ¬ l86 W → ¬ l87 W → ¬ l31 W → l46 W → l40 W → False := by
  intro h34 h71 h37 h63 h77 h86 h87 h31 h46 h40
  have h56 : ¬ l56 W := fun opp => p759 s h71 opp
  have h58 : ¬ l58 W := fun opp => p761 s h71 opp h37
  have h54 : ¬ l54 W := fun opp => p757 s h71 opp h31
  have h57 : ¬ l57 W := fun opp => p760 s h71 opp h34
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  have h59 : ¬ l59 W := fun opp => p762 s h71 opp h46 h31
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h47 : l47 W := byContradiction fun opp => p564 s h77 h53 opp h46
  have h83 : ¬ l83 W := fun opp => p222 s opp h77 h63 h47
  have h89 : ¬ l89 W := fun opp => p763 s opp h71 h53 h37
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p847 : ¬ l86 W → ¬ l75 W → ¬ l87 W → l72 W → ¬ l37 W → l46 W → l63 W → l53 W → l77 W → False := by
  intro h86 h75 h87 h72 h37 h46 h63 h53 h77
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h47 : l47 W := byContradiction fun opp => p564 s h77 h53 opp h46
  have h83 : ¬ l83 W := fun opp => p222 s opp h77 h63 h47
  have h89 : ¬ l89 W := fun opp => p782 s opp h72 h47 h37
  have h85 : ¬ l85 W := fun opp => p114 s opp h77 h53 h46
  have h82 : ¬ l82 W := fun opp => p532 s opp h77 h75 h53 h46
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p850 : l77 W → ¬ l116 W → ¬ l39 W → ¬ l87 W → ¬ l142 W → l46 W → ¬ l36 W → ¬ l73 W → l63 W → ¬ l117 W → ¬ l75 W → ¬ l141 W → ¬ l62 W → l14 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h77 h116 h39 h87 h142 h46 h36 h73 h63 h117 h75 h141 h62 h14 h16 h40 h112
  have h38 : l38 W := byContradiction fun opp => p836 s h36 h63 h77 opp h75 h62 h87 h46 h40
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h151 : ¬ l151 W := fun opp => p841 s opp h40
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h156 : ¬ l156 W := fun opp => p851 s opp h77
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h154 : ¬ l154 W := fun opp => p844 s opp h63 h39
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h152 : ¬ l152 W := fun opp => p842 s opp h40 h39
  have h86 : ¬ l86 W := fun opp => p813 s opp h77 h63 h46 h40
  have h34 : ¬ l34 W := fun opp => p824 s h63 h77 h86 h87 opp h46 h40
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h35 : ¬ l35 W := fun opp => p825 s h40 opp h34
  have h37 : ¬ l37 W := fun opp => p831 s h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 opp h40
  have h150 : ¬ l150 W := fun opp => p840 s opp h77 h63 h40 h39 h37
  have h113 : l113 W := byContradiction fun opp => p19 s h112 h141 opp h116 h117 h142 h150 h151 h152 h153 h154 h155 h156 h140 h125
  have h31 : ¬ l31 W := fun opp => p832 s h86 h34 h87 h37 h46 opp h77 h40
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h67 : ¬ l67 W := fun opp => p451 s h113 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h71 : ¬ l71 W := fun opp => p838 s h34 opp h37 h63 h77 h86 h87 h31 h46 h40
  have h72 : l72 W := byContradiction fun opp => p11 s h67 h68 h69 h70 h34 h35 h71 opp h33 h73 h36 h74 h37
  have h53 : ¬ l53 W := fun opp => p847 s h86 h75 h87 h72 h37 h46 h63 opp h77
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p849 s h77 h63 opp h53 h46 h40 h39 h37
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p853 : ¬ l46 W → ¬ l87 W → ¬ l39 W → l63 W → l47 W → l40 W → l77 W → False := by
  intro h46 h87 h39 h63 h47 h40 h77
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p222 s opp h77 h63 h47
  have h82 : ¬ l82 W := fun opp => p852 s opp h77 h63 h47 h40 h39
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p798 s opp h90 h83 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p856 : ¬ l73 W → l63 W → l77 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l75 W → ¬ l62 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h73 h63 h77 h116 h117 h39 h75 h62 h141 h142 h14 h16 h40 h112
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p809 s h77 h63 opp h40
  have h46 : ¬ l46 W := fun opp => p850 s h77 h116 h39 h87 h142 opp h36 h73 h63 h117 h75 h141 h62 h14 h16 h40 h112
  have h47 : ¬ l47 W := fun opp => p853 s h46 h87 h39 h63 opp h40 h77
  have h50 : ¬ l50 W := fun opp => p227 s h77 h63 opp h47
  have h48 : ¬ l48 W := fun opp => p854 s h77 h63 opp h47 h40
  have h49 : ¬ l49 W := fun opp => p855 s h77 h63 opp h47 h40 h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h81 : l81 W := byContradiction fun opp => p802 s opp h77 h51 h47
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p859 : ¬ l73 W → l63 W → ¬ l116 W → ¬ l117 W → ¬ l60 W → ¬ l39 W → ¬ l62 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h73 h63 h116 h117 h60 h39 h62 h141 h142 h14 h16 h40 h112
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p856 s h73 h63 opp h116 h117 h39 h75 h62 h141 h142 h14 h16 h40 h112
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
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p872 : l64 W → ¬ l80 W → ¬ l39 W → l46 W → l40 W → False := by
  intro h64 h80 h39 h46 h40
  have h36 : ¬ l36 W := fun opp => p1502 s h64 opp
  have h78 : ¬ l78 W := fun opp => p866 s opp h64
  have h76 : ¬ l76 W := fun opp => p864 s opp h64 h40
  have h79 : ¬ l79 W := fun opp => p867 s opp h64 h40
  have h75 : ¬ l75 W := fun opp => p863 s opp h64 h40 h39
  have h77 : ¬ l77 W := fun opp => p865 s opp h64 h46 h40
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : ¬ l95 W := fun opp => p870 s opp h81 h64 h46 h40
  have h94 : ¬ l94 W := fun opp => p869 s opp h81 h64 h46 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p874 : l64 W → ¬ l75 W → ¬ l80 W → ¬ l78 W → l47 W → l40 W → ¬ l76 W → ¬ l79 W → False := by
  intro h64 h75 h80 h78 h47 h40 h76 h79
  have h50 : ¬ l50 W := fun opp => p74 s h64 opp
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h77 : ¬ l77 W := fun opp => p873 s opp h64 h47 h40
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h51 : l51 W := byContradiction fun opp => p233 s h81 h77 opp h47
  have h97 : ¬ l97 W := fun opp => p798 s opp h90 h83 h40
  have h94 : ¬ l94 W := fun opp => p806 s opp h84 h81 h77
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p93 s h95 h51

theorem p876 : l64 W → ¬ l39 W → l40 W → False := by
  intro h64 h39 h40
  have h52 : ¬ l52 W := fun opp => p862 s h64 opp
  have h78 : ¬ l78 W := fun opp => p866 s opp h64
  have h50 : ¬ l50 W := fun opp => p74 s h64 opp
  have h80 : ¬ l80 W := fun opp => p36 s opp h64
  have h76 : ¬ l76 W := fun opp => p864 s opp h64 h40
  have h48 : ¬ l48 W := fun opp => p860 s h64 opp h40
  have h79 : ¬ l79 W := fun opp => p867 s opp h64 h40
  have h49 : ¬ l49 W := fun opp => p861 s h64 opp h40 h39
  have h75 : ¬ l75 W := fun opp => p863 s opp h64 h40 h39
  have h47 : ¬ l47 W := fun opp => p874 s h64 h75 h80 h78 opp h40 h76 h79
  have h46 : ¬ l46 W := fun opp => p872 s h64 h80 h39 opp h40
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : ¬ l97 W := fun opp => p875 s opp h64 h51 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p883 : ¬ l92 W → l66 W → ¬ l60 W → ¬ l63 W → ¬ l39 W → ¬ l62 W → l94 W → l40 W → ¬ l64 W → False := by
  intro h92 h66 h60 h63 h39 h62 h94 h40 h64
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h52 : ¬ l52 W := fun opp => p299 s h94 opp
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h49 : ¬ l49 W := fun opp => p715 s h94 h92 opp
  have h50 : ¬ l50 W := fun opp => p78 s h94 h66 opp
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h48 : ¬ l48 W := fun opp => p880 s h94 h66 opp h40
  have h56 : ¬ l56 W := fun opp => p548 s h94 h66 h60 opp
  have h54 : ¬ l54 W := fun opp => p245 s h94 h66 h62 opp
  have h59 : ¬ l59 W := fun opp => p879 s h94 h66 opp h40 h39
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h83 : ¬ l83 W := fun opp => p249 s h94 opp h66 h53
  have h86 : ¬ l86 W := fun opp => p881 s h94 opp h66 h64 h53
  have h85 : l85 W := byContradiction fun opp => p13 s h82 h83 h84 opp h86 h87 h88 h89
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h46 : ¬ l46 W := fun opp => p250 s h85 h66 h63 h53 h51 opp
  exact p8 s h46 h47 h48 h49 h50 h51 h52

theorem p887 : ¬ l48 W → l95 W → l66 W → ¬ l63 W → ¬ l39 W → ¬ l51 W → ¬ l54 W → l46 W → l40 W → False := by
  intro h48 h95 h66 h63 h39 h51 h54 h46 h40
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h42 : l42 W := byContradiction fun opp => p1278 s h95 h66 opp h40
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h56 : ¬ l56 W := fun opp => p1041 s h66 h63 opp h51 h46 h42 h39
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p263 s opp h66 h63 h53 h51 h46
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  exact p217 s h95 h89 h85

theorem p888 : ¬ l73 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h73 h116 h117 h39 h141 h142 h14 h16 h40 h112
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h63 : ¬ l63 W := fun opp => p859 s h73 opp h116 h117 h60 h39 h62 h141 h142 h14 h16 h40 h112
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p883 s h92 h66 h60 h63 h39 h62 opp h40 h64
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h42 : l42 W := byContradiction fun opp => p1278 s h95 h66 opp h40
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : ¬ l46 W := fun opp => p887 s h48 h95 h66 h63 h39 h51 h54 opp h40
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h87 : ¬ l87 W := fun opp => p1044 s opp h47 h42
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p902 : ¬ l40 W → l41 W → l53 W → ¬ l39 W → ¬ l56 W → l46 W → False := by
  intro h40 h41 h53 h39 h56 h46
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p900 s opp h46 h41
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p897 s opp h53 h41 h40
  have h86 : ¬ l86 W := fun opp => p899 s opp h53 h46 h41 h40 h39
  have h85 : ¬ l85 W := fun opp => p898 s opp h53 h46 h41 h40 h39
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h97 : ¬ l97 W := fun opp => p123 s opp h89 h53
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h96 : ¬ l96 W := fun opp => p901 s opp h89 h53 h46 h41 h40 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p920 : l60 W → ¬ l39 W → l46 W → ¬ l91 W → l41 W → l54 W → ¬ l53 W → False := by
  intro h60 h39 h46 h91 h41 h54 h53
  have h36 : ¬ l36 W := fun opp => p946 s h60 h54 opp
  have h76 : ¬ l76 W := fun opp => p1280 s opp h54 h41
  have h79 : ¬ l79 W := fun opp => p923 s opp h46 h41
  have h80 : ¬ l80 W := fun opp => p1288 s opp h60 h54 h41 h39
  have h75 : ¬ l75 W := fun opp => p1285 s opp h60 h54 h41 h39
  have h78 : ¬ l78 W := fun opp => p1287 s opp h60 h54 h41 h39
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

theorem p922 : ¬ l91 W → ¬ l53 W → ¬ l60 W → l62 W → l41 W → l54 W → ¬ l147 W → False := by
  intro h91 h53 h60 h62 h41 h54 h147
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h65 : ¬ l65 W := fun opp => p1033 s opp h60 h54
  have h79 : ¬ l79 W := fun opp => p921 s h147 opp h62 h41
  have h77 : ¬ l77 W := fun opp => p125 s opp h62 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p924 : ¬ l91 W → ¬ l53 W → l46 W → l41 W → l63 W → l54 W → ¬ l60 W → False := by
  intro h91 h53 h46 h41 h63 h54 h60
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p923 s opp h46 h41
  have h65 : ¬ l65 W := fun opp => p1033 s opp h60 h54
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p848 s opp h63 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p926 : l41 W → l54 W → ¬ l39 W → ¬ l53 W → l46 W → False := by
  intro h41 h54 h39 h53 h46
  have h91 : ¬ l91 W := fun opp => p574 s opp h54 h53
  have h61 : ¬ l61 W := fun opp => p572 s opp h54 h53
  have h64 : ¬ l64 W := fun opp => p903 s opp h46 h41 h39
  have h65 : ¬ l65 W := fun opp => p904 s opp h54 h41 h39
  have h147 : ¬ l147 W := fun opp => p917 s opp h54 h53 h46 h39
  have h60 : ¬ l60 W := fun opp => p920 s opp h39 h46 h91 h41 h54 h53
  have h63 : ¬ l63 W := fun opp => p924 s h91 h53 h46 h41 opp h54 h60
  have h62 : ¬ l62 W := fun opp => p922 s h91 h53 h60 opp h41 h54 h147
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : ¬ l95 W := fun opp => p256 s opp h66 h63 h54
  have h94 : ¬ l94 W := fun opp => p245 s opp h66 h62 h54
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p929 : ¬ l39 W → l46 W → ¬ l40 W → l41 W → False := by
  intro h39 h46 h40 h41
  have h55 : ¬ l55 W := fun opp => p893 s opp h41
  have h57 : ¬ l57 W := fun opp => p895 s opp h41 h40
  have h56 : ¬ l56 W := fun opp => p894 s opp h41 h39
  have h59 : ¬ l59 W := fun opp => p896 s opp h41 h40 h39
  have h53 : ¬ l53 W := fun opp => p902 s h40 h41 opp h39 h56 h46
  have h54 : ¬ l54 W := fun opp => p926 s h41 opp h39 h53 h46
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h96 : ¬ l96 W := fun opp => p928 s opp h58 h46 h41 h40 h39
  have h95 : ¬ l95 W := fun opp => p927 s opp h58 h46 h41 h40 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p933 : ¬ l39 W → ¬ l50 W → ¬ l46 W → l41 W → l47 W → False := by
  intro h39 h50 h46 h41 h47
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h49 : ¬ l49 W := fun opp => p890 s opp h41 h39
  have h87 : ¬ l87 W := fun opp => p931 s opp h47 h41
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p932 s opp h89 h47 h41
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p935 : ¬ l39 W → ¬ l40 W → l41 W → False := by
  intro h39 h40 h41
  have h46 : ¬ l46 W := fun opp => p929 s h39 opp h40 h41
  have h52 : ¬ l52 W := fun opp => p892 s opp h41
  have h48 : ¬ l48 W := fun opp => p889 s opp h41
  have h50 : ¬ l50 W := fun opp => p891 s opp h41 h40
  have h49 : ¬ l49 W := fun opp => p890 s opp h41 h39
  have h47 : ¬ l47 W := fun opp => p933 s h39 h50 h46 h41 opp
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h97 : ¬ l97 W := fun opp => p934 s opp h51 h41
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p953 : ¬ l34 W → l60 W → l36 W → l42 W → False := by
  intro h34 h60 h36 h42
  have h56 : ¬ l56 W := fun opp => p948 s opp h36
  have h54 : ¬ l54 W := fun opp => p946 s h60 opp h36
  have h59 : ¬ l59 W := fun opp => p1500 s opp h36 h34
  have h55 : ¬ l55 W := fun opp => p1499 s opp h36 h34
  have h57 : ¬ l57 W := fun opp => p949 s opp h36 h34
  have h53 : ¬ l53 W := fun opp => p945 s h60 opp h42 h36
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p1030 s opp h58 h36 h34
  have h96 : ¬ l96 W := fun opp => p1031 s opp h58 h36 h34
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p956 : l60 W → ¬ l34 W → ¬ l87 W → l90 W → l37 W → ¬ l79 W → False := by
  intro h60 h34 h87 h90 h37 h79
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h89 : ¬ l89 W := fun opp => p116 s h90 opp
  have h81 : ¬ l81 W := fun opp => p47 s h90 opp
  have h75 : ¬ l75 W := fun opp => p275 s h90 opp h37
  have h78 : ¬ l78 W := fun opp => p277 s h90 opp h37
  have h82 : ¬ l82 W := fun opp => p667 s h92 h90 opp
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h83 : ¬ l83 W := fun opp => p293 s h90 opp h37 h34
  have h76 : ¬ l76 W := fun opp => p276 s h90 opp h37 h34
  have h86 : ¬ l86 W := fun opp => p294 s h90 opp h37 h34
  have h88 : ¬ l88 W := fun opp => p955 s h90 opp h60 h37
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h84 : ¬ l84 W := fun opp => p287 s h90 opp h77 h37
  have h85 : ¬ l85 W := fun opp => p288 s h90 opp h77 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p957 : ¬ l34 W → ¬ l39 W → ¬ l87 W → l60 W → l46 W → l37 W → l94 W → False := by
  intro h34 h39 h87 h60 h46 h37 h94
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h57 : ¬ l57 W := fun opp => p1226 s h60 opp h56
  have h55 : ¬ l55 W := fun opp => p300 s h94 opp h46 h37 h34
  have h54 : ¬ l54 W := fun opp => p911 s h94 h60 opp h39 h37
  have h59 : ¬ l59 W := fun opp => p303 s opp h58 h46 h37 h34
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h83 : ¬ l83 W := fun opp => p304 s h94 h84 opp h37 h34
  have h85 : ¬ l85 W := fun opp => p305 s h94 opp h53 h46 h37 h34
  have h86 : ¬ l86 W := fun opp => p306 s h94 opp h53 h46 h37 h34
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p959 : ¬ l34 W → ¬ l48 W → ¬ l87 W → l60 W → l95 W → l46 W → l75 W → l37 W → False := by
  intro h34 h48 h87 h60 h95 h46 h75 h37
  have h32 : ¬ l32 W := fun opp => p392 s h75 opp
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

theorem p968 : ¬ l53 W → ¬ l34 W → ¬ l51 W → l76 W → l46 W → l42 W → l37 W → ¬ l79 W → False := by
  intro h53 h34 h51 h76 h46 h42 h37 h79
  have h55 : ¬ l55 W := fun opp => p963 s h79 h76 opp
  have h58 : ¬ l58 W := fun opp => p966 s h76 opp h51
  have h54 : ¬ l54 W := fun opp => p962 s h76 opp h42
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h59 : ¬ l59 W := fun opp => p303 s opp h58 h46 h37 h34
  have h56 : l56 W := byContradiction fun opp => p9 s h53 h54 h55 opp h57 h58 h59
  exact p301 s h58 h56 h37

theorem p969 : ¬ l34 W → ¬ l51 W → l76 W → ¬ l75 W → l60 W → l46 W → l95 W → l42 W → l37 W → ¬ l79 W → False := by
  intro h34 h51 h76 h75 h60 h46 h95 h42 h37 h79
  have h53 : l53 W := byContradiction fun opp => p968 s opp h34 h51 h76 h46 h42 h37 h79
  exact p961 s h95 h76 h75 h60 h53 h37

theorem p972 : l60 W → ¬ l75 W → ¬ l87 W → l46 W → l95 W → l42 W → l37 W → l77 W → ¬ l76 W → False := by
  intro h60 h75 h87 h46 h95 h42 h37 h77 h76
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h53 : ¬ l53 W := fun opp => p341 s h86 h87 h60 h95 h46 opp h37 h77
  have h55 : ¬ l55 W := fun opp => p1034 s opp h53 h46 h42
  have h54 : ¬ l54 W := fun opp => p1191 s h77 h75 h60 opp h53
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  have h57 : l57 W := byContradiction fun opp => p9 s h53 h54 h55 h56 opp h58 h59
  exact p1226 s h60 h57 h56

theorem p973 : ¬ l34 W → ¬ l48 W → ¬ l35 W → l60 W → ¬ l36 W → l42 W → ¬ l39 W → ¬ l87 W → ¬ l33 W → l46 W → l37 W → ¬ l79 W → False := by
  intro h34 h48 h35 h60 h36 h42 h39 h87 h33 h46 h37 h79
  have h94 : ¬ l94 W := fun opp => p957 s h34 h39 h87 h60 h46 h37 opp
  have h90 : ¬ l90 W := fun opp => p956 s h60 h34 h87 opp h37 h79
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h93 : ¬ l93 W := fun opp => p272 s opp h37 h34
  have h91 : ¬ l91 W := fun opp => p270 s opp h37 h35
  have h97 : ¬ l97 W := fun opp => p954 s opp h37 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h75 : ¬ l75 W := fun opp => p959 s h34 h48 h87 h60 h95 h46 opp h37
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h76 : ¬ l76 W := fun opp => p969 s h34 h51 opp h75 h60 h46 h95 h42 h37 h79
  have h77 : ¬ l77 W := fun opp => p972 s h60 h75 h87 h46 h95 h42 h37 opp h76
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p974 : ¬ l34 W → ¬ l87 W → ¬ l37 W → l46 W → l31 W → l42 W → ¬ l79 W → False := by
  intro h34 h87 h37 h46 h31 h42 h79
  have h78 : ¬ l78 W := fun opp => p366 s opp h31
  have h75 : ¬ l75 W := fun opp => p364 s opp h31
  have h81 : ¬ l81 W := fun opp => p369 s opp h37 h31
  have h76 : ¬ l76 W := fun opp => p365 s opp h34 h31
  have h80 : ¬ l80 W := fun opp => p368 s opp h34 h31
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h53 : ¬ l53 W := fun opp => p377 s h34 h86 h87 h37 h46 h31 opp h77
  have h55 : ¬ l55 W := fun opp => p1034 s opp h53 h46 h42
  have h56 : ¬ l56 W := fun opp => p380 s h77 opp h53 h31
  have h54 : ¬ l54 W := fun opp => p378 s h77 opp h53 h31
  have h57 : ¬ l57 W := fun opp => p381 s h77 opp h53 h34 h31
  have h58 : ¬ l58 W := fun opp => p382 s h77 opp h53 h37 h31
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p976 : ¬ l48 W → ¬ l59 W → ¬ l34 W → ¬ l82 W → ¬ l37 W → l46 W → l84 W → l32 W → l77 W → False := by
  intro h48 h59 h34 h82 h37 h46 h84 h32 h77
  have h47 : ¬ l47 W := fun opp => p147 s h84 opp
  have h53 : ¬ l53 W := fun opp => p113 s h84 opp
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h54 : ¬ l54 W := fun opp => p413 s h84 h77 opp h32
  have h57 : ¬ l57 W := fun opp => p414 s h77 opp h47 h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p342 s h55 h54 h48 h46

theorem p977 : ¬ l48 W → ¬ l59 W → ¬ l34 W → ¬ l37 W → l46 W → l85 W → l32 W → l77 W → False := by
  intro h48 h59 h34 h37 h46 h85 h32 h77
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h53 : ¬ l53 W := fun opp => p564 s h77 opp h47 h46
  have h54 : ¬ l54 W := fun opp => p417 s h77 opp h47 h46 h32
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h57 : ¬ l57 W := fun opp => p414 s h77 opp h47 h46 h34 h32
  have h58 : ¬ l58 W := fun opp => p415 s h77 opp h47 h46 h37 h32
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p342 s h55 h54 h48 h46

theorem p978 : ¬ l34 W → ¬ l48 W → l60 W → ¬ l37 W → l42 W → l32 W → ¬ l87 W → l46 W → ¬ l79 W → False := by
  intro h34 h48 h60 h37 h42 h32 h87 h46 h79
  have h78 : ¬ l78 W := fun opp => p394 s opp h32
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h81 : ¬ l81 W := fun opp => p397 s opp h37 h32
  have h76 : ¬ l76 W := fun opp => p393 s opp h34 h32
  have h80 : ¬ l80 W := fun opp => p396 s opp h34 h32
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h82 : ¬ l82 W := fun opp => p407 s h34 h37 h46 h32 opp h77
  have h83 : ¬ l83 W := fun opp => p329 s opp h82 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h88 : ¬ l88 W := fun opp => p975 s opp h82 h60 h32
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h85 : ¬ l85 W := fun opp => p977 s h48 h59 h34 h37 h46 opp h32 h77
  have h84 : ¬ l84 W := fun opp => p976 s h48 h59 h34 h82 h37 h46 opp h32 h77
  have h89 : ¬ l89 W := fun opp => p420 s opp h85 h77 h37 h32
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p988 : ¬ l48 W → ¬ l59 W → ¬ l87 W → ¬ l57 W → l71 W → l60 W → ¬ l37 W → ¬ l32 W → l46 W → ¬ l31 W → False := by
  intro h48 h59 h87 h57 h71 h60 h37 h32 h46 h31
  have h56 : ¬ l56 W := fun opp => p759 s h71 opp
  have h58 : ¬ l58 W := fun opp => p761 s h71 opp h37
  have h54 : ¬ l54 W := fun opp => p757 s h71 opp h31
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p763 s opp h71 h53 h37
  have h86 : ¬ l86 W := fun opp => p987 s opp h71 h53 h46 h32
  have h85 : ¬ l85 W := fun opp => p986 s opp h71 h53 h46 h32
  have h83 : l83 W := byContradiction fun opp => p13 s h82 opp h84 h85 h86 h87 h88 h89
  exact p329 s h83 h82 h60

theorem p991 : ¬ l48 W → ¬ l59 W → ¬ l87 W → ¬ l57 W → l60 W → l72 W → ¬ l37 W → ¬ l32 W → l46 W → False := by
  intro h48 h59 h87 h57 h60 h72 h37 h32 h46
  have h54 : ¬ l54 W := fun opp => p772 s h72 opp h46 h32
  have h56 : ¬ l56 W := fun opp => p774 s h72 opp h46 h32
  have h58 : ¬ l58 W := fun opp => p776 s h72 opp h46 h37 h32
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h86 : ¬ l86 W := fun opp => p990 s opp h72 h53 h46 h32
  have h85 : ¬ l85 W := fun opp => p989 s opp h72 h53 h46 h32
  have h89 : ¬ l89 W := fun opp => p778 s opp h72 h53 h46 h37 h32
  have h83 : l83 W := byContradiction fun opp => p13 s h82 opp h84 h85 h86 h87 h88 h89
  exact p329 s h83 h82 h60

theorem p992 : ¬ l34 W → ¬ l67 W → ¬ l35 W → ¬ l71 W → ¬ l72 W → ¬ l33 W → ¬ l36 W → ¬ l37 W → ¬ l73 W → l16 W → ¬ l74 W → False := by
  intro h34 h67 h35 h71 h72 h33 h36 h37 h73 h16 h74
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  exact p11 s h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37

theorem p994 : ¬ l48 W → l60 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l87 W → ¬ l142 W → l46 W → ¬ l146 W → ¬ l73 W → ¬ l117 W → ¬ l141 W → ¬ l33 W → l14 W → l16 W → l7 W → ¬ l79 W → ¬ l112 W → False := by
  intro h48 h60 h42 h116 h39 h87 h142 h46 h146 h73 h117 h141 h33 h14 h16 h7 h79 h112
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h34 : ¬ l34 W := fun opp => p99 s h60 opp
  have h147 : ¬ l147 W := fun opp => p983 s opp h46 h42 h39
  have h149 : ¬ l149 W := fun opp => p985 s opp h46 h42 h39
  have h154 : ¬ l154 W := fun opp => p1295 s opp h46 h42 h39
  have h144 : ¬ l144 W := fun opp => p981 s opp h46 h42 h39
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h151 : ¬ l151 W := fun opp => p1293 s opp h46 h42 h39
  have h156 : ¬ l156 W := fun opp => p1297 s opp h46 h42 h39
  have h152 : ¬ l152 W := fun opp => p1294 s opp h60 h46 h42 h39
  have h155 : ¬ l155 W := fun opp => p1296 s opp h60 h46 h42 h39
  have h36 : ¬ l36 W := fun opp => p953 s h34 h60 opp h42
  have h37 : ¬ l37 W := fun opp => p973 s h34 h48 h35 h60 h36 h42 h39 h87 h33 h46 opp h79
  have h32 : ¬ l32 W := fun opp => p978 s h34 h48 h60 h37 h42 opp h87 h46 h79
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h145 : ¬ l145 W := fun opp => p982 s opp h46 h42 h39 h32
  have h148 : ¬ l148 W := fun opp => p984 s opp h46 h42 h39 h32
  have h57 : ¬ l57 W := fun opp => p979 s h60 opp h46 h42 h39 h32
  have h59 : ¬ l59 W := fun opp => p980 s h60 opp h46 h42 h39 h32
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h72 : ¬ l72 W := fun opp => p991 s h48 h59 h87 h57 h60 opp h37 h32 h46
  have h71 : ¬ l71 W := fun opp => p988 s h48 h59 h87 h57 opp h60 h37 h32 h46 h31
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h67 : l67 W := byContradiction fun opp => p992 s h34 opp h35 h71 h72 h33 h36 h37 h73 h16 h74
  have h113 : ¬ l113 W := fun opp => p451 s opp h67
  have h114 : ¬ l114 W := fun opp => p465 s opp h67 h7
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h90 : ¬ l90 W := fun opp => p993 s h143 opp h39
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h95 : ¬ l95 W := fun opp => p1300 s h150 opp h39
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p996 : l62 W → l42 W → l77 W → ¬ l75 W → ¬ l87 W → l46 W → ¬ l76 W → False := by
  intro h62 h42 h77 h75 h87 h46 h76
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h53 : ¬ l53 W := fun opp => p794 s h62 opp h77 h86 h75 h87 h46
  have h55 : ¬ l55 W := fun opp => p1034 s opp h53 h46 h42
  have h57 : ¬ l57 W := fun opp => p128 s h77 h62 opp h53
  have h54 : ¬ l54 W := fun opp => p125 s h77 h62 opp h53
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

theorem p999 : l62 W → l42 W → ¬ l60 W → ¬ l41 W → ¬ l87 W → l46 W → ¬ l79 W → False := by
  intro h62 h42 h60 h41 h87 h46 h79
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h36 : ¬ l36 W := fun opp => p790 s h62 opp
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h77 : ¬ l77 W := fun opp => p996 s h62 h42 opp h75 h87 h46 h76
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h94 : ¬ l94 W := fun opp => p998 s h95 opp h42 h41
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1004 : ¬ l59 W → ¬ l82 W → l84 W → l63 W → l77 W → ¬ l50 W → l34 W → l46 W → False := by
  intro h59 h82 h84 h63 h77 h50 h34 h46
  have h47 : ¬ l47 W := fun opp => p147 s h84 opp
  have h53 : ¬ l53 W := fun opp => p113 s h84 opp
  have h56 : ¬ l56 W := fun opp => p208 s h82 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h55 : ¬ l55 W := fun opp => p175 s opp h50 h47 h46 h34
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

theorem p1007 : ¬ l59 W → ¬ l36 W → l63 W → l77 W → ¬ l50 W → ¬ l86 W → ¬ l87 W → l34 W → l46 W → False := by
  intro h59 h36 h63 h77 h50 h86 h87 h34 h46
  have h85 : ¬ l85 W := fun opp => p214 s h63 opp h77 h34 h46
  have h83 : ¬ l83 W := fun opp => p205 s opp h34 h46 h63 h77
  have h82 : ¬ l82 W := fun opp => p195 s h34 h46 h63 opp h77
  have h88 : ¬ l88 W := fun opp => p1010 s opp h82 h63
  have h84 : ¬ l84 W := fun opp => p1004 s h59 h82 opp h63 h77 h50 h34 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h96 : ¬ l96 W := fun opp => p218 s opp h89 h77 h63 h46 h34
  have h37 : l37 W := byContradiction fun opp => p1006 s h89 h85 h77 h63 opp h34
  have h97 : l97 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 h95 h96 opp
  exact p954 s h97 h37 h36

theorem p1009 : ¬ l48 W → ¬ l59 W → ¬ l35 W → l77 W → ¬ l87 W → l46 W → l37 W → ¬ l34 W → ¬ l36 W → l63 W → ¬ l86 W → ¬ l75 W → ¬ l62 W → ¬ l33 W → False := by
  intro h48 h59 h35 h77 h87 h46 h37 h34 h36 h63 h86 h75 h62 h33
  have h94 : ¬ l94 W := fun opp => p830 s h34 h86 h62 h87 h46 h63 h37 h77 opp
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h93 : ¬ l93 W := fun opp => p272 s opp h37 h34
  have h91 : ¬ l91 W := fun opp => p270 s opp h37 h35
  have h97 : ¬ l97 W := fun opp => p954 s opp h37 h36
  have h90 : ¬ l90 W := fun opp => p826 s opp h62 h37 h34
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h53 : ¬ l53 W := fun opp => p358 s h86 h87 h95 h46 h63 opp h37 h77
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p142 s h95 h77 opp h53 h46
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p342 s h55 h54 h48 h46

theorem p1011 : ¬ l34 W → ¬ l86 W → ¬ l48 W → ¬ l59 W → ¬ l87 W → ¬ l37 W → l46 W → l63 W → l32 W → l77 W → False := by
  intro h34 h86 h48 h59 h87 h37 h46 h63 h32 h77
  have h85 : ¬ l85 W := fun opp => p977 s h48 h59 h34 h37 h46 opp h32 h77
  have h82 : ¬ l82 W := fun opp => p407 s h34 h37 h46 h32 opp h77
  have h88 : ¬ l88 W := fun opp => p1010 s opp h82 h63
  have h89 : ¬ l89 W := fun opp => p420 s opp h85 h77 h37 h32
  have h84 : ¬ l84 W := fun opp => p976 s h48 h59 h34 h82 h37 h46 opp h32 h77
  have h83 : ¬ l83 W := fun opp => p834 s h82 opp h37 h46 h63 h77
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1013 : ¬ l34 W → ¬ l48 W → ¬ l59 W → l71 W → ¬ l37 W → l63 W → l42 W → l77 W → ¬ l86 W → ¬ l75 W → ¬ l41 W → ¬ l87 W → ¬ l31 W → l46 W → False := by
  intro h34 h48 h59 h71 h37 h63 h42 h77 h86 h75 h41 h87 h31 h46
  have h56 : ¬ l56 W := fun opp => p759 s h71 opp
  have h58 : ¬ l58 W := fun opp => p761 s h71 opp h37
  have h54 : ¬ l54 W := fun opp => p757 s h71 opp h31
  have h57 : ¬ l57 W := fun opp => p760 s h71 opp h34
  have h72 : l72 W := byContradiction fun opp => p1012 s opp h71 h42 h41
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  exact p847 s h86 h75 h87 h72 h37 h46 h63 h53 h77

theorem p1014 : ¬ l48 W → ¬ l59 W → ¬ l86 W → ¬ l75 W → ¬ l87 W → l72 W → l46 W → ¬ l37 W → l63 W → ¬ l32 W → l77 W → False := by
  intro h48 h59 h86 h75 h87 h72 h46 h37 h63 h32 h77
  have h53 : ¬ l53 W := fun opp => p847 s h86 h75 h87 h72 h37 h46 h63 opp h77
  have h54 : ¬ l54 W := fun opp => p772 s h72 opp h46 h32
  have h56 : ¬ l56 W := fun opp => p774 s h72 opp h46 h32
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p776 s h72 opp h46 h37 h32
  have h55 : l55 W := byContradiction fun opp => p9 s h53 h54 opp h56 h57 h58 h59
  exact p342 s h55 h54 h48 h46

theorem p1015 : ¬ l48 W → l42 W → ¬ l116 W → ¬ l87 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → ¬ l76 W → ¬ l36 W → ¬ l148 W → ¬ l117 W → ¬ l33 W → l16 W → ¬ l79 W → ¬ l112 W → ¬ l145 W → ¬ l149 W → l77 W → ¬ l147 W → ¬ l39 W → ¬ l50 W → l46 W → ¬ l144 W → ¬ l146 W → ¬ l73 W → l63 W → ¬ l75 W → ¬ l141 W → ¬ l62 W → l14 W → l7 W → ¬ l154 W → False := by
  intro h48 h42 h116 h87 h41 h142 h153 h76 h36 h148 h117 h33 h16 h79 h112 h145 h149 h77 h147 h39 h50 h46 h144 h146 h73 h63 h75 h141 h62 h14 h7 h154
  have h156 : ¬ l156 W := fun opp => p851 s opp h77
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h151 : ¬ l151 W := fun opp => p1000 s opp h77 h63
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h152 : ¬ l152 W := fun opp => p1001 s opp h77 h46 h42 h39
  have h34 : ¬ l34 W := fun opp => p1007 s h59 h36 h63 h77 h50 h86 h87 opp h46
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h37 : ¬ l37 W := fun opp => p1009 s h48 h59 h35 h77 h87 h46 opp h34 h36 h63 h86 h75 h62 h33
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p1013 s h34 h48 h59 opp h37 h63 h42 h77 h86 h75 h41 h87 h31 h46
  have h32 : ¬ l32 W := fun opp => p1011 s h34 h86 h48 h59 h87 h37 h46 h63 opp h77
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h72 : ¬ l72 W := fun opp => p1014 s h48 h59 h86 h75 h87 opp h46 h37 h63 h32 h77
  have h67 : l67 W := byContradiction fun opp => p992 s h34 opp h35 h71 h72 h33 h36 h37 h73 h16 h74
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h113 : ¬ l113 W := fun opp => p451 s opp h67
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h114 : ¬ l114 W := fun opp => p465 s opp h67 h7
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h90 : ¬ l90 W := fun opp => p993 s h143 opp h39
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h95 : ¬ l95 W := fun opp => p1300 s h150 opp h39
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1016 : ¬ l48 W → l42 W → ¬ l116 W → ¬ l87 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → ¬ l148 W → ¬ l60 W → ¬ l117 W → ¬ l33 W → l16 W → ¬ l79 W → ¬ l112 W → ¬ l145 W → ¬ l149 W → ¬ l147 W → ¬ l39 W → ¬ l50 W → l46 W → ¬ l144 W → ¬ l146 W → ¬ l73 W → l63 W → ¬ l62 W → ¬ l141 W → l14 W → l7 W → False := by
  intro h48 h42 h116 h87 h41 h142 h153 h148 h60 h117 h33 h16 h79 h112 h145 h149 h147 h39 h50 h46 h144 h146 h73 h63 h62 h141 h14 h7
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h154 : ¬ l154 W := fun opp => p844 s opp h63 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1015 s h48 h42 h116 h87 h41 h142 h153 h76 h36 h148 h117 h33 h16 h79 h112 h145 h149 opp h147 h39 h50 h46 h144 h146 h73 h63 h75 h141 h62 h14 h7 h154
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1027 : l34 W → l42 W → l65 W → False := by
  intro h34 h42 h65
  have h57 : ¬ l57 W := fun opp => p1023 s h65 opp
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h55 : ¬ l55 W := fun opp => p1021 s h65 opp h34
  have h54 : ¬ l54 W := fun opp => p1033 s h65 h60 opp
  have h59 : ¬ l59 W := fun opp => p1029 s h65 h60 opp
  have h56 : ¬ l56 W := fun opp => p1484 s h57 opp h34
  have h53 : ¬ l53 W := fun opp => p1028 s h65 h60 opp h42
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p1036 s opp h65 h60 h58
  have h96 : ¬ l96 W := fun opp => p1037 s opp h65 h60 h58
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

end A9C2cb.HeavyTriple
