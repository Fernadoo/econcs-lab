import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound37 _rows)) (rowBound54 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (up126 h126) (rowBound57 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound7 _rows)) (rowBound57 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound8 _rows)) (rowBound57 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound9 _rows)) (rowBound57 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound10 _rows)) (rowBound57 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound11 _rows)) (rowBound57 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound12 _rows)) (rowBound57 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound14 _rows)) (rowBound57 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound15 _rows)) (rowBound57 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound16 _rows)) (rowBound57 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound17 _rows)) (rowBound57 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound18 _rows)) (rowBound57 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound19 _rows)) (rowBound57 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound20 _rows)) (rowBound57 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound22 _rows)) (rowBound57 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound25 _rows)) (rowBound57 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound31 _rows)) (rowBound57 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound33 _rows)) (rowBound57 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban184_193 (_rows : Prices q) : hit184 q → hit193 q → False :=
  fun h184 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up193 h193))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban184_189 (_rows : Prices q) : hit184 q → hit189 q → False :=
  fun h184 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up189 h189))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban184_187 (_rows : Prices q) : hit184 q → hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban184_186 (_rows : Prices q) : hit184 q → hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up186 h186))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban183_187 (_rows : Prices q) : hit183 q → hit187 q → False :=
  fun h183 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban182_187 (_rows : Prices q) : hit182 q → hit187 q → False :=
  fun h182 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban137_189 (_rows : Prices q) : hit137 q → hit189 q → False :=
  fun h137 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban124_193 (_rows : Prices q) : hit124 q → hit193 q → False :=
  fun h124 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up193 h193))) (rowBound15 _rows)) (rowBound57 _rows)) rfl

theorem ban123_193 (_rows : Prices q) : hit123 q → hit193 q → False :=
  fun h123 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up193 h193))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban122_193 (_rows : Prices q) : hit122 q → hit193 q → False :=
  fun h122 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up193 h193))) (rowBound44 _rows)) (rowBound57 _rows)) rfl

theorem ban121_193 (_rows : Prices q) : hit121 q → hit193 q → False :=
  fun h121 h193 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up193 h193))) (rowBound57 _rows)) rfl

theorem ban117_163_187 (_rows : Prices q) : hit117 q → hit163 q → hit187 q → False :=
  fun h117 h163 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up163 h163))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban117_153_184 (_rows : Prices q) : hit117 q → hit153 q → hit184 q → False :=
  fun h117 h153 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban117_146_187 (_rows : Prices q) : hit117 q → hit146 q → hit187 q → False :=
  fun h117 h146 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up146 h146))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban116_175 (_rows : Prices q) : hit116 q → hit175 q → False :=
  fun h116 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up175 h175))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban116_163_186 (_rows : Prices q) : hit116 q → hit163 q → hit186 q → False :=
  fun h116 h163 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up163 h163))) (Strict.weak (up186 h186))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban116_146_186 (_rows : Prices q) : hit116 q → hit146 q → hit186 q → False :=
  fun h116 h146 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (rowBound23 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban115_174 (_rows : Prices q) : hit115 q → hit174 q → False :=
  fun h115 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up174 h174))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban115_156 (_rows : Prices q) : hit115 q → hit156 q → False :=
  fun h115 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up156 h156))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban113_174 (_rows : Prices q) : hit113 q → hit174 q → False :=
  fun h113 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban113_156 (_rows : Prices q) : hit113 q → hit156 q → False :=
  fun h113 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban112_174 (_rows : Prices q) : hit112 q → hit174 q → False :=
  fun h112 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban112_156 (_rows : Prices q) : hit112 q → hit156 q → False :=
  fun h112 h156 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up156 h156))) (rowBound57 _rows)) rfl

theorem ban111_171 (_rows : Prices q) : hit111 q → hit171 q → False :=
  fun h111 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up171 h171))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban111_153 (_rows : Prices q) : hit111 q → hit153 q → False :=
  fun h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up153 h153))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban110_171 (_rows : Prices q) : hit110 q → hit171 q → False :=
  fun h110 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up171 h171))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban110_153 (_rows : Prices q) : hit110 q → hit153 q → False :=
  fun h110 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up153 h153))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban109_187 (_rows : Prices q) : hit109 q → hit187 q → False :=
  fun h109 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban109_171 (_rows : Prices q) : hit109 q → hit171 q → False :=
  fun h109 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban109_153 (_rows : Prices q) : hit109 q → hit153 q → False :=
  fun h109 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up153 h153))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban108_171 (_rows : Prices q) : hit108 q → hit171 q → False :=
  fun h108 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban108_153 (_rows : Prices q) : hit108 q → hit153 q → False :=
  fun h108 h153 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up153 h153))) (rowBound57 _rows)) rfl

theorem ban107_170 (_rows : Prices q) : hit107 q → hit170 q → False :=
  fun h107 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban107_152 (_rows : Prices q) : hit107 q → hit152 q → False :=
  fun h107 h152 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up152 h152))) (rowBound57 _rows)) rfl

theorem ban106_189 (_rows : Prices q) : hit106 q → hit189 q → False :=
  fun h106 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up189 h189))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban106_167 (_rows : Prices q) : hit106 q → hit167 q → False :=
  fun h106 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up167 h167))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban106_149 (_rows : Prices q) : hit106 q → hit149 q → False :=
  fun h106 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up149 h149))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban106_107_166 (_rows : Prices q) : hit106 q → hit107 q → hit166 q → False :=
  fun h106 h107 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up107 h107))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban105_111_167 (_rows : Prices q) : hit105 q → hit111 q → hit167 q → False :=
  fun h105 h111 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up111 h111))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban105_110_167 (_rows : Prices q) : hit105 q → hit110 q → hit167 q → False :=
  fun h105 h110 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban105_108_167 (_rows : Prices q) : hit105 q → hit108 q → hit167 q → False :=
  fun h105 h108 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban105_108_149 (_rows : Prices q) : hit105 q → hit108 q → hit149 q → False :=
  fun h105 h108 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up108 h108))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban104_167 (_rows : Prices q) : hit104 q → hit167 q → False :=
  fun h104 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban104_149 (_rows : Prices q) : hit104 q → hit149 q → False :=
  fun h104 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up149 h149))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban103_167 (_rows : Prices q) : hit103 q → hit167 q → False :=
  fun h103 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up167 h167))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban103_149 (_rows : Prices q) : hit103 q → hit149 q → False :=
  fun h103 h149 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up149 h149))) (rowBound57 _rows)) rfl

theorem ban102_166 (_rows : Prices q) : hit102 q → hit166 q → False :=
  fun h102 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban101_186 (_rows : Prices q) : hit101 q → hit186 q → False :=
  fun h101 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up186 h186))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban101_165 (_rows : Prices q) : hit101 q → hit165 q → False :=
  fun h101 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up165 h165))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban101_148 (_rows : Prices q) : hit101 q → hit148 q → False :=
  fun h101 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up148 h148))) (rowBound42 _rows)) (rowBound57 _rows)) rfl

theorem ban101_117_140 (_rows : Prices q) : hit101 q → hit117 q → hit140 q → False :=
  fun h101 h117 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up117 h117))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban101_115_189 (_rows : Prices q) : hit101 q → hit115 q → hit189 q → False :=
  fun h101 h115 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up115 h115))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban100_187 (_rows : Prices q) : hit100 q → hit187 q → False :=
  fun h100 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban100_165 (_rows : Prices q) : hit100 q → hit165 q → False :=
  fun h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban100_153 (_rows : Prices q) : hit100 q → hit153 q → False :=
  fun h100 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up153 h153))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban100_148 (_rows : Prices q) : hit100 q → hit148 q → False :=
  fun h100 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban99_165 (_rows : Prices q) : hit99 q → hit165 q → False :=
  fun h99 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up165 h165))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban99_148 (_rows : Prices q) : hit99 q → hit148 q → False :=
  fun h99 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up148 h148))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban99_115 (_rows : Prices q) : hit99 q → hit115 q → False :=
  fun h99 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban99_114_140 (_rows : Prices q) : hit99 q → hit114 q → hit140 q → False :=
  fun h99 h114 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up114 h114))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban99_113_140 (_rows : Prices q) : hit99 q → hit113 q → hit140 q → False :=
  fun h99 h113 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up113 h113))) (Strict.weak (up140 h140))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban99_112_140 (_rows : Prices q) : hit99 q → hit112 q → hit140 q → False :=
  fun h99 h112 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban98_165 (_rows : Prices q) : hit98 q → hit165 q → False :=
  fun h98 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban98_148 (_rows : Prices q) : hit98 q → hit148 q → False :=
  fun h98 h148 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up148 h148))) (rowBound57 _rows)) rfl

theorem ban98_115_189 (_rows : Prices q) : hit98 q → hit115 q → hit189 q → False :=
  fun h98 h115 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up115 h115))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban97_163_193 (_rows : Prices q) : hit97 q → hit163 q → hit193 q → False :=
  fun h97 h163 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up163 h163))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban97_161 (_rows : Prices q) : hit97 q → hit161 q → False :=
  fun h97 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban97_146_193 (_rows : Prices q) : hit97 q → hit146 q → hit193 q → False :=
  fun h97 h146 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up146 h146))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban97_145 (_rows : Prices q) : hit97 q → hit145 q → False :=
  fun h97 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban96_163 (_rows : Prices q) : hit96 q → hit163 q → False :=
  fun h96 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban96_161 (_rows : Prices q) : hit96 q → hit161 q → False :=
  fun h96 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up161 h161))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban96_146 (_rows : Prices q) : hit96 q → hit146 q → False :=
  fun h96 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban96_145 (_rows : Prices q) : hit96 q → hit145 q → False :=
  fun h96 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up145 h145))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban95_163_193 (_rows : Prices q) : hit95 q → hit163 q → hit193 q → False :=
  fun h95 h163 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up163 h163))) (Strict.weak (up193 h193))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban95_161 (_rows : Prices q) : hit95 q → hit161 q → False :=
  fun h95 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban95_146_193 (_rows : Prices q) : hit95 q → hit146 q → hit193 q → False :=
  fun h95 h146 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up146 h146))) (Strict.weak (up193 h193))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban95_145 (_rows : Prices q) : hit95 q → hit145 q → False :=
  fun h95 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up145 h145))) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban94_163_193 (_rows : Prices q) : hit94 q → hit163 q → hit193 q → False :=
  fun h94 h163 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up163 h163))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban94_161 (_rows : Prices q) : hit94 q → hit161 q → False :=
  fun h94 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up161 h161))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban94_146_193 (_rows : Prices q) : hit94 q → hit146 q → hit193 q → False :=
  fun h94 h146 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban94_145 (_rows : Prices q) : hit94 q → hit145 q → False :=
  fun h94 h145 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up145 h145))) (rowBound57 _rows)) rfl

