import Submission.Eleven.Landing.La23423AFRelations0
import Submission.Eleven.Landing.La23423AFRelations1
import Submission.Eleven.Landing.La23423AFRelations2
import Submission.Eleven.Landing.La23423AFRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound10 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound17 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound30 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (up165 h165) (rowBound38 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound39 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound40 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound41 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban185_n176 (_rows : Prices q) : hit185 q → ¬ hit176 q → False :=
  fun h185 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down176 h176)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound32 _rows)) rfl

theorem ban174_n176 (_rows : Prices q) : hit174 q → ¬ hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down176 h176)) (rowBound31 _rows)) rfl

theorem ban168_n169 (_rows : Prices q) : hit168 q → ¬ hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down169 h169)) (rowBound32 _rows)) rfl

theorem ban167_n81 (_rows : Prices q) : hit167 q → ¬ hit81 q → False :=
  fun h167 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down81 h81)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban161_n162 (_rows : Prices q) : hit161 q → ¬ hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (rowBound32 _rows)) rfl

theorem ban149_n56 (_rows : Prices q) : hit149 q → ¬ hit56 q → False :=
  fun h149 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down56 h56)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban149_n67 (_rows : Prices q) : hit149 q → ¬ hit67 q → False :=
  fun h149 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down67 h67)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban146_n81 (_rows : Prices q) : hit146 q → ¬ hit81 q → False :=
  fun h146 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down81 h81)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban142_n150 (_rows : Prices q) : hit142 q → ¬ hit150 q → False :=
  fun h142 h150 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down150 h150)) (rowBound27 _rows)) rfl

theorem ban141_n81 (_rows : Prices q) : hit141 q → ¬ hit81 q → False :=
  fun h141 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down81 h81)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n146 (_rows : Prices q) : hit141 q → ¬ hit146 q → False :=
  fun h141 h146 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down146 h146)) (rowBound27 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban135_n129 (_rows : Prices q) : hit135 q → ¬ hit129 q → False :=
  fun h135 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down129 h129)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban132_n128 (_rows : Prices q) : hit132 q → ¬ hit128 q → False :=
  fun h132 h128 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down128 h128)) (rowBound4 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound2 _rows)) rfl

theorem ban127_n81 (_rows : Prices q) : hit127 q → ¬ hit81 q → False :=
  fun h127 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down81 h81)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound6 _rows)) rfl

theorem ban122_n114 (_rows : Prices q) : hit122 q → ¬ hit114 q → False :=
  fun h122 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down114 h114)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban118_n113 (_rows : Prices q) : hit118 q → ¬ hit113 q → False :=
  fun h118 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down113 h113)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban118_n164 (_rows : Prices q) : hit118 q → ¬ hit164 q → False :=
  fun h118 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down164 h164)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_n113 (_rows : Prices q) : hit112 q → ¬ hit113 q → False :=
  fun h112 h113 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down113 h113)) (rowBound32 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban106_n124 (_rows : Prices q) : hit106 q → ¬ hit124 q → False :=
  fun h106 h124 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down124 h124)) (rowBound34 _rows)) rfl

theorem ban105_n101 (_rows : Prices q) : hit105 q → ¬ hit101 q → False :=
  fun h105 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (down101 h101)) (down101 h101)) (down101 h101)) (down101 h101)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban101_178 (_rows : Prices q) : hit101 q → hit178 q → False :=
  fun h101 h178 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up178 h178))) (rowBound39 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban96_176 (_rows : Prices q) : hit96 q → hit176 q → False :=
  fun h96 h176 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up176 h176))) (rowBound39 _rows)) rfl

theorem ban96_121 (_rows : Prices q) : hit96 q → hit121 q → False :=
  fun h96 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up121 h121))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban91_150 (_rows : Prices q) : hit91 q → hit150 q → False :=
  fun h91 h150 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (rowBound30 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (down81 h81)) (down81 h81)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n81 (_rows : Prices q) : hit89 q → ¬ hit81 q → False :=
  fun h89 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down81 h81)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n81 (_rows : Prices q) : hit88 q → ¬ hit81 q → False :=
  fun h88 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down81 h81)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban87_149 (_rows : Prices q) : hit87 q → hit149 q → False :=
  fun h87 h149 => Strict.close (Strict.combine (up87 h87) (Strict.weak (up149 h149))) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound34 _rows)) rfl

