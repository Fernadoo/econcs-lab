import Submission.A9.Case3321s2_c_b_c_c_lib7

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SecondPair

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p1744 : ¬ l233 W → ¬ l136 W → l18 W → l20 W → l108 W → ¬ l204 W → ¬ l74 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → ¬ l56 W → ¬ l219 W → l35 W → ¬ l144 W → ¬ l232 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l16 W → ¬ l73 W → ¬ l135 W → ¬ l150 W → ¬ l62 W → ¬ l152 W → ¬ l174 W → ¬ l207 W → l14 W → l157 W → ¬ l231 W → False := by
  intro h233 h136 h18 h20 h108 h204 h74 h140 h151 h239 h56 h219 h35 h144 h232 h206 h230 h76 h199 h146 h47 h137 h170 h16 h73 h135 h150 h62 h152 h174 h207 h14 h157 h231
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  have h156 : ¬ l156 W := fun opp => p1679 s h20 h108 h204 h219 h206 h76 h199 h47 h137 h150 h145 h233 h18 h140 h151 h239 h56 h35 opp h232 h230 h16 h73 h62 h152 h207 h14 h231
  have h205 : ¬ l205 W := fun opp => p1640 s h156 h47 opp h18 h16 h73 h204 h74
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  exact p1741 s h145 h156 h233 h146 h136 h169 h47 h224 h18 h137 h73 h170 h16 h135 h150 h140 h151 h62 h152 h239 h174 h219 h56 h144 h232 h157 h230 h231

theorem p1745 : ¬ l233 W → l18 W → l20 W → ¬ l138 W → ¬ l140 W → ¬ l17 W → ¬ l56 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l16 W → ¬ l139 W → ¬ l62 W → ¬ l119 W → l14 W → ¬ l154 W → False := by
  intro h233 h18 h20 h138 h140 h17 h56 h232 h168 h137 h16 h139 h62 h119 h14 h154
  have h44 : ¬ l44 W := fun opp => p1543 s opp h18
  have h38 : ¬ l38 W := fun opp => p34 s opp h20
  have h39 : ¬ l39 W := fun opp => p1541 s opp h18
  have h33 : ¬ l33 W := fun opp => p33 s opp h20
  have h75 : ¬ l75 W := fun opp => p1516 s opp h18
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h229 : ¬ l229 W := fun opp => p1740 s opp h18
  have h76 : ¬ l76 W := fun opp => p1517 s opp h18 h16
  have h72 : ¬ l72 W := fun opp => p1515 s opp h18 h17
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  have h174 : ¬ l174 W := fun opp => p1729 s h39 h44 h18 h16 opp
  have h73 : ¬ l73 W := fun opp => p1605 s h233 h18 h20 h138 h140 h56 h232 h168 h137 h16 h38 h139 h119 h62 h33 h14 opp h121 h154
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h207 : ¬ l207 W := fun opp => p1609 s opp h73 h18
  have h228 : ¬ l228 W := fun opp => p1739 s opp h73 h18
  have h194 : l194 W := byContradiction fun opp => p1737 s opp h73 h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h206 : ¬ l206 W := fun opp => p1645 s opp h62 h47 h56 h18 h73 h16
  have h108 : l108 W := byContradiction fun opp => p1621 s h62 opp h18 h56 h16 h73
  have h74 : ¬ l74 W := fun opp => p1608 s h62 h56 h18 h16 h73 opp
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h204 : ¬ l204 W := fun opp => p1633 s h39 h44 opp h18 h16 h73 h74
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h219 : ¬ l219 W := fun opp => p1271 s opp h77
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h34 : ¬ l34 W := fun opp => p1646 s h18 h20 h108 h204 h74 h56 h206 h76 h199 h47 h73 h16 h62 h207 opp
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h35 : ¬ l35 W := fun opp => p1744 s h233 h136 h18 h20 h108 h204 h74 h140 h151 h239 h56 h219 opp h144 h232 h206 h230 h76 h199 h146 h47 h137 h170 h16 h73 h135 h150 h62 h152 h174 h207 h14 h157 h231
  have h37 : ¬ l37 W := fun opp => p1443 s opp h35 h14
  have h36 : ¬ l36 W := fun opp => p1442 s opp h35 h14
  exact p4 s h33 h34 h35 h36 h37 h38