theorem ban93_163_189 (_rows : Prices q) : hit93 q → hit163 q → hit189 q → False :=
  fun h93 h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up163 h163))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban93_160 (_rows : Prices q) : hit93 q → hit160 q → False :=
  fun h93 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban93_146_189 (_rows : Prices q) : hit93 q → hit146 q → hit189 q → False :=
  fun h93 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban93_144 (_rows : Prices q) : hit93 q → hit144 q → False :=
  fun h93 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban92_163_189 (_rows : Prices q) : hit92 q → hit163 q → hit189 q → False :=
  fun h92 h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban92_160 (_rows : Prices q) : hit92 q → hit160 q → False :=
  fun h92 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban92_146_189 (_rows : Prices q) : hit92 q → hit146 q → hit189 q → False :=
  fun h92 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban92_144 (_rows : Prices q) : hit92 q → hit144 q → False :=
  fun h92 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban91_163 (_rows : Prices q) : hit91 q → hit163 q → False :=
  fun h91 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban91_160 (_rows : Prices q) : hit91 q → hit160 q → False :=
  fun h91 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban91_146 (_rows : Prices q) : hit91 q → hit146 q → False :=
  fun h91 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban91_144 (_rows : Prices q) : hit91 q → hit144 q → False :=
  fun h91 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up144 h144))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban90_163_189 (_rows : Prices q) : hit90 q → hit163 q → hit189 q → False :=
  fun h90 h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up163 h163))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban90_160 (_rows : Prices q) : hit90 q → hit160 q → False :=
  fun h90 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up160 h160))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban90_146_189 (_rows : Prices q) : hit90 q → hit146 q → hit189 q → False :=
  fun h90 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban90_144 (_rows : Prices q) : hit90 q → hit144 q → False :=
  fun h90 h144 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up144 h144))) (rowBound57 _rows)) rfl

theorem ban89_191 (_rows : Prices q) : hit89 q → hit191 q → False :=
  fun h89 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban89_142 (_rows : Prices q) : hit89 q → hit142 q → False :=
  fun h89 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up142 h142))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban88_191 (_rows : Prices q) : hit88 q → hit191 q → False :=
  fun h88 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban88_142 (_rows : Prices q) : hit88 q → hit142 q → False :=
  fun h88 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound33 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban87_191 (_rows : Prices q) : hit87 q → hit191 q → False :=
  fun h87 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban87_142 (_rows : Prices q) : hit87 q → hit142 q → False :=
  fun h87 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up142 h142))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban86_191 (_rows : Prices q) : hit86 q → hit191 q → False :=
  fun h86 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban86_142 (_rows : Prices q) : hit86 q → hit142 q → False :=
  fun h86 h142 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up142 h142))) (rowBound57 _rows)) rfl

theorem ban85_190 (_rows : Prices q) : hit85 q → hit190 q → False :=
  fun h85 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban84_190 (_rows : Prices q) : hit84 q → hit190 q → False :=
  fun h84 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban83_190 (_rows : Prices q) : hit83 q → hit190 q → False :=
  fun h83 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban82_190 (_rows : Prices q) : hit82 q → hit190 q → False :=
  fun h82 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban82_98_140_153 (_rows : Prices q) : hit82 q → hit98 q → hit140 q → hit153 q → False :=
  fun h82 h98 h140 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up98 h98))) (Strict.weak (up140 h140))) (Strict.weak (up153 h153))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban81_189 (_rows : Prices q) : hit81 q → hit189 q → False :=
  fun h81 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban81_162 (_rows : Prices q) : hit81 q → hit162 q → False :=
  fun h81 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up162 h162))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban79_189 (_rows : Prices q) : hit79 q → hit189 q → False :=
  fun h79 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban79_162_187 (_rows : Prices q) : hit79 q → hit162 q → hit187 q → False :=
  fun h79 h162 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up162 h162))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban78_189 (_rows : Prices q) : hit78 q → hit189 q → False :=
  fun h78 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban78_162_187 (_rows : Prices q) : hit78 q → hit162 q → hit187 q → False :=
  fun h78 h162 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up162 h162))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban77_188 (_rows : Prices q) : hit77 q → hit188 q → False :=
  fun h77 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban76_188 (_rows : Prices q) : hit76 q → hit188 q → False :=
  fun h76 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban75_188 (_rows : Prices q) : hit75 q → hit188 q → False :=
  fun h75 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban74_188 (_rows : Prices q) : hit74 q → hit188 q → False :=
  fun h74 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban73_187 (_rows : Prices q) : hit73 q → hit187 q → False :=
  fun h73 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban73_171 (_rows : Prices q) : hit73 q → hit171 q → False :=
  fun h73 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban73_153 (_rows : Prices q) : hit73 q → hit153 q → False :=
  fun h73 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up153 h153))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban73_105_167 (_rows : Prices q) : hit73 q → hit105 q → hit167 q → False :=
  fun h73 h105 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up105 h105))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban72_186 (_rows : Prices q) : hit72 q → hit186 q → False :=
  fun h72 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban72_152 (_rows : Prices q) : hit72 q → hit152 q → False :=
  fun h72 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up152 h152))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban72_105_166_187 (_rows : Prices q) : hit72 q → hit105 q → hit166 q → hit187 q → False :=
  fun h72 h105 h166 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban72_103_166_187 (_rows : Prices q) : hit72 q → hit103 q → hit166 q → hit187 q → False :=
  fun h72 h103 h166 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (Strict.weak (up166 h166))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban71_141 (_rows : Prices q) : hit71 q → hit141 q → False :=
  fun h71 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up141 h141))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban70_141 (_rows : Prices q) : hit70 q → hit141 q → False :=
  fun h70 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up141 h141))) (rowBound39 _rows)) (rowBound57 _rows)) rfl

theorem ban69_141 (_rows : Prices q) : hit69 q → hit141 q → False :=
  fun h69 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up141 h141))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban69_115 (_rows : Prices q) : hit69 q → hit115 q → False :=
  fun h69 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban68_141 (_rows : Prices q) : hit68 q → hit141 q → False :=
  fun h68 h141 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up141 h141))) (rowBound57 _rows)) rfl

theorem ban67_189 (_rows : Prices q) : hit67 q → hit189 q → False :=
  fun h67 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban67_140 (_rows : Prices q) : hit67 q → hit140 q → False :=
  fun h67 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up140 h140))) (rowBound33 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban66_167 (_rows : Prices q) : hit66 q → hit167 q → False :=
  fun h66 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban65_167 (_rows : Prices q) : hit65 q → hit167 q → False :=
  fun h65 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban65_140 (_rows : Prices q) : hit65 q → hit140 q → False :=
  fun h65 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban64_167 (_rows : Prices q) : hit64 q → hit167 q → False :=
  fun h64 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up167 h167))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban64_140 (_rows : Prices q) : hit64 q → hit140 q → False :=
  fun h64 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban62_184 (_rows : Prices q) : hit62 q → hit184 q → False :=
  fun h62 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban62_183 (_rows : Prices q) : hit62 q → hit183 q → False :=
  fun h62 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up183 h183))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) rfl

theorem ban62_182 (_rows : Prices q) : hit62 q → hit182 q → False :=
  fun h62 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up182 h182))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban62_139 (_rows : Prices q) : hit62 q → hit139 q → False :=
  fun h62 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up139 h139))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban62_117_163 (_rows : Prices q) : hit62 q → hit117 q → hit163 q → False :=
  fun h62 h117 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban62_117_146 (_rows : Prices q) : hit62 q → hit117 q → hit146 q → False :=
  fun h62 h117 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up117 h117))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban61_184 (_rows : Prices q) : hit61 q → hit184 q → False :=
  fun h61 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up184 h184))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban61_163 (_rows : Prices q) : hit61 q → hit163 q → False :=
  fun h61 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up163 h163))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound57 _rows)) rfl

theorem ban61_146 (_rows : Prices q) : hit61 q → hit146 q → False :=
  fun h61 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up146 h146))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban61_139 (_rows : Prices q) : hit61 q → hit139 q → False :=
  fun h61 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up139 h139))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban60_184 (_rows : Prices q) : hit60 q → hit184 q → False :=
  fun h60 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban60_139 (_rows : Prices q) : hit60 q → hit139 q → False :=
  fun h60 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up139 h139))) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban60_116_163 (_rows : Prices q) : hit60 q → hit116 q → hit163 q → False :=
  fun h60 h116 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up116 h116))) (Strict.weak (up163 h163))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban60_116_146 (_rows : Prices q) : hit60 q → hit116 q → hit146 q → False :=
  fun h60 h116 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up116 h116))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban59_139 (_rows : Prices q) : hit59 q → hit139 q → False :=
  fun h59 h139 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up139 h139))) (rowBound57 _rows)) rfl

