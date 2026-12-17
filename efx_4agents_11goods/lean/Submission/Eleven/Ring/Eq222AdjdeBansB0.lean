import Submission.Eleven.Ring.Eq222AdjdeRelations0
import Submission.Eleven.Ring.Eq222AdjdeRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Adjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound102 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound102 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound67 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound106 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound108 _rows)) (rowBound65 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound108 _rows)) (rowBound64 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound107 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound106 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound71 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound72 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound74 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound75 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound76 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound77 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound89 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound90 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound91 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound92 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound94 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound96 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound97 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound99 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound101 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban284_n279 (_rows : Prices q) : hit284 q → ¬ hit279 q → False :=
  fun h284 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down279 h279)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban283_n279 (_rows : Prices q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban282_n279 (_rows : Prices q) : hit282 q → ¬ hit279 q → False :=
  fun h282 h279 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down279 h279)) (rowBound66 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound65 _rows)) rfl

theorem ban280_n279 (_rows : Prices q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound64 _rows)) rfl

theorem ban279_n266 (_rows : Prices q) : hit279 q → ¬ hit266 q → False :=
  fun h279 h266 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down266 h266)) (rowBound108 _rows)) rfl

theorem ban277_n266 (_rows : Prices q) : hit277 q → ¬ hit266 q → False :=
  fun h277 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down266 h266)) (down266 h266)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban275_n266 (_rows : Prices q) : hit275 q → ¬ hit266 q → False :=
  fun h275 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down266 h266)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban274_n266 (_rows : Prices q) : hit274 q → ¬ hit266 q → False :=
  fun h274 h266 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (rowBound66 _rows)) rfl

theorem ban273_n266 (_rows : Prices q) : hit273 q → ¬ hit266 q → False :=
  fun h273 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down266 h266)) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban272_n266 (_rows : Prices q) : hit272 q → ¬ hit266 q → False :=
  fun h272 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban271_n266 (_rows : Prices q) : hit271 q → ¬ hit266 q → False :=
  fun h271 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down266 h266)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban268_n266 (_rows : Prices q) : hit268 q → ¬ hit266 q → False :=
  fun h268 h266 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (rowBound63 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (rowBound68 _rows)) rfl

theorem ban226_269 (_rows : Prices q) : hit226 q → hit269 q → False :=
  fun h226 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up269 h269))) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban225_n224 (_rows : Prices q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound106 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound105 _rows)) rfl

theorem ban224_269 (_rows : Prices q) : hit224 q → hit269 q → False :=
  fun h224 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up269 h269))) (rowBound81 _rows)) (rowBound105 _rows)) rfl

theorem ban223_269 (_rows : Prices q) : hit223 q → hit269 q → False :=
  fun h223 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up269 h269))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound105 _rows)) rfl

theorem ban222_n224 (_rows : Prices q) : hit222 q → ¬ hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down224 h224)) (rowBound107 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound85 _rows)) rfl

theorem ban221_n220 (_rows : Prices q) : hit221 q → ¬ hit220 q → False :=
  fun h221 h220 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound81 _rows)) rfl

theorem ban220_269 (_rows : Prices q) : hit220 q → hit269 q → False :=
  fun h220 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up269 h269))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban215_n204 (_rows : Prices q) : hit215 q → ¬ hit204 q → False :=
  fun h215 h204 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down204 h204)) (rowBound105 _rows)) rfl

theorem ban214_n203 (_rows : Prices q) : hit214 q → ¬ hit203 q → False :=
  fun h214 h203 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down203 h203)) (rowBound105 _rows)) rfl

theorem ban213_n200 (_rows : Prices q) : hit213 q → ¬ hit200 q → False :=
  fun h213 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down200 h200)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban211_n196 (_rows : Prices q) : hit211 q → ¬ hit196 q → False :=
  fun h211 h196 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down196 h196)) (rowBound105 _rows)) rfl

theorem ban210_n195 (_rows : Prices q) : hit210 q → ¬ hit195 q → False :=
  fun h210 h195 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down195 h195)) (rowBound105 _rows)) rfl

theorem ban210_n254 (_rows : Prices q) : hit210 q → ¬ hit254 q → False :=
  fun h210 h254 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down254 h254)) (rowBound66 _rows)) rfl