theorem ban81_149 (_rows : Prices q) : hit81 q → hit149 q → False :=
  fun h81 h149 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up149 h149))) (rowBound30 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban76_n72 (_rows : Prices q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (down72 h72)) (down72 h72)) (down72 h72)) (down72 h72)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban72_171 (_rows : Prices q) : hit72 q → hit171 q → False :=
  fun h72 h171 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up171 h171))) (rowBound39 _rows)) rfl

theorem ban72_114 (_rows : Prices q) : hit72 q → hit114 q → False :=
  fun h72 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up114 h114))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban72_96_164 (_rows : Prices q) : hit72 q → hit96 q → hit164 q → False :=
  fun h72 h96 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up96 h96))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (down67 h67)) (down67 h67)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban67_169 (_rows : Prices q) : hit67 q → hit169 q → False :=
  fun h67 h169 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up169 h169))) (rowBound39 _rows)) rfl

theorem ban67_146 (_rows : Prices q) : hit67 q → hit146 q → False :=
  fun h67 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up146 h146))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban67_113 (_rows : Prices q) : hit67 q → hit113 q → False :=
  fun h67 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up113 h113))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban67_101_164 (_rows : Prices q) : hit67 q → hit101 q → hit164 q → False :=
  fun h67 h101 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up101 h101))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban67_n56 (_rows : Prices q) : hit67 q → ¬ hit56 q → False :=
  fun h67 h56 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down56 h56)) (rowBound31 _rows)) rfl

theorem ban66_n64 (_rows : Prices q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban65_n64 (_rows : Prices q) : hit65 q → ¬ hit64 q → False :=
  fun h65 h64 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down64 h64)) (rowBound34 _rows)) rfl

theorem ban64_106 (_rows : Prices q) : hit64 q → hit106 q → False :=
  fun h64 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up106 h106))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban64_87_163 (_rows : Prices q) : hit64 q → hit87 q → hit163 q → False :=
  fun h64 h87 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up163 h163))) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban64_87_162 (_rows : Prices q) : hit64 q → hit87 q → hit162 q → False :=
  fun h64 h87 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up162 h162))) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban64_83_163 (_rows : Prices q) : hit64 q → hit83 q → hit163 q → False :=
  fun h64 h83 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up83 h83))) (Strict.weak (up163 h163))) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban64_82_163 (_rows : Prices q) : hit64 q → hit82 q → hit163 q → False :=
  fun h64 h82 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up82 h82))) (Strict.weak (up163 h163))) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban64_81_163 (_rows : Prices q) : hit64 q → hit81 q → hit163 q → False :=
  fun h64 h81 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up81 h81))) (Strict.weak (up163 h163))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban64_81_162 (_rows : Prices q) : hit64 q → hit81 q → hit162 q → False :=
  fun h64 h81 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up81 h81))) (Strict.weak (up162 h162))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban63_129 (_rows : Prices q) : hit63 q → hit129 q → False :=
  fun h63 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up129 h129))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban62_n149 (_rows : Prices q) : hit62 q → ¬ hit149 q → False :=
  fun h62 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down149 h149)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban61_n63 (_rows : Prices q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban56_167 (_rows : Prices q) : hit56 q → hit167 q → False :=
  fun h56 h167 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up167 h167))) (rowBound39 _rows)) rfl

theorem ban56_146 (_rows : Prices q) : hit56 q → hit146 q → False :=
  fun h56 h146 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up146 h146))) (rowBound30 _rows)) rfl