theorem ban58_184 (_rows : Prices q) : hit58 q → hit184 q → False :=
  fun h58 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban58_137 (_rows : Prices q) : hit58 q → hit137 q → False :=
  fun h58 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban58_131 (_rows : Prices q) : hit58 q → hit131 q → False :=
  fun h58 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban58_100_115 (_rows : Prices q) : hit58 q → hit100 q → hit115 q → False :=
  fun h58 h100 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban58_81 (_rows : Prices q) : hit58 q → hit81 q → False :=
  fun h58 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up81 h81))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban58_79 (_rows : Prices q) : hit58 q → hit79 q → False :=
  fun h58 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up79 h79))) (rowBound2 _rows)) (rowBound54 _rows)) rfl

theorem ban58_78 (_rows : Prices q) : hit58 q → hit78 q → False :=
  fun h58 h78 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up78 h78))) (rowBound54 _rows)) rfl

theorem ban57_137 (_rows : Prices q) : hit57 q → hit137 q → False :=
  fun h57 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban57_73 (_rows : Prices q) : hit57 q → hit73 q → False :=
  fun h57 h73 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up73 h73))) (rowBound54 _rows)) rfl

theorem ban57_59_184 (_rows : Prices q) : hit57 q → hit59 q → hit184 q → False :=
  fun h57 h59 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up59 h59))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban56_137 (_rows : Prices q) : hit56 q → hit137 q → False :=
  fun h56 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up137 h137))) (rowBound31 _rows)) (rowBound57 _rows)) rfl

theorem ban56_74_184 (_rows : Prices q) : hit56 q → hit74 q → hit184 q → False :=
  fun h56 h74 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban56_72 (_rows : Prices q) : hit56 q → hit72 q → False :=
  fun h56 h72 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up72 h72))) (rowBound54 _rows)) rfl

theorem ban56_59_184 (_rows : Prices q) : hit56 q → hit59 q → hit184 q → False :=
  fun h56 h59 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up59 h59))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban55_137 (_rows : Prices q) : hit55 q → hit137 q → False :=
  fun h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban55_67 (_rows : Prices q) : hit55 q → hit67 q → False :=
  fun h55 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up67 h67))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban55_66 (_rows : Prices q) : hit55 q → hit66 q → False :=
  fun h55 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban55_64 (_rows : Prices q) : hit55 q → hit64 q → False :=
  fun h55 h64 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up64 h64))) (rowBound54 _rows)) rfl

theorem ban55_59_184 (_rows : Prices q) : hit55 q → hit59 q → hit184 q → False :=
  fun h55 h59 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban54_137 (_rows : Prices q) : hit54 q → hit137 q → False :=
  fun h54 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban54_116_184 (_rows : Prices q) : hit54 q → hit116 q → hit184 q → False :=
  fun h54 h116 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up116 h116))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban54_74_184 (_rows : Prices q) : hit54 q → hit74 q → hit184 q → False :=
  fun h54 h74 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban54_67 (_rows : Prices q) : hit54 q → hit67 q → False :=
  fun h54 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up67 h67))) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban54_66_187 (_rows : Prices q) : hit54 q → hit66 q → hit187 q → False :=
  fun h54 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) rfl

theorem ban54_59_184 (_rows : Prices q) : hit54 q → hit59 q → hit184 q → False :=
  fun h54 h59 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up59 h59))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban53_184 (_rows : Prices q) : hit53 q → hit184 q → False :=
  fun h53 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up184 h184))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban53_137 (_rows : Prices q) : hit53 q → hit137 q → False :=
  fun h53 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up137 h137))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban52_137 (_rows : Prices q) : hit52 q → hit137 q → False :=
  fun h52 h137 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up137 h137))) (rowBound57 _rows)) rfl

theorem ban52_100_115 (_rows : Prices q) : hit52 q → hit100 q → hit115 q → False :=
  fun h52 h100 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban52_67_107_166 (_rows : Prices q) : hit52 q → hit67 q → hit107 q → hit166 q → False :=
  fun h52 h67 h107 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up67 h67))) (Strict.weak (up107 h107))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban52_59_184 (_rows : Prices q) : hit52 q → hit59 q → hit184 q → False :=
  fun h52 h59 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up59 h59))) (Strict.weak (up184 h184))) (rowBound57 _rows)) rfl

theorem ban51_136 (_rows : Prices q) : hit51 q → hit136 q → False :=
  fun h51 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up136 h136))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban51_97_182 (_rows : Prices q) : hit51 q → hit97 q → hit182 q → False :=
  fun h51 h97 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up97 h97))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban51_96_182 (_rows : Prices q) : hit51 q → hit96 q → hit182 q → False :=
  fun h51 h96 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up96 h96))) (Strict.weak (up182 h182))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban51_95_182 (_rows : Prices q) : hit51 q → hit95 q → hit182 q → False :=
  fun h51 h95 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up182 h182))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban51_94_182 (_rows : Prices q) : hit51 q → hit94 q → hit182 q → False :=
  fun h51 h94 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban51_82_182 (_rows : Prices q) : hit51 q → hit82 q → hit182 q → False :=
  fun h51 h82 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up82 h82))) (Strict.weak (up182 h182))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban51_66_189 (_rows : Prices q) : hit51 q → hit66 q → hit189 q → False :=
  fun h51 h66 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban51_64_189 (_rows : Prices q) : hit51 q → hit64 q → hit189 q → False :=
  fun h51 h64 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up64 h64))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban50_136 (_rows : Prices q) : hit50 q → hit136 q → False :=
  fun h50 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban50_82_182 (_rows : Prices q) : hit50 q → hit82 q → hit182 q → False :=
  fun h50 h82 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up82 h82))) (Strict.weak (up182 h182))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban50_64 (_rows : Prices q) : hit50 q → hit64 q → False :=
  fun h50 h64 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up64 h64))) (rowBound52 _rows)) rfl

theorem ban50_61_182 (_rows : Prices q) : hit50 q → hit61 q → hit182 q → False :=
  fun h50 h61 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban50_60_182 (_rows : Prices q) : hit50 q → hit60 q → hit182 q → False :=
  fun h50 h60 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up60 h60))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban50_59_182 (_rows : Prices q) : hit50 q → hit59 q → hit182 q → False :=
  fun h50 h59 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up59 h59))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban50_53_66 (_rows : Prices q) : hit50 q → hit53 q → hit66 q → False :=
  fun h50 h53 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up53 h53))) (Strict.weak (up66 h66))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban50_52_66 (_rows : Prices q) : hit50 q → hit52 q → hit66 q → False :=
  fun h50 h52 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (rowBound52 _rows)) rfl

theorem ban49_182 (_rows : Prices q) : hit49 q → hit182 q → False :=
  fun h49 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_136 (_rows : Prices q) : hit49 q → hit136 q → False :=
  fun h49 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up136 h136))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban49_101_117 (_rows : Prices q) : hit49 q → hit101 q → hit117 q → False :=
  fun h49 h101 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban49_100 (_rows : Prices q) : hit49 q → hit100 q → False :=
  fun h49 h100 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up100 h100))) (rowBound20 _rows)) rfl

theorem ban49_99 (_rows : Prices q) : hit49 q → hit99 q → False :=
  fun h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up99 h99))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban49_66_189 (_rows : Prices q) : hit49 q → hit66 q → hit189 q → False :=
  fun h49 h66 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up66 h66))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound57 _rows)) rfl

theorem ban49_65_98_189 (_rows : Prices q) : hit49 q → hit65 q → hit98 q → hit189 q → False :=
  fun h49 h65 h98 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up65 h65))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_64_189 (_rows : Prices q) : hit49 q → hit64 q → hit189 q → False :=
  fun h49 h64 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up189 h189))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban48_136 (_rows : Prices q) : hit48 q → hit136 q → False :=
  fun h48 h136 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up136 h136))) (rowBound57 _rows)) rfl

theorem ban48_66_189 (_rows : Prices q) : hit48 q → hit66 q → hit189 q → False :=
  fun h48 h66 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up66 h66))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban48_64_189 (_rows : Prices q) : hit48 q → hit64 q → hit189 q → False :=
  fun h48 h64 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up64 h64))) (Strict.weak (up189 h189))) (rowBound57 _rows)) rfl

theorem ban48_61_182 (_rows : Prices q) : hit48 q → hit61 q → hit182 q → False :=
  fun h48 h61 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up61 h61))) (Strict.weak (up182 h182))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban48_60_182 (_rows : Prices q) : hit48 q → hit60 q → hit182 q → False :=
  fun h48 h60 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (Strict.weak (up182 h182))) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban48_59_182 (_rows : Prices q) : hit48 q → hit59 q → hit182 q → False :=
  fun h48 h59 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up182 h182))) (rowBound57 _rows)) rfl

theorem ban47_134 (_rows : Prices q) : hit47 q → hit134 q → False :=
  fun h47 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_114_174 (_rows : Prices q) : hit47 q → hit114 q → hit174 q → False :=
  fun h47 h114 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up114 h114))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban47_114_156 (_rows : Prices q) : hit47 q → hit114 q → hit156 q → False :=
  fun h47 h114 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up114 h114))) (Strict.weak (up156 h156))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_114_117_189 (_rows : Prices q) : hit47 q → hit114 q → hit117 q → hit189 q → False :=
  fun h47 h114 h117 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up114 h114))) (Strict.weak (up117 h117))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban47_104_187 (_rows : Prices q) : hit47 q → hit104 q → hit187 q → False :=
  fun h47 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_103_117_187 (_rows : Prices q) : hit47 q → hit103 q → hit117 q → hit187 q → False :=
  fun h47 h103 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban47_88_106 (_rows : Prices q) : hit47 q → hit88 q → hit106 q → False :=
  fun h47 h88 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up88 h88))) (Strict.weak (up106 h106))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban47_87_106 (_rows : Prices q) : hit47 q → hit87 q → hit106 q → False :=
  fun h47 h87 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up87 h87))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban47_86_106 (_rows : Prices q) : hit47 q → hit86 q → hit106 q → False :=
  fun h47 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban47_82_193 (_rows : Prices q) : hit47 q → hit82 q → hit193 q → False :=
  fun h47 h82 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up82 h82))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound57 _rows)) rfl