theorem p1747 : l18 W → ¬ l16 W → ¬ l39 W → ¬ l119 W → ¬ l62 W → ¬ l44 W → ¬ l120 W → ¬ l56 W → l73 W → ¬ l121 W → ¬ l122 W → False := by
  intro h18 h16 h39 h119 h62 h44 h120 h56 h73 h121 h122
  have h148 : ¬ l148 W := fun opp => p1592 s h62 h18 h56 h16 opp h73
  have h124 : ¬ l124 W := fun opp => p1578 s h62 h18 h56 h16 opp h73
  have h118 : ¬ l118 W := fun opp => p1559 s h18 h16 opp h73
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h45 : ¬ l45 W := fun opp => p1556 s h73 opp h18
  have h149 : ¬ l149 W := fun opp => p1599 s h39 h45 h44 h18 h16 opp h73
  have h125 : ¬ l125 W := fun opp => p1600 s h149 opp
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h71 : ¬ l71 W := fun opp => p755 s h123 h118 opp h16
  have h43 : ¬ l43 W := fun opp => p1560 s h123 h73 opp h18
  have h66 : ¬ l66 W := fun opp => p1566 s h39 h45 h44 h18 h16 h123 opp h73 h43
  have h69 : ¬ l69 W := fun opp => p1604 s opp h66 h18
  have h67 : ¬ l67 W := fun opp => p1746 s h148 h123 opp h66
  have h70 : ¬ l70 W := fun opp => p1040 s h123 h73 opp h66
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p1748 : l18 W → ¬ l39 W → ¬ l72 W → ¬ l56 W → ¬ l76 W → ¬ l16 W → l21 W → ¬ l75 W → ¬ l62 W → ¬ l119 W → ¬ l44 W → l14 W → False := by
  intro h18 h39 h72 h56 h76 h16 h21 h75 h62 h119 h44 h14
  have h122 : ¬ l122 W := fun opp => p1448 s h21 opp h14
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h169 : l169 W := byContradiction fun opp => p1450 s opp h21
  have h120 : ¬ l120 W := fun opp => p908 s opp h21 h14
  have h73 : ¬ l73 W := fun opp => p1747 s h18 h16 h39 h119 h62 h44 h120 h56 opp h121 h122
  have h108 : l108 W := byContradiction fun opp => p1621 s h62 opp h18 h56 h16 h73
  have h74 : ¬ l74 W := fun opp => p1608 s h62 h56 h18 h16 h73 opp
  have h202 : ¬ l202 W := fun opp => p1174 s opp h169
  have h200 : ¬ l200 W := fun opp => p1162 s opp h169
  have h201 : ¬ l201 W := fun opp => p1173 s opp h169
  have h203 : ¬ l203 W := fun opp => p1175 s opp h169
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h207 : ¬ l207 W := fun opp => p1609 s opp h73 h18
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h206 : ¬ l206 W := fun opp => p1645 s opp h62 h47 h56 h18 h73 h16
  have h204 : ¬ l204 W := fun opp => p1633 s h39 h44 opp h18 h16 h73 h74
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h156 : ¬ l156 W := fun opp => p1669 s h62 h207 h47 h18 h16 h73 h56 h169 opp h76 h199
  exact p1640 s h156 h47 h205 h18 h16 h73 h204 h74