theorem ban209_n203 (_rows : Prices q) : hit209 q → ¬ hit203 q → False :=
  fun h209 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down203 h203)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban206_n193 (_rows : Prices q) : hit206 q → ¬ hit193 q → False :=
  fun h206 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down193 h193)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban205_n193 (_rows : Prices q) : hit205 q → ¬ hit193 q → False :=
  fun h205 h193 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down193 h193)) (rowBound105 _rows)) rfl

theorem ban203_n207 (_rows : Prices q) : hit203 q → ¬ hit207 q → False :=
  fun h203 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down207 h207)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban203_n267 (_rows : Prices q) : hit203 q → ¬ hit267 q → False :=
  fun h203 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down267 h267)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound106 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound105 _rows)) rfl

theorem ban198_n200 (_rows : Prices q) : hit198 q → ¬ hit200 q → False :=
  fun h198 h200 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down200 h200)) (rowBound107 _rows)) rfl

theorem ban191_267 (_rows : Prices q) : hit191 q → hit267 q → False :=
  fun h191 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up267 h267))) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound106 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound105 _rows)) rfl

theorem ban189_267 (_rows : Prices q) : hit189 q → hit267 q → False :=
  fun h189 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up267 h267))) (rowBound81 _rows)) (rowBound105 _rows)) rfl

theorem ban188_267 (_rows : Prices q) : hit188 q → hit267 q → False :=
  fun h188 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up267 h267))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban187_n188 (_rows : Prices q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound105 _rows)) rfl

theorem ban187_n189 (_rows : Prices q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound107 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound85 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound81 _rows)) rfl

theorem ban185_267 (_rows : Prices q) : hit185 q → hit267 q → False :=
  fun h185 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up267 h267))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban185_196 (_rows : Prices q) : hit185 q → hit196 q → False :=
  fun h185 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up196 h196))) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban185_195 (_rows : Prices q) : hit185 q → hit195 q → False :=
  fun h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (rowBound67 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban185_193 (_rows : Prices q) : hit185 q → hit193 q → False :=
  fun h185 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up193 h193))) (rowBound67 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban181_207 (_rows : Prices q) : hit181 q → hit207 q → False :=
  fun h181 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up207 h207))) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban181_193 (_rows : Prices q) : hit181 q → hit193 q → False :=
  fun h181 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up193 h193))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban179_n168 (_rows : Prices q) : hit179 q → ¬ hit168 q → False :=
  fun h179 h168 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down168 h168)) (rowBound105 _rows)) rfl

theorem ban177_n164 (_rows : Prices q) : hit177 q → ¬ hit164 q → False :=
  fun h177 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down164 h164)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban176_n161 (_rows : Prices q) : hit176 q → ¬ hit161 q → False :=
  fun h176 h161 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down161 h161)) (rowBound105 _rows)) rfl

theorem ban175_n255 (_rows : Prices q) : hit175 q → ¬ hit255 q → False :=
  fun h175 h255 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down255 h255)) (rowBound66 _rows)) rfl

theorem ban174_n168 (_rows : Prices q) : hit174 q → ¬ hit168 q → False :=
  fun h174 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban174_n266 (_rows : Prices q) : hit174 q → ¬ hit266 q → False :=
  fun h174 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down266 h266)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban172_216 (_rows : Prices q) : hit172 q → hit216 q → False :=
  fun h172 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up216 h216))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) rfl

theorem ban171_n158 (_rows : Prices q) : hit171 q → ¬ hit158 q → False :=
  fun h171 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down158 h158)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban170_n158 (_rows : Prices q) : hit170 q → ¬ hit158 q → False :=
  fun h170 h158 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down158 h158)) (rowBound105 _rows)) rfl

theorem ban168_223 (_rows : Prices q) : hit168 q → hit223 q → False :=
  fun h168 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up223 h223))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban168_n172 (_rows : Prices q) : hit168 q → ¬ hit172 q → False :=
  fun h168 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (down172 h172)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban168_n269 (_rows : Prices q) : hit168 q → ¬ hit269 q → False :=
  fun h168 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down269 h269)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound106 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound105 _rows)) rfl

theorem ban161_220 (_rows : Prices q) : hit161 q → hit220 q → False :=
  fun h161 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up220 h220))) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban160_220 (_rows : Prices q) : hit160 q → hit220 q → False :=
  fun h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up220 h220))) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) rfl