theorem ban47_82_89 (_rows : Prices q) : hit47 q → hit82 q → hit89 q → False :=
  fun h47 h82 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up82 h82))) (Strict.weak (up89 h89))) (rowBound2 _rows)) rfl

theorem ban47_80_189 (_rows : Prices q) : hit47 q → hit80 q → hit189 q → False :=
  fun h47 h80 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_67_187 (_rows : Prices q) : hit47 q → hit67 q → hit187 q → False :=
  fun h47 h67 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up67 h67))) (Strict.weak (up187 h187))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_65_189 (_rows : Prices q) : hit47 q → hit65 q → hit189 q → False :=
  fun h47 h65 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban47_65_187 (_rows : Prices q) : hit47 q → hit65 q → hit187 q → False :=
  fun h47 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_64_187 (_rows : Prices q) : hit47 q → hit64 q → hit187 q → False :=
  fun h47 h64 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up64 h64))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban47_58_80 (_rows : Prices q) : hit47 q → hit58 q → hit80 q → False :=
  fun h47 h58 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban47_58_66 (_rows : Prices q) : hit47 q → hit58 q → hit66 q → False :=
  fun h47 h58 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up58 h58))) (Strict.weak (up66 h66))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban47_57_82 (_rows : Prices q) : hit47 q → hit57 q → hit82 q → False :=
  fun h47 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) rfl

theorem ban47_53_105 (_rows : Prices q) : hit47 q → hit53 q → hit105 q → False :=
  fun h47 h53 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up53 h53))) (Strict.weak (up105 h105))) (rowBound16 _rows)) rfl

theorem ban47_52_66_187 (_rows : Prices q) : hit47 q → hit52 q → hit66 q → hit187 q → False :=
  fun h47 h52 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban46_134 (_rows : Prices q) : hit46 q → hit134 q → False :=
  fun h46 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban46_114_174 (_rows : Prices q) : hit46 q → hit114 q → hit174 q → False :=
  fun h46 h114 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_114_156 (_rows : Prices q) : hit46 q → hit114 q → hit156 q → False :=
  fun h46 h114 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up114 h114))) (Strict.weak (up156 h156))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban46_104_187 (_rows : Prices q) : hit46 q → hit104 q → hit187 q → False :=
  fun h46 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_103_116_187 (_rows : Prices q) : hit46 q → hit103 q → hit116 q → hit187 q → False :=
  fun h46 h103 h116 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up103 h103))) (Strict.weak (up116 h116))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban46_102_117_187 (_rows : Prices q) : hit46 q → hit102 q → hit117 q → hit187 q → False :=
  fun h46 h102 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up102 h102))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban46_101_117_187 (_rows : Prices q) : hit46 q → hit101 q → hit117 q → hit187 q → False :=
  fun h46 h101 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban46_99_105_187 (_rows : Prices q) : hit46 q → hit99 q → hit105 q → hit187 q → False :=
  fun h46 h99 h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_98_105_187 (_rows : Prices q) : hit46 q → hit98 q → hit105 q → hit187 q → False :=
  fun h46 h98 h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up98 h98))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_80_189 (_rows : Prices q) : hit46 q → hit80 q → hit189 q → False :=
  fun h46 h80 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban46_74_193 (_rows : Prices q) : hit46 q → hit74 q → hit193 q → False :=
  fun h46 h74 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound57 _rows)) rfl

theorem ban46_72_106_187 (_rows : Prices q) : hit46 q → hit72 q → hit106 q → hit187 q → False :=
  fun h46 h72 h106 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_66_187 (_rows : Prices q) : hit46 q → hit66 q → hit187 q → False :=
  fun h46 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban46_64_187 (_rows : Prices q) : hit46 q → hit64 q → hit187 q → False :=
  fun h46 h64 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up64 h64))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban46_58_80 (_rows : Prices q) : hit46 q → hit58 q → hit80 q → False :=
  fun h46 h58 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up58 h58))) (Strict.weak (up80 h80))) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban46_57_80 (_rows : Prices q) : hit46 q → hit57 q → hit80 q → False :=
  fun h46 h57 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban46_57_74_82 (_rows : Prices q) : hit46 q → hit57 q → hit74 q → hit82 q → False :=
  fun h46 h57 h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) rfl

theorem ban46_56_74 (_rows : Prices q) : hit46 q → hit56 q → hit74 q → False :=
  fun h46 h56 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up56 h56))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) rfl

theorem ban46_55_80 (_rows : Prices q) : hit46 q → hit55 q → hit80 q → False :=
  fun h46 h55 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up80 h80))) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban46_54_80 (_rows : Prices q) : hit46 q → hit54 q → hit80 q → False :=
  fun h46 h54 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban46_52_80 (_rows : Prices q) : hit46 q → hit52 q → hit80 q → False :=
  fun h46 h52 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up52 h52))) (Strict.weak (up80 h80))) (rowBound53 _rows)) rfl

theorem ban46_51_65 (_rows : Prices q) : hit46 q → hit51 q → hit65 q → False :=
  fun h46 h51 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (rowBound33 _rows)) (rowBound49 _rows)) rfl

theorem ban46_50_65 (_rows : Prices q) : hit46 q → hit50 q → hit65 q → False :=
  fun h46 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban46_48_65_189 (_rows : Prices q) : hit46 q → hit48 q → hit65 q → hit189 q → False :=
  fun h46 h48 h65 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (rowBound38 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban45_134 (_rows : Prices q) : hit45 q → hit134 q → False :=
  fun h45 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban45_114 (_rows : Prices q) : hit45 q → hit114 q → False :=
  fun h45 h114 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up114 h114))) (rowBound44 _rows)) rfl

theorem ban45_104_187 (_rows : Prices q) : hit45 q → hit104 q → hit187 q → False :=
  fun h45 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban45_81 (_rows : Prices q) : hit45 q → hit81 q → False :=
  fun h45 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban45_80 (_rows : Prices q) : hit45 q → hit80 q → False :=
  fun h45 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up80 h80))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban45_79 (_rows : Prices q) : hit45 q → hit79 q → False :=
  fun h45 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up79 h79))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban45_78 (_rows : Prices q) : hit45 q → hit78 q → False :=
  fun h45 h78 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up78 h78))) (rowBound50 _rows)) rfl

theorem ban45_67 (_rows : Prices q) : hit45 q → hit67 q → False :=
  fun h45 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up67 h67))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban45_66_187 (_rows : Prices q) : hit45 q → hit66 q → hit187 q → False :=
  fun h45 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban45_65_187 (_rows : Prices q) : hit45 q → hit65 q → hit187 q → False :=
  fun h45 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban45_64_187 (_rows : Prices q) : hit45 q → hit64 q → hit187 q → False :=
  fun h45 h64 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up64 h64))) (Strict.weak (up187 h187))) (rowBound38 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban45_57_66 (_rows : Prices q) : hit45 q → hit57 q → hit66 q → False :=
  fun h45 h57 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban45_51_82 (_rows : Prices q) : hit45 q → hit51 q → hit82 q → False :=
  fun h45 h51 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up51 h51))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) rfl

theorem ban45_50_65 (_rows : Prices q) : hit45 q → hit50 q → hit65 q → False :=
  fun h45 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban45_48_65 (_rows : Prices q) : hit45 q → hit48 q → hit65 q → False :=
  fun h45 h48 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (rowBound49 _rows)) rfl

theorem ban44_134 (_rows : Prices q) : hit44 q → hit134 q → False :=
  fun h44 h134 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up134 h134))) (rowBound57 _rows)) rfl

theorem ban44_114_174 (_rows : Prices q) : hit44 q → hit114 q → hit174 q → False :=
  fun h44 h114 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up174 h174))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban44_114_156 (_rows : Prices q) : hit44 q → hit114 q → hit156 q → False :=
  fun h44 h114 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up156 h156))) (rowBound57 _rows)) rfl

theorem ban44_105_167 (_rows : Prices q) : hit44 q → hit105 q → hit167 q → False :=
  fun h44 h105 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up105 h105))) (Strict.weak (up167 h167))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban44_104_187 (_rows : Prices q) : hit44 q → hit104 q → hit187 q → False :=
  fun h44 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban44_81_193 (_rows : Prices q) : hit44 q → hit81 q → hit193 q → False :=
  fun h44 h81 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (Strict.weak (up193 h193))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban44_80_193 (_rows : Prices q) : hit44 q → hit80 q → hit193 q → False :=
  fun h44 h80 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up80 h80))) (Strict.weak (up193 h193))) (rowBound57 _rows)) rfl

theorem ban44_80_189 (_rows : Prices q) : hit44 q → hit80 q → hit189 q → False :=
  fun h44 h80 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban44_79_193 (_rows : Prices q) : hit44 q → hit79 q → hit193 q → False :=
  fun h44 h79 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up193 h193))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban44_78_193 (_rows : Prices q) : hit44 q → hit78 q → hit193 q → False :=
  fun h44 h78 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up78 h78))) (Strict.weak (up193 h193))) (rowBound57 _rows)) rfl

theorem ban44_67_187 (_rows : Prices q) : hit44 q → hit67 q → hit187 q → False :=
  fun h44 h67 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up67 h67))) (Strict.weak (up187 h187))) (rowBound33 _rows)) (rowBound57 _rows)) rfl

theorem ban44_65_187 (_rows : Prices q) : hit44 q → hit65 q → hit187 q → False :=
  fun h44 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound57 _rows)) rfl

theorem ban44_64_187 (_rows : Prices q) : hit44 q → hit64 q → hit187 q → False :=
  fun h44 h64 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up64 h64))) (Strict.weak (up187 h187))) (rowBound57 _rows)) rfl

theorem ban44_58_80 (_rows : Prices q) : hit44 q → hit58 q → hit80 q → False :=
  fun h44 h58 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up58 h58))) (Strict.weak (up80 h80))) (rowBound54 _rows)) rfl