theorem p1749 : ¬ l145 W → ¬ l233 W → l18 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → l22 W → ¬ l56 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l16 W → ¬ l139 W → ¬ l119 W → ¬ l62 W → ¬ l44 W → l14 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h233 h18 h138 h39 h140 h22 h56 h232 h168 h137 h16 h139 h119 h62 h44 h14 h73 h121 h154
  have h148 : ¬ l148 W := fun opp => p1592 s h62 h18 h56 h16 opp h73
  have h118 : ¬ l118 W := fun opp => p1559 s h18 h16 opp h73
  have h143 : ¬ l143 W := fun opp => p1366 s opp h118
  have h141 : ¬ l141 W := fun opp => p1593 s h148 opp
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h45 : ¬ l45 W := fun opp => p1556 s h73 opp h18
  have h132 : ¬ l132 W := fun opp => p1518 s opp h73 h18
  have h133 : ¬ l133 W := fun opp => p1519 s opp h73 h18 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h149 : ¬ l149 W := fun opp => p1599 s h39 h45 h44 h18 h16 opp h73
  have h142 : ¬ l142 W := fun opp => p1601 s h149 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h120 : ¬ l120 W := fun opp => p1602 s h233 h18 h149 h138 h140 h118 h151 h239 h142 h232 h230 h133 h137 h148 h16 opp h126 h139 h150 h141 h152 h14 h73 h143
  have h122 : l122 W := byContradiction fun opp => p1747 s h18 h16 h39 h119 h62 h44 h120 h56 h73 h121 opp
  have h135 : ¬ l135 W := fun opp => p1404 s opp h122 h14
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
  have h147 : l147 W := byContradiction fun opp => p21 s h144 h145 h146 opp h148 h149 h118 h126 h150 h151 h152
  have h134 : l134 W := byContradiction fun opp => p20 s opp h135 h136 h137 h138 h139 h140 h141 h142 h143 h126 h133
  have h219 : l219 W := byContradiction fun opp => p1582 s h140 h233 h136 h239 h137 opp h147 h18 h16 h232 h135 h73 h230
  exact p1378 s h219 h134

theorem p1750 : ¬ l145 W → l18 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l151 W → ¬ l144 W → ¬ l206 W → l61 W → ¬ l76 W → ¬ l199 W → ¬ l146 W → ¬ l170 W → ¬ l73 W → ¬ l16 W → ¬ l150 W → ¬ l152 W → ¬ l207 W → False := by
  intro h145 h18 h108 h171 h204 h151 h144 h206 h61 h76 h199 h146 h170 h73 h16 h150 h152 h207
  have h169 : l169 W := byContradiction fun opp => p1681 s h145 opp h18 h171 h151 h144 h61 h146 h170 h16 h150 h152
  have h205 : l205 W := byContradiction fun opp => p1211 s opp h207 h73 h169 h108 h206 h76 h204 h199
  have h63 : ¬ l63 W := fun opp => p948 s h205 opp
  exact p1535 s h63 h61 h18 h16

theorem p1751 : ¬ l145 W → ¬ l233 W → ¬ l136 W → l18 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l74 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → l55 W → ¬ l219 W → ¬ l56 W → ¬ l144 W → ¬ l232 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l73 W → ¬ l16 W → ¬ l135 W → ¬ l150 W → ¬ l152 W → ¬ l207 W → l157 W → False := by
  intro h145 h233 h136 h18 h108 h171 h204 h74 h140 h151 h239 h55 h219 h56 h144 h232 h206 h230 h76 h199 h146 h47 h137 h170 h73 h16 h135 h150 h152 h207 h157
  have h156 : ¬ l156 W := fun opp => p1509 s opp h55 h16
  have h169 : l169 W := byContradiction fun opp => p1701 s h145 h156 h233 h136 opp h18 h171 h140 h151 h239 h55 h219 h56 h144 h232 h230 h146 h47 h137 h170 h73 h135 h150 h152 h157
  have h205 : ¬ l205 W := fun opp => p1640 s h156 h47 opp h18 h16 h73 h204 h74
  exact p1211 s h205 h207 h73 h169 h108 h206 h76 h204 h199

theorem p1752 : ¬ l145 W → ¬ l151 W → ¬ l146 W → ¬ l152 W → ¬ l207 W → l18 W → ¬ l170 W → ¬ l73 W → ¬ l144 W → l63 W → l108 W → ¬ l76 W → ¬ l206 W → ¬ l199 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → False := by
  intro h145 h151 h146 h152 h207 h18 h170 h73 h144 h63 h108 h76 h206 h199 h171 h204 h150
  have h169 : l169 W := byContradiction fun opp => p1703 s h145 opp h18 h171 h151 h144 h146 h170 h63 h150 h152
  have h205 : l205 W := byContradiction fun opp => p1211 s opp h207 h73 h169 h108 h206 h76 h204 h199
  exact p948 s h205 h63