theorem ban158_224_267 (_rows : Prices q) : hit158 q → hit224 q → hit267 q → False :=
  fun h158 h224 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up224 h224))) (Strict.weak (up267 h267))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban158_220 (_rows : Prices q) : hit158 q → hit220 q → False :=
  fun h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound67 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban158_216 (_rows : Prices q) : hit158 q → hit216 q → False :=
  fun h158 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up216 h216))) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound105 _rows)) rfl

theorem ban149_227_255 (_rows : Prices q) : hit149 q → hit227 q → hit255 q → False :=
  fun h149 h227 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up227 h227))) (Strict.weak (up255 h255))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban149_224_278 (_rows : Prices q) : hit149 q → hit224 q → hit278 q → False :=
  fun h149 h224 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up224 h224))) (Strict.weak (up278 h278))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban149_224_266 (_rows : Prices q) : hit149 q → hit224 q → hit266 q → False :=
  fun h149 h224 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban149_219 (_rows : Prices q) : hit149 q → hit219 q → False :=
  fun h149 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up219 h219))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban149_218 (_rows : Prices q) : hit149 q → hit218 q → False :=
  fun h149 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up218 h218))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban149_212 (_rows : Prices q) : hit149 q → hit212 q → False :=
  fun h149 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up212 h212))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban149_202 (_rows : Prices q) : hit149 q → hit202 q → False :=
  fun h149 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up202 h202))) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban149_200 (_rows : Prices q) : hit149 q → hit200 q → False :=
  fun h149 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up200 h200))) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban149_199 (_rows : Prices q) : hit149 q → hit199 q → False :=
  fun h149 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up199 h199))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban149_198 (_rows : Prices q) : hit149 q → hit198 q → False :=
  fun h149 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up198 h198))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban149_192_215 (_rows : Prices q) : hit149 q → hit192 q → hit215 q → False :=
  fun h149 h192 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up192 h192))) (Strict.weak (up215 h215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban149_192_211 (_rows : Prices q) : hit149 q → hit192 q → hit211 q → False :=
  fun h149 h192 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up211 h211))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban149_192_207 (_rows : Prices q) : hit149 q → hit192 q → hit207 q → False :=
  fun h149 h192 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up207 h207))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban149_192_195 (_rows : Prices q) : hit149 q → hit192 q → hit195 q → False :=
  fun h149 h192 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up192 h192))) (Strict.weak (up195 h195))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban149_192_193 (_rows : Prices q) : hit149 q → hit192 q → hit193 q → False :=
  fun h149 h192 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up193 h193))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban149_191_266 (_rows : Prices q) : hit149 q → hit191 q → hit266 q → False :=
  fun h149 h191 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up191 h191))) (Strict.weak (up266 h266))) (rowBound106 _rows)) (rowBound63 _rows)) rfl