theorem ban44_57_66 (_rows : Prices q) : hit44 q → hit57 q → hit66 q → False :=
  fun h44 h57 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (rowBound49 _rows)) rfl

theorem ban44_53_66 (_rows : Prices q) : hit44 q → hit53 q → hit66 q → False :=
  fun h44 h53 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (Strict.weak (up66 h66))) (rowBound53 _rows)) rfl

theorem ban44_52_66_187 (_rows : Prices q) : hit44 q → hit52 q → hit66 q → hit187 q → False :=
  fun h44 h52 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (rowBound57 _rows)) rfl

theorem ban44_51_65_189 (_rows : Prices q) : hit44 q → hit51 q → hit65 q → hit189 q → False :=
  fun h44 h51 h65 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban44_50_65 (_rows : Prices q) : hit44 q → hit50 q → hit65 q → False :=
  fun h44 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound52 _rows)) rfl

theorem ban44_48_65_189 (_rows : Prices q) : hit44 q → hit48 q → hit65 q → hit189 q → False :=
  fun h44 h48 h65 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (rowBound57 _rows)) rfl

theorem ban43_131 (_rows : Prices q) : hit43 q → hit131 q → False :=
  fun h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up131 h131))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban43_115 (_rows : Prices q) : hit43 q → hit115 q → False :=
  fun h43 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up115 h115))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban43_113 (_rows : Prices q) : hit43 q → hit113 q → False :=
  fun h43 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban43_112 (_rows : Prices q) : hit43 q → hit112 q → False :=
  fun h43 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up112 h112))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban43_47_114 (_rows : Prices q) : hit43 q → hit47 q → hit114 q → False :=
  fun h43 h47 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban43_46_114 (_rows : Prices q) : hit43 q → hit46 q → hit114 q → False :=
  fun h43 h46 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up46 h46))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban43_44_114 (_rows : Prices q) : hit43 q → hit44 q → hit114 q → False :=
  fun h43 h44 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up44 h44))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban42_131 (_rows : Prices q) : hit42 q → hit131 q → False :=
  fun h42 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up131 h131))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban42_128 (_rows : Prices q) : hit42 q → hit128 q → False :=
  fun h42 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up128 h128))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban42_111 (_rows : Prices q) : hit42 q → hit111 q → False :=
  fun h42 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up111 h111))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban42_110 (_rows : Prices q) : hit42 q → hit110 q → False :=
  fun h42 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up110 h110))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban42_109 (_rows : Prices q) : hit42 q → hit109 q → False :=
  fun h42 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up109 h109))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban42_108 (_rows : Prices q) : hit42 q → hit108 q → False :=
  fun h42 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban42_100 (_rows : Prices q) : hit42 q → hit100 q → False :=
  fun h42 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban42_82_146 (_rows : Prices q) : hit42 q → hit82 q → hit146 q → False :=
  fun h42 h82 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up82 h82))) (Strict.weak (up146 h146))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban42_82_98_140 (_rows : Prices q) : hit42 q → hit82 q → hit98 q → hit140 q → False :=
  fun h42 h82 h98 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban42_59_163 (_rows : Prices q) : hit42 q → hit59 q → hit163 q → False :=
  fun h42 h59 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up59 h59))) (Strict.weak (up163 h163))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban42_59_146 (_rows : Prices q) : hit42 q → hit59 q → hit146 q → False :=
  fun h42 h59 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up59 h59))) (Strict.weak (up146 h146))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban42_47_82 (_rows : Prices q) : hit42 q → hit47 q → hit82 q → False :=
  fun h42 h47 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban42_46_82 (_rows : Prices q) : hit42 q → hit46 q → hit82 q → False :=
  fun h42 h46 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (Strict.weak (up82 h82))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban42_46_74 (_rows : Prices q) : hit42 q → hit46 q → hit74 q → False :=
  fun h42 h46 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban42_44_67 (_rows : Prices q) : hit42 q → hit44 q → hit67 q → False :=
  fun h42 h44 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up44 h44))) (Strict.weak (up67 h67))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban42_44_66 (_rows : Prices q) : hit42 q → hit44 q → hit66 q → False :=
  fun h42 h44 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban41_131 (_rows : Prices q) : hit41 q → hit131 q → False :=
  fun h41 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up131 h131))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban41_128 (_rows : Prices q) : hit41 q → hit128 q → False :=
  fun h41 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up128 h128))) (rowBound31 _rows)) (rowBound57 _rows)) rfl

theorem ban41_107 (_rows : Prices q) : hit41 q → hit107 q → False :=
  fun h41 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban41_74_163 (_rows : Prices q) : hit41 q → hit74 q → hit163 q → False :=
  fun h41 h74 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up163 h163))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban41_74_146 (_rows : Prices q) : hit41 q → hit74 q → hit146 q → False :=
  fun h41 h74 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban41_72 (_rows : Prices q) : hit41 q → hit72 q → False :=
  fun h41 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up72 h72))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban41_59_163 (_rows : Prices q) : hit41 q → hit59 q → hit163 q → False :=
  fun h41 h59 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up59 h59))) (Strict.weak (up163 h163))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban41_59_146 (_rows : Prices q) : hit41 q → hit59 q → hit146 q → False :=
  fun h41 h59 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up59 h59))) (Strict.weak (up146 h146))) (rowBound31 _rows)) (rowBound57 _rows)) rfl

theorem ban41_46_74 (_rows : Prices q) : hit41 q → hit46 q → hit74 q → False :=
  fun h41 h46 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban40_137 (_rows : Prices q) : hit40 q → hit137 q → False :=
  fun h40 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_120_131 (_rows : Prices q) : hit40 q → hit120 q → hit131 q → False :=
  fun h40 h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_119_131 (_rows : Prices q) : hit40 q → hit119 q → hit131 q → False :=
  fun h40 h119 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_118_131 (_rows : Prices q) : hit40 q → hit118 q → hit131 q → False :=
  fun h40 h118 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_117_131 (_rows : Prices q) : hit40 q → hit117 q → hit131 q → False :=
  fun h40 h117 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_117_128 (_rows : Prices q) : hit40 q → hit117 q → hit128 q → False :=
  fun h40 h117 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban40_106 (_rows : Prices q) : hit40 q → hit106 q → False :=
  fun h40 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up106 h106))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_105_108 (_rows : Prices q) : hit40 q → hit105 q → hit108 q → False :=
  fun h40 h105 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up105 h105))) (Strict.weak (up108 h108))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_104 (_rows : Prices q) : hit40 q → hit104 q → False :=
  fun h40 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban40_103 (_rows : Prices q) : hit40 q → hit103 q → False :=
  fun h40 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_93_163 (_rows : Prices q) : hit40 q → hit93 q → hit163 q → False :=
  fun h40 h93 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up93 h93))) (Strict.weak (up163 h163))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban40_93_146 (_rows : Prices q) : hit40 q → hit93 q → hit146 q → False :=
  fun h40 h93 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up93 h93))) (Strict.weak (up146 h146))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban40_92 (_rows : Prices q) : hit40 q → hit92 q → False :=
  fun h40 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up92 h92))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban40_90_163 (_rows : Prices q) : hit40 q → hit90 q → hit163 q → False :=
  fun h40 h90 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban40_90_146 (_rows : Prices q) : hit40 q → hit90 q → hit146 q → False :=
  fun h40 h90 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban40_82_163 (_rows : Prices q) : hit40 q → hit82 q → hit163 q → False :=
  fun h40 h82 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up82 h82))) (Strict.weak (up163 h163))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban40_82_146 (_rows : Prices q) : hit40 q → hit82 q → hit146 q → False :=
  fun h40 h82 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up82 h82))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound57 _rows)) rfl

theorem ban40_73_146 (_rows : Prices q) : hit40 q → hit73 q → hit146 q → False :=
  fun h40 h73 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban40_73_128 (_rows : Prices q) : hit40 q → hit73 q → hit128 q → False :=
  fun h40 h73 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban40_67 (_rows : Prices q) : hit40 q → hit67 q → False :=
  fun h40 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up67 h67))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_66 (_rows : Prices q) : hit40 q → hit66 q → False :=
  fun h40 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_65 (_rows : Prices q) : hit40 q → hit65 q → False :=
  fun h40 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_64 (_rows : Prices q) : hit40 q → hit64 q → False :=
  fun h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_47_105 (_rows : Prices q) : hit40 q → hit47 q → hit105 q → False :=
  fun h40 h47 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban40_46_105 (_rows : Prices q) : hit40 q → hit46 q → hit105 q → False :=
  fun h40 h46 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up46 h46))) (Strict.weak (up105 h105))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_45_105 (_rows : Prices q) : hit40 q → hit45 q → hit105 q → False :=
  fun h40 h45 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban40_44_105 (_rows : Prices q) : hit40 q → hit44 q → hit105 q → False :=
  fun h40 h44 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up105 h105))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban39_184 (_rows : Prices q) : hit39 q → hit184 q → False :=
  fun h39 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban39_137 (_rows : Prices q) : hit39 q → hit137 q → False :=
  fun h39 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_116_128 (_rows : Prices q) : hit39 q → hit116 q → hit128 q → False :=
  fun h39 h116 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up116 h116))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban39_106_107 (_rows : Prices q) : hit39 q → hit106 q → hit107 q → False :=
  fun h39 h106 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (Strict.weak (up107 h107))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban39_102 (_rows : Prices q) : hit39 q → hit102 q → False :=
  fun h39 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up102 h102))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban39_93 (_rows : Prices q) : hit39 q → hit93 q → False :=
  fun h39 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up93 h93))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban39_92_146 (_rows : Prices q) : hit39 q → hit92 q → hit146 q → False :=
  fun h39 h92 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up92 h92))) (Strict.weak (up146 h146))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban39_90_146 (_rows : Prices q) : hit39 q → hit90 q → hit146 q → False :=
  fun h39 h90 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up146 h146))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_77_163 (_rows : Prices q) : hit39 q → hit77 q → hit163 q → False :=
  fun h39 h77 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban39_77_146 (_rows : Prices q) : hit39 q → hit77 q → hit146 q → False :=
  fun h39 h77 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban39_77_131 (_rows : Prices q) : hit39 q → hit77 q → hit131 q → False :=
  fun h39 h77 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban39_77_128 (_rows : Prices q) : hit39 q → hit77 q → hit128 q → False :=
  fun h39 h77 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up77 h77))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban39_76_163 (_rows : Prices q) : hit39 q → hit76 q → hit163 q → False :=
  fun h39 h76 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban39_76_131 (_rows : Prices q) : hit39 q → hit76 q → hit131 q → False :=
  fun h39 h76 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban39_76_128 (_rows : Prices q) : hit39 q → hit76 q → hit128 q → False :=
  fun h39 h76 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban39_75_163 (_rows : Prices q) : hit39 q → hit75 q → hit163 q → False :=
  fun h39 h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_75_146 (_rows : Prices q) : hit39 q → hit75 q → hit146 q → False :=
  fun h39 h75 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound57 _rows)) rfl