theorem p1754 : ¬ l145 W → ¬ l146 W → ¬ l233 W → ¬ l136 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → l18 W → ¬ l16 W → ¬ l73 W → l108 W → ¬ l135 W → ¬ l199 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l152 W → ¬ l174 W → ¬ l239 W → ¬ l238 W → ¬ l219 W → ¬ l207 W → l57 W → ¬ l144 W → ¬ l232 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → False := by
  intro h145 h146 h233 h136 h47 h137 h170 h18 h16 h73 h108 h135 h199 h171 h204 h150 h140 h151 h152 h174 h239 h238 h219 h207 h57 h144 h232 h206 h230 h76
  have h169 : l169 W := byContradiction fun opp => p1734 s h145 h233 h136 opp h18 h171 h140 h151 h239 h219 h57 h144 h232 h230 h146 h47 h137 h170 h16 h135 h150 h238 h152 h174
  have h172 : ¬ l172 W := fun opp => p1706 s h140 h238 h233 h136 h239 h137 h18 h219 h16 h57 opp h232 h135 h230
  have h205 : l205 W := byContradiction fun opp => p1211 s opp h207 h73 h169 h108 h206 h76 h204 h199
  exact p1753 s h205 h172

theorem p1755 : ¬ l233 W → ¬ l13 W → ¬ l24 W → l18 W → ¬ l138 W → ¬ l17 W → ¬ l140 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l16 W → ¬ l139 W → l14 W → ¬ l154 W → False := by
  intro h233 h13 h24 h18 h138 h17 h140 h232 h168 h137 h16 h139 h14 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h56 : ¬ l56 W := fun opp => p892 s opp h18
  have h23 : ¬ l23 W := fun opp => p888 s opp h18
  have h119 : ¬ l119 W := fun opp => p1514 s opp h18
  have h44 : ¬ l44 W := fun opp => p1543 s opp h18
  have h39 : ¬ l39 W := fun opp => p1541 s opp h18
  have h75 : ¬ l75 W := fun opp => p1516 s opp h18
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h229 : ¬ l229 W := fun opp => p1740 s opp h18
  have h76 : ¬ l76 W := fun opp => p1517 s opp h18 h16
  have h72 : ¬ l72 W := fun opp => p1515 s opp h18 h17
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  have h21 : ¬ l21 W := fun opp => p1748 s h18 h39 h72 h56 h76 h16 opp h75 h62 h119 h44 h14
  have h20 : ¬ l20 W := fun opp => p1745 s h233 h18 opp h138 h140 h17 h56 h232 h168 h137 h16 h139 h62 h119 h14 h154
  have h174 : ¬ l174 W := fun opp => p1729 s h39 h44 h18 h16 opp
  have h22 : l22 W := byContradiction fun opp => p2 s h20 h21 opp h23 h24
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h73 : ¬ l73 W := fun opp => p1749 s h145 h233 h18 h138 h39 h140 h22 h56 h232 h168 h137 h16 h139 h119 h62 h44 h14 opp h121 h154
  have h108 : l108 W := byContradiction fun opp => p1621 s h62 opp h18 h56 h16 h73
  have h74 : ¬ l74 W := fun opp => p1608 s h62 h56 h18 h16 h73 opp
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h207 : ¬ l207 W := fun opp => p1609 s opp h73 h18
  have h228 : ¬ l228 W := fun opp => p1739 s opp h73 h18
  have h194 : l194 W := byContradiction fun opp => p1737 s opp h73 h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h206 : ¬ l206 W := fun opp => p1645 s opp h62 h47 h56 h18 h73 h16
  have h204 : ¬ l204 W := fun opp => p1633 s h39 h44 opp h18 h16 h73 h74
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h219 : ¬ l219 W := fun opp => p1271 s opp h77
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h63 : ¬ l63 W := fun opp => p1752 s h145 h151 h146 h152 h207 h18 h170 h73 h144 opp h108 h76 h206 h199 h171 h204 h150
  have h61 : ¬ l61 W := fun opp => p1750 s h145 h18 h108 h171 h204 h151 h144 h206 opp h76 h199 h146 h170 h73 h16 h150 h152 h207
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h238 : ¬ l238 W := fun opp => p1332 s opp h63
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h57 : ¬ l57 W := fun opp => p1754 s h145 h146 h233 h136 h47 h137 h170 h18 h16 h73 h108 h135 h199 h171 h204 h150 h140 h151 h152 h174 h239 h238 h219 h207 opp h144 h232 h206 h230 h76
  have h55 : ¬ l55 W := fun opp => p1751 s h145 h233 h136 h18 h108 h171 h204 h74 h140 h151 h239 opp h219 h56 h144 h232 h206 h230 h76 h199 h146 h47 h137 h170 h73 h16 h135 h150 h152 h207 h157
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1760 : l64 W → ¬ l140 W → ¬ l158 W → ¬ l153 W → l19 W → ¬ l16 W → ¬ l159 W → ¬ l154 W → ¬ l155 W → ¬ l63 W → False := by
  intro h64 h140 h158 h153 h19 h16 h159 h154 h155 h63
  have h156 : ¬ l156 W := fun opp => p1003 s opp h64
  have h157 : ¬ l157 W := fun opp => p1031 s opp h64 h63
  have h160 : ¬ l160 W := fun opp => p1759 s opp h64 h19 h16
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p1761 : ¬ l13 W → ¬ l24 W → l14 W → False := by
  intro h13 h24 h14
  have h16 : ¬ l16 W := fun opp => p1504 s h13 h24 h14 opp
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h168 : ¬ l168 W := fun opp => p956 s opp h14
  have h139 : ¬ l139 W := fun opp => p955 s opp h14
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h138 : ¬ l138 W := fun opp => p954 s opp h14
  have h137 : ¬ l137 W := fun opp => p1139 s opp h14
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h233 : ¬ l233 W := fun opp => p1182 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h232 : ¬ l232 W := fun opp => p1181 s opp h14
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h17 : ¬ l17 W := fun opp => p1513 s h140 opp h153 h158 h16 h154 h155
  have h18 : ¬ l18 W := fun opp => p1755 s h233 h13 h24 opp h138 h17 h140 h232 h168 h137 h16 h139 h14 h154
  have h19 : l19 W := byContradiction fun opp => p1 s h16 h17 h18 opp
  have h65 : ¬ l65 W := fun opp => p903 s opp h19
  have h59 : ¬ l59 W := fun opp => p900 s opp h19
  have h159 : ¬ l159 W := fun opp => p1758 s opp h19 h18
  have h56 : ¬ l56 W := fun opp => p899 s opp h19 h17
  have h55 : ¬ l55 W := fun opp => p898 s opp h19 h16
  have h57 : ¬ l57 W := fun opp => p1756 s opp h19 h18
  have h61 : ¬ l61 W := fun opp => p901 s opp h19 h16
  have h63 : ¬ l63 W := fun opp => p1757 s opp h19 h18
  have h64 : ¬ l64 W := fun opp => p1760 s opp h140 h158 h153 h19 h16 h159 h154 h155 h63
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : l58 W := byContradiction fun opp => p7 s h54 h55 h56 h57 opp h59
  have h156 : ¬ l156 W := fun opp => p1001 s opp h58
  have h157 : ¬ l157 W := fun opp => p1369 s opp h58 h57
  have h29 : l29 W := byContradiction fun opp => p906 s h58 opp h19 h16
  have h160 : l160 W := byContradiction fun opp => p22 s h153 h154 h155 h156 h157 h158 h140 h159 opp
  exact p1127 s h160 h29

theorem p1768 : False := by
  have h24 : ¬ l24 W := fun opp => p676 s opp
  have h13 : ¬ l13 W := fun opp => p907 s h24 opp
  have h14 : ¬ l14 W := fun opp => p1761 s h13 h24 opp
  have h15 : l15 W := byContradiction fun opp => p0 s h13 h14 opp
  have h36 : ¬ l36 W := fun opp => p1765 s opp h15
  have h35 : ¬ l35 W := fun opp => p1764 s opp h15
  have h37 : ¬ l37 W := fun opp => p1766 s opp h15
  have h38 : ¬ l38 W := fun opp => p1767 s opp h15
  have h33 : ¬ l33 W := fun opp => p1762 s opp h15
  have h34 : ¬ l34 W := fun opp => p1763 s opp h15
  exact p4 s h33 h34 h35 h36 h37 h38

end A9C2cb.SecondPair