theorem ban52_n5 (_rows : Prices q) : hit52 q → ¬ hit5 q → False :=
  fun h52 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down5 h5)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban52_n34 (_rows : Prices q) : hit52 q → ¬ hit34 q → False :=
  fun h52 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down34 h34)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n5 (_rows : Prices q) : hit51 q → ¬ hit5 q → False :=
  fun h51 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down5 h5)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban51_n34 (_rows : Prices q) : hit51 q → ¬ hit34 q → False :=
  fun h51 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down34 h34)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban50_n34 (_rows : Prices q) : hit50 q → ¬ hit34 q → False :=
  fun h50 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down34 h34)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban41_n32 (_rows : Prices q) : hit41 q → ¬ hit32 q → False :=
  fun h41 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down32 h32)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n34 (_rows : Prices q) : hit41 q → ¬ hit34 q → False :=
  fun h41 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (down34 h34)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban41_n38 (_rows : Prices q) : hit41 q → ¬ hit38 q → False :=
  fun h41 h38 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (rowBound34 _rows)) rfl

theorem ban40_n34 (_rows : Prices q) : hit40 q → ¬ hit34 q → False :=
  fun h40 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down34 h34)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban39_n33 (_rows : Prices q) : hit39 q → ¬ hit33 q → False :=
  fun h39 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down33 h33)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban39_n36 (_rows : Prices q) : hit39 q → ¬ hit36 q → False :=
  fun h39 h36 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down36 h36)) (rowBound29 _rows)) rfl

theorem ban38_91_149 (_rows : Prices q) : hit38 q → hit91 q → hit149 q → False :=
  fun h38 h91 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up91 h91))) (Strict.weak (up149 h149))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban38_67_96 (_rows : Prices q) : hit38 q → hit67 q → hit96 q → False :=
  fun h38 h67 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up67 h67))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban38_56_96 (_rows : Prices q) : hit38 q → hit56 q → hit96 q → False :=
  fun h38 h56 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (Strict.weak (up96 h96))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound34 _rows)) rfl

theorem ban36_67_124 (_rows : Prices q) : hit36 q → hit67 q → hit124 q → False :=
  fun h36 h67 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban36_n33 (_rows : Prices q) : hit36 q → ¬ hit33 q → False :=
  fun h36 h33 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down33 h33)) (rowBound34 _rows)) rfl

theorem ban35_n4 (_rows : Prices q) : hit35 q → ¬ hit4 q → False :=
  fun h35 h4 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down4 h4)) (rowBound27 _rows)) rfl

theorem ban34_77_96 (_rows : Prices q) : hit34 q → hit77 q → hit96 q → False :=
  fun h34 h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up77 h77))) (Strict.weak (up96 h96))) (rowBound27 _rows)) rfl

theorem ban34_67_106 (_rows : Prices q) : hit34 q → hit67 q → hit106 q → False :=
  fun h34 h67 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up67 h67))) (Strict.weak (up106 h106))) (rowBound27 _rows)) rfl

theorem ban33_n34 (_rows : Prices q) : hit33 q → ¬ hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (rowBound31 _rows)) rfl

theorem ban32_67_124 (_rows : Prices q) : hit32 q → hit67 q → hit124 q → False :=
  fun h32 h67 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up67 h67))) (Strict.weak (up124 h124))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban32_n34 (_rows : Prices q) : hit32 q → ¬ hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down34 h34)) (rowBound33 _rows)) rfl

theorem ban25_146 (_rows : Prices q) : hit25 q → hit146 q → False :=
  fun h25 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up146 h146))) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban25_101_164 (_rows : Prices q) : hit25 q → hit101 q → hit164 q → False :=
  fun h25 h101 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban25_83_149 (_rows : Prices q) : hit25 q → hit83 q → hit149 q → False :=
  fun h25 h83 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (rowBound16 _rows)) rfl

theorem ban25_82_149 (_rows : Prices q) : hit25 q → hit82 q → hit149 q → False :=
  fun h25 h82 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (rowBound15 _rows)) rfl

theorem ban25_64_83_162 (_rows : Prices q) : hit25 q → hit64 q → hit83 q → hit162 q → False :=
  fun h25 h64 h83 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (Strict.weak (up162 h162))) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban25_64_82_162 (_rows : Prices q) : hit25 q → hit64 q → hit82 q → hit162 q → False :=
  fun h25 h64 h82 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up162 h162))) (rowBound27 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban25_53 (_rows : Prices q) : hit25 q → hit53 q → False :=
  fun h25 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up53 h53))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban25_50 (_rows : Prices q) : hit25 q → hit50 q → False :=
  fun h25 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up50 h50))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban25_33 (_rows : Prices q) : hit25 q → hit33 q → False :=
  fun h25 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban25_32 (_rows : Prices q) : hit25 q → hit32 q → False :=
  fun h25 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban25_n56 (_rows : Prices q) : hit25 q → ¬ hit56 q → False :=
  fun h25 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down56 h56)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound34 _rows)) rfl