theorem ban39_75_131 (_rows : Prices q) : hit39 q → hit75 q → hit131 q → False :=
  fun h39 h75 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_75_128 (_rows : Prices q) : hit39 q → hit75 q → hit128 q → False :=
  fun h39 h75 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban39_74_163 (_rows : Prices q) : hit39 q → hit74 q → hit163 q → False :=
  fun h39 h74 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up163 h163))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_74_146 (_rows : Prices q) : hit39 q → hit74 q → hit146 q → False :=
  fun h39 h74 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (rowBound22 _rows)) (rowBound57 _rows)) rfl

theorem ban39_74_131 (_rows : Prices q) : hit39 q → hit74 q → hit131 q → False :=
  fun h39 h74 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban39_74_128 (_rows : Prices q) : hit39 q → hit74 q → hit128 q → False :=
  fun h39 h74 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban39_72_163 (_rows : Prices q) : hit39 q → hit72 q → hit163 q → False :=
  fun h39 h72 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up72 h72))) (Strict.weak (up163 h163))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban39_67 (_rows : Prices q) : hit39 q → hit67 q → False :=
  fun h39 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban39_59_116_163 (_rows : Prices q) : hit39 q → hit59 q → hit116 q → hit163 q → False :=
  fun h39 h59 h116 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up116 h116))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban39_46_80 (_rows : Prices q) : hit39 q → hit46 q → hit80 q → False :=
  fun h39 h46 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban39_42_72_82 (_rows : Prices q) : hit39 q → hit42 q → hit72 q → hit82 q → False :=
  fun h39 h42 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up42 h42))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_163 (_rows : Prices q) : hit38 q → hit163 q → False :=
  fun h38 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up163 h163))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban38_146 (_rows : Prices q) : hit38 q → hit146 q → False :=
  fun h38 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound57 _rows)) rfl

theorem ban38_131 (_rows : Prices q) : hit38 q → hit131 q → False :=
  fun h38 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up131 h131))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban38_128 (_rows : Prices q) : hit38 q → hit128 q → False :=
  fun h38 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban38_101 (_rows : Prices q) : hit38 q → hit101 q → False :=
  fun h38 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up101 h101))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_100 (_rows : Prices q) : hit38 q → hit100 q → False :=
  fun h38 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up100 h100))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban38_99 (_rows : Prices q) : hit38 q → hit99 q → False :=
  fun h38 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up99 h99))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_98 (_rows : Prices q) : hit38 q → hit98 q → False :=
  fun h38 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban38_71 (_rows : Prices q) : hit38 q → hit71 q → False :=
  fun h38 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up71 h71))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban38_70 (_rows : Prices q) : hit38 q → hit70 q → False :=
  fun h38 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban38_69_72_82 (_rows : Prices q) : hit38 q → hit69 q → hit72 q → hit82 q → False :=
  fun h38 h69 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up69 h69))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban37_184 (_rows : Prices q) : hit37 q → hit184 q → False :=
  fun h37 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up184 h184))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_137 (_rows : Prices q) : hit37 q → hit137 q → False :=
  fun h37 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban37_131 (_rows : Prices q) : hit37 q → hit131 q → False :=
  fun h37 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_128 (_rows : Prices q) : hit37 q → hit128 q → False :=
  fun h37 h128 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up128 h128))) (rowBound57 _rows)) rfl

theorem ban37_71_115 (_rows : Prices q) : hit37 q → hit71 q → hit115 q → False :=
  fun h37 h71 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up115 h115))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban37_66_140 (_rows : Prices q) : hit37 q → hit66 q → hit140 q → False :=
  fun h37 h66 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban37_64_168 (_rows : Prices q) : hit37 q → hit64 q → hit168 q → False :=
  fun h37 h64 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up168 h168))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban37_64_150 (_rows : Prices q) : hit37 q → hit64 q → hit150 q → False :=
  fun h37 h64 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up150 h150))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban37_62_163 (_rows : Prices q) : hit37 q → hit62 q → hit163 q → False :=
  fun h37 h62 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (Strict.weak (up163 h163))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_62_146 (_rows : Prices q) : hit37 q → hit62 q → hit146 q → False :=
  fun h37 h62 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (Strict.weak (up146 h146))) (rowBound41 _rows)) (rowBound57 _rows)) rfl

theorem ban37_60_163 (_rows : Prices q) : hit37 q → hit60 q → hit163 q → False :=
  fun h37 h60 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up163 h163))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_60_146 (_rows : Prices q) : hit37 q → hit60 q → hit146 q → False :=
  fun h37 h60 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up146 h146))) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban37_59_163 (_rows : Prices q) : hit37 q → hit59 q → hit163 q → False :=
  fun h37 h59 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up59 h59))) (Strict.weak (up163 h163))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_59_146 (_rows : Prices q) : hit37 q → hit59 q → hit146 q → False :=
  fun h37 h59 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up59 h59))) (Strict.weak (up146 h146))) (rowBound57 _rows)) rfl