theorem ban149_191_227_278 (_rows : Prices q) : hit149 q → hit191 q → hit227 q → hit278 q → False :=
  fun h149 h191 h227 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (Strict.weak (up227 h227))) (Strict.weak (up278 h278))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban149_191_227_269 (_rows : Prices q) : hit149 q → hit191 q → hit227 q → hit269 q → False :=
  fun h149 h191 h227 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up191 h191))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up269 h269))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban149_189_278 (_rows : Prices q) : hit149 q → hit189 q → hit278 q → False :=
  fun h149 h189 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up278 h278))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban149_189_207 (_rows : Prices q) : hit149 q → hit189 q → hit207 q → False :=
  fun h149 h189 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban149_189_204 (_rows : Prices q) : hit149 q → hit189 q → hit204 q → False :=
  fun h149 h189 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up204 h204))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_189_196 (_rows : Prices q) : hit149 q → hit189 q → hit196 q → False :=
  fun h149 h189 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up196 h196))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban149_189_195 (_rows : Prices q) : hit149 q → hit189 q → hit195 q → False :=
  fun h149 h189 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up195 h195))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban149_189_193 (_rows : Prices q) : hit149 q → hit189 q → hit193 q → False :=
  fun h149 h189 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up193 h193))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_188_227_269 (_rows : Prices q) : hit149 q → hit188 q → hit227 q → hit269 q → False :=
  fun h149 h188 h227 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up269 h269))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban149_188_210 (_rows : Prices q) : hit149 q → hit188 q → hit210 q → False :=
  fun h149 h188 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up210 h210))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_188_207 (_rows : Prices q) : hit149 q → hit188 q → hit207 q → False :=
  fun h149 h188 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up207 h207))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban149_188_204 (_rows : Prices q) : hit149 q → hit188 q → hit204 q → False :=
  fun h149 h188 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_188_196 (_rows : Prices q) : hit149 q → hit188 q → hit196 q → False :=
  fun h149 h188 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up196 h196))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_188_193 (_rows : Prices q) : hit149 q → hit188 q → hit193 q → False :=
  fun h149 h188 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up193 h193))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban149_185_204 (_rows : Prices q) : hit149 q → hit185 q → hit204 q → False :=
  fun h149 h185 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up185 h185))) (Strict.weak (up204 h204))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban149_184 (_rows : Prices q) : hit149 q → hit184 q → False :=
  fun h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up184 h184))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban149_183 (_rows : Prices q) : hit149 q → hit183 q → False :=
  fun h149 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban149_181_254 (_rows : Prices q) : hit149 q → hit181 q → hit254 q → False :=
  fun h149 h181 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up181 h181))) (Strict.weak (up254 h254))) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban149_181_211 (_rows : Prices q) : hit149 q → hit181 q → hit211 q → False :=
  fun h149 h181 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up211 h211))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban149_181_204 (_rows : Prices q) : hit149 q → hit181 q → hit204 q → False :=
  fun h149 h181 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up181 h181))) (Strict.weak (up204 h204))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban149_180_227 (_rows : Prices q) : hit149 q → hit180 q → hit227 q → False :=
  fun h149 h180 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban149_172_227 (_rows : Prices q) : hit149 q → hit172 q → hit227 q → False :=
  fun h149 h172 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up172 h172))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban149_169_226 (_rows : Prices q) : hit149 q → hit169 q → hit226 q → False :=
  fun h149 h169 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up169 h169))) (Strict.weak (up226 h226))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_169_224 (_rows : Prices q) : hit149 q → hit169 q → hit224 q → False :=
  fun h149 h169 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up169 h169))) (Strict.weak (up224 h224))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_169_223 (_rows : Prices q) : hit149 q → hit169 q → hit223 q → False :=
  fun h149 h169 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up169 h169))) (Strict.weak (up223 h223))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_169_220 (_rows : Prices q) : hit149 q → hit169 q → hit220 q → False :=
  fun h149 h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up169 h169))) (Strict.weak (up220 h220))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban149_169_216 (_rows : Prices q) : hit149 q → hit169 q → hit216 q → False :=
  fun h149 h169 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up169 h169))) (Strict.weak (up216 h216))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban149_167 (_rows : Prices q) : hit149 q → hit167 q → False :=
  fun h149 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up167 h167))) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban149_165 (_rows : Prices q) : hit149 q → hit165 q → False :=
  fun h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up165 h165))) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_164 (_rows : Prices q) : hit149 q → hit164 q → False :=
  fun h149 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban149_161_227 (_rows : Prices q) : hit149 q → hit161 q → hit227 q → False :=
  fun h149 h161 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (Strict.weak (up227 h227))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban149_161_224 (_rows : Prices q) : hit149 q → hit161 q → hit224 q → False :=
  fun h149 h161 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up224 h224))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_161_223 (_rows : Prices q) : hit149 q → hit161 q → hit223 q → False :=
  fun h149 h161 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up223 h223))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_161_216 (_rows : Prices q) : hit149 q → hit161 q → hit216 q → False :=
  fun h149 h161 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up216 h216))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban149_160_227 (_rows : Prices q) : hit149 q → hit160 q → hit227 q → False :=
  fun h149 h160 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up160 h160))) (Strict.weak (up227 h227))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban149_160_226 (_rows : Prices q) : hit149 q → hit160 q → hit226 q → False :=
  fun h149 h160 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up226 h226))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban149_160_224 (_rows : Prices q) : hit149 q → hit160 q → hit224 q → False :=
  fun h149 h160 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up224 h224))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban149_160_223 (_rows : Prices q) : hit149 q → hit160 q → hit223 q → False :=
  fun h149 h160 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up223 h223))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban149_160_216 (_rows : Prices q) : hit149 q → hit160 q → hit216 q → False :=
  fun h149 h160 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up216 h216))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban149_158_227 (_rows : Prices q) : hit149 q → hit158 q → hit227 q → False :=
  fun h149 h158 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban149_158_226 (_rows : Prices q) : hit149 q → hit158 q → hit226 q → False :=
  fun h149 h158 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up226 h226))) (rowBound106 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban149_158_223 (_rows : Prices q) : hit149 q → hit158 q → hit223 q → False :=
  fun h149 h158 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up223 h223))) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound106 _rows)) rfl