theorem ban19_n9 (_rows : Prices q) : hit19 q → ¬ hit9 q → False :=
  fun h19 h9 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down9 h9)) (rowBound26 _rows)) rfl

theorem ban19_n25 (_rows : Prices q) : hit19 q → ¬ hit25 q → False :=
  fun h19 h25 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down25 h25)) (rowBound32 _rows)) rfl

theorem ban18_83_149 (_rows : Prices q) : hit18 q → hit83 q → hit149 q → False :=
  fun h18 h83 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban18_72_106 (_rows : Prices q) : hit18 q → hit72 q → hit106 q → False :=
  fun h18 h72 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up72 h72))) (Strict.weak (up106 h106))) (rowBound26 _rows)) rfl

theorem ban18_64_83_162 (_rows : Prices q) : hit18 q → hit64 q → hit83 q → hit162 q → False :=
  fun h18 h64 h83 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban18_64_82_162 (_rows : Prices q) : hit18 q → hit64 q → hit82 q → hit162 q → False :=
  fun h18 h64 h82 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up64 h64))) (Strict.weak (up82 h82))) (Strict.weak (up162 h162))) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban18_53 (_rows : Prices q) : hit18 q → hit53 q → False :=
  fun h18 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up53 h53))) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban18_45_82_149 (_rows : Prices q) : hit18 q → hit45 q → hit82 q → hit149 q → False :=
  fun h18 h45 h82 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up45 h45))) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban18_34 (_rows : Prices q) : hit18 q → hit34 q → False :=
  fun h18 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up34 h34))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban18_n56 (_rows : Prices q) : hit18 q → ¬ hit56 q → False :=
  fun h18 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down56 h56)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban13_n10 (_rows : Prices q) : hit13 q → ¬ hit10 q → False :=
  fun h13 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down10 h10)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n10 (_rows : Prices q) : hit11 q → ¬ hit10 q → False :=
  fun h11 h10 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down10 h10)) (rowBound34 _rows)) rfl

theorem ban10_45 (_rows : Prices q) : hit10 q → hit45 q → False :=
  fun h10 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban10_25_35 (_rows : Prices q) : hit10 q → hit25 q → hit35 q → False :=
  fun h10 h25 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up25 h25))) (Strict.weak (up35 h35))) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban10_25_34 (_rows : Prices q) : hit10 q → hit25 q → hit34 q → False :=
  fun h10 h25 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up25 h25))) (Strict.weak (up34 h34))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban9_136 (_rows : Prices q) : hit9 q → hit136 q → False :=
  fun h9 h136 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up136 h136))) rfl

theorem ban8_n5 (_rows : Prices q) : hit8 q → ¬ hit5 q → False :=
  fun h8 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down5 h5)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban6_n5 (_rows : Prices q) : hit6 q → ¬ hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down5 h5)) (rowBound34 _rows)) rfl

theorem ban5_25 (_rows : Prices q) : hit5 q → hit25 q → False :=
  fun h5 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up25 h25))) (rowBound17 _rows)) (rowBound15 _rows)) rfl

theorem ban5_18_45 (_rows : Prices q) : hit5 q → hit18 q → hit45 q → False :=
  fun h5 h18 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up18 h18))) (Strict.weak (up45 h45))) (rowBound17 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban4_128 (_rows : Prices q) : hit4 q → hit128 q → False :=
  fun h4 h128 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up128 h128))) (rowBound27 _rows)) rfl

theorem ban4_18_136 (_rows : Prices q) : hit4 q → hit18 q → hit136 q → False :=
  fun h4 h18 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up18 h18))) (Strict.weak (up136 h136))) (rowBound15 _rows)) rfl

end Submission.Eleven.Landing.La23423AF