theorem ban37_47_114 (_rows : Prices q) : hit37 q → hit47 q → hit114 q → False :=
  fun h37 h47 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban37_47_105 (_rows : Prices q) : hit37 q → hit47 q → hit105 q → False :=
  fun h37 h47 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up47 h47))) (Strict.weak (up105 h105))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban37_47_67 (_rows : Prices q) : hit37 q → hit47 q → hit67 q → False :=
  fun h37 h47 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up47 h47))) (Strict.weak (up67 h67))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban37_47_66 (_rows : Prices q) : hit37 q → hit47 q → hit66 q → False :=
  fun h37 h47 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up47 h47))) (Strict.weak (up66 h66))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban37_46_114 (_rows : Prices q) : hit37 q → hit46 q → hit114 q → False :=
  fun h37 h46 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban37_46_81 (_rows : Prices q) : hit37 q → hit46 q → hit81 q → False :=
  fun h37 h46 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up81 h81))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban37_46_80 (_rows : Prices q) : hit37 q → hit46 q → hit80 q → False :=
  fun h37 h46 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban37_46_79_187 (_rows : Prices q) : hit37 q → hit46 q → hit79 q → hit187 q → False :=
  fun h37 h46 h79 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up79 h79))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_46_78_187 (_rows : Prices q) : hit37 q → hit46 q → hit78 q → hit187 q → False :=
  fun h37 h46 h78 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban37_46_67_74 (_rows : Prices q) : hit37 q → hit46 q → hit67 q → hit74 q → False :=
  fun h37 h46 h67 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban37_46_67_72 (_rows : Prices q) : hit37 q → hit46 q → hit67 q → hit72 q → False :=
  fun h37 h46 h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up72 h72))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban37_44_66_187 (_rows : Prices q) : hit37 q → hit44 q → hit66 q → hit187 q → False :=
  fun h37 h44 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban36_116 (_rows : Prices q) : hit36 q → hit116 q → False :=
  fun h36 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban36_37_74 (_rows : Prices q) : hit36 q → hit37 q → hit74 q → False :=
  fun h36 h37 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban35_101_117_187 (_rows : Prices q) : hit35 q → hit101 q → hit117 q → hit187 q → False :=
  fun h35 h101 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up101 h101))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban35_99 (_rows : Prices q) : hit35 q → hit99 q → False :=
  fun h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up99 h99))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban35_98_117_187 (_rows : Prices q) : hit35 q → hit98 q → hit117 q → hit187 q → False :=
  fun h35 h98 h117 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up117 h117))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban34_72_187 (_rows : Prices q) : hit34 q → hit72 q → hit187 q → False :=
  fun h34 h72 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up72 h72))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban33_101_187 (_rows : Prices q) : hit33 q → hit101 q → hit187 q → False :=
  fun h33 h101 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up101 h101))) (Strict.weak (up187 h187))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban33_99_187 (_rows : Prices q) : hit33 q → hit99 q → hit187 q → False :=
  fun h33 h99 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up99 h99))) (Strict.weak (up187 h187))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban33_98_187 (_rows : Prices q) : hit33 q → hit98 q → hit187 q → False :=
  fun h33 h98 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up98 h98))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban32_117_183 (_rows : Prices q) : hit32 q → hit117 q → hit183 q → False :=
  fun h32 h117 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban32_111 (_rows : Prices q) : hit32 q → hit111 q → False :=
  fun h32 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up111 h111))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban32_110 (_rows : Prices q) : hit32 q → hit110 q → False :=
  fun h32 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up110 h110))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban32_109 (_rows : Prices q) : hit32 q → hit109 q → False :=
  fun h32 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban32_108 (_rows : Prices q) : hit32 q → hit108 q → False :=
  fun h32 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban32_82_162 (_rows : Prices q) : hit32 q → hit82 q → hit162 q → False :=
  fun h32 h82 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up82 h82))) (Strict.weak (up162 h162))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban31_117_183 (_rows : Prices q) : hit31 q → hit117 q → hit183 q → False :=
  fun h31 h117 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban31_106 (_rows : Prices q) : hit31 q → hit106 q → False :=
  fun h31 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up106 h106))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban31_105_108 (_rows : Prices q) : hit31 q → hit105 q → hit108 q → False :=
  fun h31 h105 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up105 h105))) (Strict.weak (up108 h108))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban31_104 (_rows : Prices q) : hit31 q → hit104 q → False :=
  fun h31 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up104 h104))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban31_103 (_rows : Prices q) : hit31 q → hit103 q → False :=
  fun h31 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban31_100 (_rows : Prices q) : hit31 q → hit100 q → False :=
  fun h31 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban31_82_162 (_rows : Prices q) : hit31 q → hit82 q → hit162 q → False :=
  fun h31 h82 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up82 h82))) (Strict.weak (up162 h162))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban31_82_99_186 (_rows : Prices q) : hit31 q → hit82 q → hit99 q → hit186 q → False :=
  fun h31 h82 h99 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up99 h99))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban31_82_98_186 (_rows : Prices q) : hit31 q → hit82 q → hit98 q → hit186 q → False :=
  fun h31 h82 h98 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban31_65 (_rows : Prices q) : hit31 q → hit65 q → False :=
  fun h31 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban31_64 (_rows : Prices q) : hit31 q → hit64 q → False :=
  fun h31 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban30_101 (_rows : Prices q) : hit30 q → hit101 q → False :=
  fun h30 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban30_100 (_rows : Prices q) : hit30 q → hit100 q → False :=
  fun h30 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up100 h100))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban30_99 (_rows : Prices q) : hit30 q → hit99 q → False :=
  fun h30 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up99 h99))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban30_98 (_rows : Prices q) : hit30 q → hit98 q → False :=
  fun h30 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up98 h98))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban30_73_189 (_rows : Prices q) : hit30 q → hit73 q → hit189 q → False :=
  fun h30 h73 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up73 h73))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban30_70 (_rows : Prices q) : hit30 q → hit70 q → False :=
  fun h30 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up70 h70))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban30_69 (_rows : Prices q) : hit30 q → hit69 q → False :=
  fun h30 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up69 h69))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban29_108_193 (_rows : Prices q) : hit29 q → hit108 q → hit193 q → False :=
  fun h29 h108 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up108 h108))) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_105_108_189 (_rows : Prices q) : hit29 q → hit105 q → hit108 q → hit189 q → False :=
  fun h29 h105 h108 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up105 h105))) (Strict.weak (up108 h108))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban29_104_189 (_rows : Prices q) : hit29 q → hit104 q → hit189 q → False :=
  fun h29 h104 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up104 h104))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban29_103_189 (_rows : Prices q) : hit29 q → hit103 q → hit189 q → False :=
  fun h29 h103 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up103 h103))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_100_186 (_rows : Prices q) : hit29 q → hit100 q → hit186 q → False :=
  fun h29 h100 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up100 h100))) (Strict.weak (up186 h186))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_99_186 (_rows : Prices q) : hit29 q → hit99 q → hit186 q → False :=
  fun h29 h99 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up99 h99))) (Strict.weak (up186 h186))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_98_186 (_rows : Prices q) : hit29 q → hit98 q → hit186 q → False :=
  fun h29 h98 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up98 h98))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_64_166 (_rows : Prices q) : hit29 q → hit64 q → hit166 q → False :=
  fun h29 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban29_62_162 (_rows : Prices q) : hit29 q → hit62 q → hit162 q → False :=
  fun h29 h62 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up62 h62))) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_61_183 (_rows : Prices q) : hit29 q → hit61 q → hit183 q → False :=
  fun h29 h61 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up61 h61))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban29_61_162 (_rows : Prices q) : hit29 q → hit61 q → hit162 q → False :=
  fun h29 h61 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up61 h61))) (Strict.weak (up162 h162))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_60_162 (_rows : Prices q) : hit29 q → hit60 q → hit162 q → False :=
  fun h29 h60 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up60 h60))) (Strict.weak (up162 h162))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_60_160 (_rows : Prices q) : hit29 q → hit60 q → hit160 q → False :=
  fun h29 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_59_162 (_rows : Prices q) : hit29 q → hit59 q → hit162 q → False :=
  fun h29 h59 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up59 h59))) (Strict.weak (up162 h162))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_42_82_183 (_rows : Prices q) : hit29 q → hit42 q → hit82 q → hit183 q → False :=
  fun h29 h42 h82 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (Strict.weak (up183 h183))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban29_37_60_183 (_rows : Prices q) : hit29 q → hit37 q → hit60 q → hit183 q → False :=
  fun h29 h37 h60 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up183 h183))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_37_59_183 (_rows : Prices q) : hit29 q → hit37 q → hit59 q → hit183 q → False :=
  fun h29 h37 h59 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up59 h59))) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban29_37_46_65 (_rows : Prices q) : hit29 q → hit37 q → hit46 q → hit65 q → False :=
  fun h29 h37 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up37 h37))) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban28_120 (_rows : Prices q) : hit28 q → hit120 q → False :=
  fun h28 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up120 h120))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban28_119 (_rows : Prices q) : hit28 q → hit119 q → False :=
  fun h28 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up119 h119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban28_118 (_rows : Prices q) : hit28 q → hit118 q → False :=
  fun h28 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up118 h118))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban28_117 (_rows : Prices q) : hit28 q → hit117 q → False :=
  fun h28 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban27_193 (_rows : Prices q) : hit27 q → hit193 q → False :=
  fun h27 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up193 h193))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) rfl

theorem ban27_187 (_rows : Prices q) : hit27 q → hit187 q → False :=
  fun h27 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up187 h187))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound57 _rows)) rfl

theorem ban27_171 (_rows : Prices q) : hit27 q → hit171 q → False :=
  fun h27 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up171 h171))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban27_116 (_rows : Prices q) : hit27 q → hit116 q → False :=
  fun h27 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up116 h116))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban27_42 (_rows : Prices q) : hit27 q → hit42 q → False :=
  fun h27 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up42 h42))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban27_41 (_rows : Prices q) : hit27 q → hit41 q → False :=
  fun h27 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban27_40_74 (_rows : Prices q) : hit27 q → hit40 q → hit74 q → False :=
  fun h27 h40 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_39_76 (_rows : Prices q) : hit27 q → hit39 q → hit76 q → False :=
  fun h27 h39 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban27_39_74 (_rows : Prices q) : hit27 q → hit39 q → hit74 q → False :=
  fun h27 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban27_38 (_rows : Prices q) : hit27 q → hit38 q → False :=
  fun h27 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up38 h38))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban27_37_74 (_rows : Prices q) : hit27 q → hit37 q → hit74 q → False :=
  fun h27 h37 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban26_115 (_rows : Prices q) : hit26 q → hit115 q → False :=
  fun h26 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up115 h115))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban26_114 (_rows : Prices q) : hit26 q → hit114 q → False :=
  fun h26 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up114 h114))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_113 (_rows : Prices q) : hit26 q → hit113 q → False :=
  fun h26 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban26_112 (_rows : Prices q) : hit26 q → hit112 q → False :=
  fun h26 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up112 h112))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban25_193 (_rows : Prices q) : hit25 q → hit193 q → False :=
  fun h25 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban25_106 (_rows : Prices q) : hit25 q → hit106 q → False :=
  fun h25 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up106 h106))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban25_105_187 (_rows : Prices q) : hit25 q → hit105 q → hit187 q → False :=
  fun h25 h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban25_89 (_rows : Prices q) : hit25 q → hit89 q → False :=
  fun h25 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban25_88 (_rows : Prices q) : hit25 q → hit88 q → False :=
  fun h25 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban25_87_103_187 (_rows : Prices q) : hit25 q → hit87 q → hit103 q → hit187 q → False :=
  fun h25 h87 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up87 h87))) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban25_86_103_187 (_rows : Prices q) : hit25 q → hit86 q → hit103 q → hit187 q → False :=
  fun h25 h86 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up86 h86))) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban25_55_65 (_rows : Prices q) : hit25 q → hit55 q → hit65 q → False :=
  fun h25 h55 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up55 h55))) (Strict.weak (up65 h65))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban25_53_65 (_rows : Prices q) : hit25 q → hit53 q → hit65 q → False :=
  fun h25 h53 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban25_52_67 (_rows : Prices q) : hit25 q → hit52 q → hit67 q → False :=
  fun h25 h52 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up67 h67))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban25_52_65 (_rows : Prices q) : hit25 q → hit52 q → hit65 q → False :=
  fun h25 h52 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban25_37_67 (_rows : Prices q) : hit25 q → hit37 q → hit67 q → False :=
  fun h25 h37 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up67 h67))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban24_106 (_rows : Prices q) : hit24 q → hit106 q → False :=
  fun h24 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up106 h106))) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_105 (_rows : Prices q) : hit24 q → hit105 q → False :=
  fun h24 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up105 h105))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban24_104 (_rows : Prices q) : hit24 q → hit104 q → False :=
  fun h24 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_103 (_rows : Prices q) : hit24 q → hit103 q → False :=
  fun h24 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up103 h103))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_67 (_rows : Prices q) : hit24 q → hit67 q → False :=
  fun h24 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_65 (_rows : Prices q) : hit24 q → hit65 q → False :=
  fun h24 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban23_115_193 (_rows : Prices q) : hit23 q → hit115 q → hit193 q → False :=
  fun h23 h115 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up115 h115))) (Strict.weak (up193 h193))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_114_193 (_rows : Prices q) : hit23 q → hit114 q → hit193 q → False :=
  fun h23 h114 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up114 h114))) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban23_114_189 (_rows : Prices q) : hit23 q → hit114 q → hit189 q → False :=
  fun h23 h114 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up114 h114))) (Strict.weak (up189 h189))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_113_193 (_rows : Prices q) : hit23 q → hit113 q → hit193 q → False :=
  fun h23 h113 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up113 h113))) (Strict.weak (up193 h193))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_112_193 (_rows : Prices q) : hit23 q → hit112 q → hit193 q → False :=
  fun h23 h112 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up193 h193))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_106_187 (_rows : Prices q) : hit23 q → hit106 q → hit187 q → False :=
  fun h23 h106 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up106 h106))) (Strict.weak (up187 h187))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_105_187 (_rows : Prices q) : hit23 q → hit105 q → hit187 q → False :=
  fun h23 h105 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up105 h105))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban23_104_187 (_rows : Prices q) : hit23 q → hit104 q → hit187 q → False :=
  fun h23 h104 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up104 h104))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban23_103_187 (_rows : Prices q) : hit23 q → hit103 q → hit187 q → False :=
  fun h23 h103 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up103 h103))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_102_186 (_rows : Prices q) : hit23 q → hit102 q → hit186 q → False :=
  fun h23 h102 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up102 h102))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_82_171 (_rows : Prices q) : hit23 q → hit82 q → hit171 q → False :=
  fun h23 h82 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up82 h82))) (Strict.weak (up171 h171))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_82_153 (_rows : Prices q) : hit23 q → hit82 q → hit153 q → False :=
  fun h23 h82 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up82 h82))) (Strict.weak (up153 h153))) (rowBound57 _rows)) rfl