theorem ban148_279 (_rows : Prices q) : hit148 q → hit279 q → False :=
  fun h148 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up279 h279))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban147_278 (_rows : Prices q) : hit147 q → hit278 q → False :=
  fun h147 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up278 h278))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban147_266 (_rows : Prices q) : hit147 q → hit266 q → False :=
  fun h147 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up266 h266))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban147_218_269 (_rows : Prices q) : hit147 q → hit218 q → hit269 q → False :=
  fun h147 h218 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban147_216_269 (_rows : Prices q) : hit147 q → hit216 q → hit269 q → False :=
  fun h147 h216 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up216 h216))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound106 _rows)) rfl

theorem ban146_279 (_rows : Prices q) : hit146 q → hit279 q → False :=
  fun h146 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up279 h279))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban146_178 (_rows : Prices q) : hit146 q → hit178 q → False :=
  fun h146 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up178 h178))) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban146_161_226 (_rows : Prices q) : hit146 q → hit161 q → hit226 q → False :=
  fun h146 h161 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban145_266 (_rows : Prices q) : hit145 q → hit266 q → False :=
  fun h145 h266 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up266 h266))) (rowBound105 _rows)) rfl

theorem ban145_227_269 (_rows : Prices q) : hit145 q → hit227 q → hit269 q → False :=
  fun h145 h227 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up227 h227))) (Strict.weak (up269 h269))) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban145_219_269 (_rows : Prices q) : hit145 q → hit219 q → hit269 q → False :=
  fun h145 h219 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up219 h219))) (Strict.weak (up269 h269))) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban145_200_269 (_rows : Prices q) : hit145 q → hit200 q → hit269 q → False :=
  fun h145 h200 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up200 h200))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban145_192_267 (_rows : Prices q) : hit145 q → hit192 q → hit267 q → False :=
  fun h145 h192 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up192 h192))) (Strict.weak (up267 h267))) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban145_184_267 (_rows : Prices q) : hit145 q → hit184 q → hit267 q → False :=
  fun h145 h184 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up267 h267))) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban145_183_267 (_rows : Prices q) : hit145 q → hit183 q → hit267 q → False :=
  fun h145 h183 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up183 h183))) (Strict.weak (up267 h267))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban145_181_267 (_rows : Prices q) : hit145 q → hit181 q → hit267 q → False :=
  fun h145 h181 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up181 h181))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban144_278 (_rows : Prices q) : hit144 q → hit278 q → False :=
  fun h144 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up278 h278))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) rfl

theorem ban144_266 (_rows : Prices q) : hit144 q → hit266 q → False :=
  fun h144 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up266 h266))) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban144_204_269 (_rows : Prices q) : hit144 q → hit204 q → hit269 q → False :=
  fun h144 h204 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up204 h204))) (Strict.weak (up269 h269))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban144_203 (_rows : Prices q) : hit144 q → hit203 q → False :=
  fun h144 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up203 h203))) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban144_202 (_rows : Prices q) : hit144 q → hit202 q → False :=
  fun h144 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up202 h202))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban144_199_269 (_rows : Prices q) : hit144 q → hit199 q → hit269 q → False :=
  fun h144 h199 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up199 h199))) (Strict.weak (up269 h269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban144_196_269 (_rows : Prices q) : hit144 q → hit196 q → hit269 q → False :=
  fun h144 h196 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up196 h196))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban144_195_269 (_rows : Prices q) : hit144 q → hit195 q → hit269 q → False :=
  fun h144 h195 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up195 h195))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban144_193_269 (_rows : Prices q) : hit144 q → hit193 q → hit269 q → False :=
  fun h144 h193 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound107 _rows)) rfl

end Submission.Eleven.Ring.Eq222Adjde