theorem ban23_80_187 (_rows : Prices q) : hit23 q → hit80 q → hit187 q → False :=
  fun h23 h80 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban23_80_186 (_rows : Prices q) : hit23 q → hit80 q → hit186 q → False :=
  fun h23 h80 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban23_74_170 (_rows : Prices q) : hit23 q → hit74 q → hit170 q → False :=
  fun h23 h74 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up74 h74))) (Strict.weak (up170 h170))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban23_74_152 (_rows : Prices q) : hit23 q → hit74 q → hit152 q → False :=
  fun h23 h74 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (rowBound57 _rows)) rfl

theorem ban23_67_187 (_rows : Prices q) : hit23 q → hit67 q → hit187 q → False :=
  fun h23 h67 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up67 h67))) (Strict.weak (up187 h187))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban23_66_187 (_rows : Prices q) : hit23 q → hit66 q → hit187 q → False :=
  fun h23 h66 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up66 h66))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban23_65_187 (_rows : Prices q) : hit23 q → hit65 q → hit187 q → False :=
  fun h23 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban23_57_59_117_163 (_rows : Prices q) : hit23 q → hit57 q → hit59 q → hit117 q → hit163 q → False :=
  fun h23 h57 h59 h117 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up117 h117))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban23_49_65 (_rows : Prices q) : hit23 q → hit49 q → hit65 q → False :=
  fun h23 h49 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up49 h49))) (Strict.weak (up65 h65))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban23_48_65_189 (_rows : Prices q) : hit23 q → hit48 q → hit65 q → hit189 q → False :=
  fun h23 h48 h65 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up65 h65))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban23_42_84 (_rows : Prices q) : hit23 q → hit42 q → hit84 q → False :=
  fun h23 h42 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up84 h84))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban23_42_82 (_rows : Prices q) : hit23 q → hit42 q → hit82 q → False :=
  fun h23 h42 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up42 h42))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban23_41_77 (_rows : Prices q) : hit23 q → hit41 q → hit77 q → False :=
  fun h23 h41 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (Strict.weak (up77 h77))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban23_41_76 (_rows : Prices q) : hit23 q → hit41 q → hit76 q → False :=
  fun h23 h41 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban23_41_75 (_rows : Prices q) : hit23 q → hit41 q → hit75 q → False :=
  fun h23 h41 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban23_41_74 (_rows : Prices q) : hit23 q → hit41 q → hit74 q → False :=
  fun h23 h41 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban23_40_80 (_rows : Prices q) : hit23 q → hit40 q → hit80 q → False :=
  fun h23 h40 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up80 h80))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban23_39_76 (_rows : Prices q) : hit23 q → hit39 q → hit76 q → False :=
  fun h23 h39 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban23_37_67 (_rows : Prices q) : hit23 q → hit37 q → hit67 q → False :=
  fun h23 h37 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up37 h37))) (Strict.weak (up67 h67))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban23_32_82 (_rows : Prices q) : hit23 q → hit32 q → hit82 q → False :=
  fun h23 h32 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up32 h32))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban22_117 (_rows : Prices q) : hit22 q → hit117 q → False :=
  fun h22 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up117 h117))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban21_130 (_rows : Prices q) : hit21 q → hit130 q → False :=
  fun h21 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up130 h130))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban21_127 (_rows : Prices q) : hit21 q → hit127 q → False :=
  fun h21 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up127 h127))) (rowBound32 _rows)) (rowBound57 _rows)) rfl

theorem ban21_111 (_rows : Prices q) : hit21 q → hit111 q → False :=
  fun h21 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban21_110 (_rows : Prices q) : hit21 q → hit110 q → False :=
  fun h21 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up110 h110))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_109 (_rows : Prices q) : hit21 q → hit109 q → False :=
  fun h21 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up109 h109))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_108 (_rows : Prices q) : hit21 q → hit108 q → False :=
  fun h21 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up108 h108))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban21_107_186 (_rows : Prices q) : hit21 q → hit107 q → hit186 q → False :=
  fun h21 h107 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up107 h107))) (Strict.weak (up186 h186))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban21_72_168 (_rows : Prices q) : hit21 q → hit72 q → hit168 q → False :=
  fun h21 h72 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (Strict.weak (up168 h168))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban21_42_133 (_rows : Prices q) : hit21 q → hit42 q → hit133 q → False :=
  fun h21 h42 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up133 h133))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban21_40_128 (_rows : Prices q) : hit21 q → hit40 q → hit128 q → False :=
  fun h21 h40 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up128 h128))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban21_37_133 (_rows : Prices q) : hit21 q → hit37 q → hit133 q → False :=
  fun h21 h37 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up37 h37))) (Strict.weak (up133 h133))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban21_26_82 (_rows : Prices q) : hit21 q → hit26 q → hit82 q → False :=
  fun h21 h26 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up26 h26))) (Strict.weak (up82 h82))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban21_23_85 (_rows : Prices q) : hit21 q → hit23 q → hit85 q → False :=
  fun h21 h23 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban21_23_84 (_rows : Prices q) : hit21 q → hit23 q → hit84 q → False :=
  fun h21 h23 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up84 h84))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_23_83 (_rows : Prices q) : hit21 q → hit23 q → hit83 q → False :=
  fun h21 h23 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up83 h83))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban21_23_82 (_rows : Prices q) : hit21 q → hit23 q → hit82 q → False :=
  fun h21 h23 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up23 h23))) (Strict.weak (up82 h82))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_124 (_rows : Prices q) : hit20 q → hit124 q → False :=
  fun h20 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up124 h124))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban20_123 (_rows : Prices q) : hit20 q → hit123 q → False :=
  fun h20 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up123 h123))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban20_122 (_rows : Prices q) : hit20 q → hit122 q → False :=
  fun h20 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up122 h122))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_114_121_189 (_rows : Prices q) : hit20 q → hit114 q → hit121 q → hit189 q → False :=
  fun h20 h114 h121 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban20_113_121_189 (_rows : Prices q) : hit20 q → hit113 q → hit121 q → hit189 q → False :=
  fun h20 h113 h121 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up113 h113))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban20_112_121_189 (_rows : Prices q) : hit20 q → hit112 q → hit121 q → hit189 q → False :=
  fun h20 h112 h121 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_111 (_rows : Prices q) : hit20 q → hit111 q → False :=
  fun h20 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up111 h111))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban20_108_121_187 (_rows : Prices q) : hit20 q → hit108 q → hit121 q → hit187 q → False :=
  fun h20 h108 h121 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up108 h108))) (Strict.weak (up121 h121))) (Strict.weak (up187 h187))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_107_121_186 (_rows : Prices q) : hit20 q → hit107 q → hit121 q → hit186 q → False :=
  fun h20 h107 h121 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up107 h107))) (Strict.weak (up121 h121))) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_72_166 (_rows : Prices q) : hit20 q → hit72 q → hit166 q → False :=
  fun h20 h72 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (Strict.weak (up166 h166))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_31_82 (_rows : Prices q) : hit20 q → hit31 q → hit82 q → False :=
  fun h20 h31 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up31 h31))) (Strict.weak (up82 h82))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban20_29_110 (_rows : Prices q) : hit20 q → hit29 q → hit110 q → False :=
  fun h20 h29 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban20_23_115 (_rows : Prices q) : hit20 q → hit23 q → hit115 q → False :=
  fun h20 h23 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up115 h115))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban20_23_113 (_rows : Prices q) : hit20 q → hit23 q → hit113 q → False :=
  fun h20 h23 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up113 h113))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban20_23_112_189 (_rows : Prices q) : hit20 q → hit23 q → hit112 q → hit189 q → False :=
  fun h20 h23 h112 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban20_23_81 (_rows : Prices q) : hit20 q → hit23 q → hit81 q → False :=
  fun h20 h23 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban20_23_80 (_rows : Prices q) : hit20 q → hit23 q → hit80 q → False :=
  fun h20 h23 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up80 h80))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban20_23_79 (_rows : Prices q) : hit20 q → hit23 q → hit79 q → False :=
  fun h20 h23 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up79 h79))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban20_23_78 (_rows : Prices q) : hit20 q → hit23 q → hit78 q → False :=
  fun h20 h23 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up23 h23))) (Strict.weak (up78 h78))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban19_89 (_rows : Prices q) : hit19 q → hit89 q → False :=
  fun h19 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up89 h89))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban19_88 (_rows : Prices q) : hit19 q → hit88 q → False :=
  fun h19 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up88 h88))) (rowBound33 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban19_87 (_rows : Prices q) : hit19 q → hit87 q → False :=
  fun h19 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up87 h87))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban19_86 (_rows : Prices q) : hit19 q → hit86 q → False :=
  fun h19 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up86 h86))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban18_85 (_rows : Prices q) : hit18 q → hit85 q → False :=
  fun h18 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up85 h85))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Tableb2
