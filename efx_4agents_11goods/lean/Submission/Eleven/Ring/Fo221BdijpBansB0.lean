import Submission.Eleven.Ring.Fo221BdijpRelations0
import Submission.Eleven.Ring.Fo221BdijpRelations1
import Submission.Eleven.Ring.Fo221BdijpRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound65 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound110 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound69 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound66 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound69 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound115 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound66 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound64 _rows)) (rowBound115 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound64 _rows)) (rowBound116 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound63 _rows)) (rowBound115 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound63 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound71 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound72 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound73 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound75 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (up290 h290) (rowBound77 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound89 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound90 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound93 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound95 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (up301 h301) (rowBound97 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound115 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (up326 h326) (rowBound98 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (up329 h329) (rowBound99 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (up332 h332) (rowBound100 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound102 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound103 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (up336 h336) (rowBound104 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (up337 h337) (rowBound105 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound109 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound81 _rows)) (rowBound115 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound81 _rows)) (rowBound116 _rows)) rfl

theorem ban361_n277 (_rows : Prices q) : hit361 q → ¬ hit277 q → False :=
  fun h361 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down277 h277)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban358_n316 (_rows : Prices q) : hit358 q → ¬ hit316 q → False :=
  fun h358 h316 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down316 h316)) (rowBound65 _rows)) rfl

theorem ban356_n357 (_rows : Prices q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound110 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban354_n357 (_rows : Prices q) : hit354 q → ¬ hit357 q → False :=
  fun h354 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban352_n217 (_rows : Prices q) : hit352 q → ¬ hit217 q → False :=
  fun h352 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down217 h217)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban349_n278 (_rows : Prices q) : hit349 q → ¬ hit278 q → False :=
  fun h349 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down278 h278)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound70 _rows)) rfl

theorem ban345_n303 (_rows : Prices q) : hit345 q → ¬ hit303 q → False :=
  fun h345 h303 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down303 h303)) (rowBound65 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound110 _rows)) rfl

theorem ban340_n205 (_rows : Prices q) : hit340 q → ¬ hit205 q → False :=
  fun h340 h205 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down205 h205)) (rowBound72 _rows)) rfl

theorem ban339_n241 (_rows : Prices q) : hit339 q → ¬ hit241 q → False :=
  fun h339 h241 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down241 h241)) (rowBound72 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound63 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban327_n328 (_rows : Prices q) : hit327 q → ¬ hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down328 h328)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban325_n277 (_rows : Prices q) : hit325 q → ¬ hit277 q → False :=
  fun h325 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down277 h277)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban324_n277 (_rows : Prices q) : hit324 q → ¬ hit277 q → False :=
  fun h324 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down277 h277)) (down277 h277)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban323_n277 (_rows : Prices q) : hit323 q → ¬ hit277 q → False :=
  fun h323 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down277 h277)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound64 _rows)) rfl

theorem ban318_n277 (_rows : Prices q) : hit318 q → ¬ hit277 q → False :=
  fun h318 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down277 h277)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound63 _rows)) rfl

theorem ban315_n277 (_rows : Prices q) : hit315 q → ¬ hit277 q → False :=
  fun h315 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down277 h277)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban314_n278 (_rows : Prices q) : hit314 q → ¬ hit278 q → False :=
  fun h314 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down278 h278)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban313_n303 (_rows : Prices q) : hit313 q → ¬ hit303 q → False :=
  fun h313 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down303 h303)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban312_n303 (_rows : Prices q) : hit312 q → ¬ hit303 q → False :=
  fun h312 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (down303 h303)) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban307_n303 (_rows : Prices q) : hit307 q → ¬ hit303 q → False :=
  fun h307 h303 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down303 h303)) (rowBound64 _rows)) rfl

theorem ban306_n303 (_rows : Prices q) : hit306 q → ¬ hit303 q → False :=
  fun h306 h303 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down303 h303)) (rowBound62 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound63 _rows)) rfl

theorem ban302_n303 (_rows : Prices q) : hit302 q → ¬ hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down303 h303)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban287_n278 (_rows : Prices q) : hit287 q → ¬ hit278 q → False :=
  fun h287 h278 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down278 h278)) (rowBound64 _rows)) rfl

theorem ban286_n277 (_rows : Prices q) : hit286 q → ¬ hit277 q → False :=
  fun h286 h277 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down277 h277)) (rowBound64 _rows)) rfl

theorem ban281_n278 (_rows : Prices q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound63 _rows)) rfl

theorem ban280_n277 (_rows : Prices q) : hit280 q → ¬ hit277 q → False :=
  fun h280 h277 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down277 h277)) (rowBound63 _rows)) rfl

theorem ban267_289 (_rows : Prices q) : hit267 q → hit289 q → False :=
  fun h267 h289 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up289 h289))) (rowBound97 _rows)) rfl

theorem ban266_289 (_rows : Prices q) : hit266 q → hit289 q → False :=
  fun h266 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban265_289 (_rows : Prices q) : hit265 q → hit289 q → False :=
  fun h265 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban264_n256 (_rows : Prices q) : hit264 q → ¬ hit256 q → False :=
  fun h264 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down256 h256)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban263_289 (_rows : Prices q) : hit263 q → hit289 q → False :=
  fun h263 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up289 h289))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban262_n256 (_rows : Prices q) : hit262 q → ¬ hit256 q → False :=
  fun h262 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (down256 h256)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban261_289 (_rows : Prices q) : hit261 q → hit289 q → False :=
  fun h261 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up289 h289))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound110 _rows)) rfl

theorem ban259_n261 (_rows : Prices q) : hit259 q → ¬ hit261 q → False :=
  fun h259 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down261 h261)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban258_n261 (_rows : Prices q) : hit258 q → ¬ hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down261 h261)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban256_289 (_rows : Prices q) : hit256 q → hit289 q → False :=
  fun h256 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up289 h289))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban254_n245 (_rows : Prices q) : hit254 q → ¬ hit245 q → False :=
  fun h254 h245 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down245 h245)) (rowBound116 _rows)) rfl

theorem ban250_n261 (_rows : Prices q) : hit250 q → ¬ hit261 q → False :=
  fun h250 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down261 h261)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban250_n339 (_rows : Prices q) : hit250 q → ¬ hit339 q → False :=
  fun h250 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down339 h339)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban248_n236 (_rows : Prices q) : hit248 q → ¬ hit236 q → False :=
  fun h248 h236 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down236 h236)) (rowBound116 _rows)) rfl

theorem ban248_n256 (_rows : Prices q) : hit248 q → ¬ hit256 q → False :=
  fun h248 h256 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down256 h256)) (rowBound115 _rows)) rfl

theorem ban247_288 (_rows : Prices q) : hit247 q → hit288 q → False :=
  fun h247 h288 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up288 h288))) (rowBound97 _rows)) rfl

theorem ban246_288 (_rows : Prices q) : hit246 q → hit288 q → False :=
  fun h246 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up288 h288))) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban245_288 (_rows : Prices q) : hit245 q → hit288 q → False :=
  fun h245 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound81 _rows)) rfl

theorem ban243_288 (_rows : Prices q) : hit243 q → hit288 q → False :=
  fun h243 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up288 h288))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban242_n236 (_rows : Prices q) : hit242 q → ¬ hit236 q → False :=
  fun h242 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down236 h236)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban241_288 (_rows : Prices q) : hit241 q → hit288 q → False :=
  fun h241 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up288 h288))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban240_n241 (_rows : Prices q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound110 _rows)) rfl

theorem ban239_n241 (_rows : Prices q) : hit239 q → ¬ hit241 q → False :=
  fun h239 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down241 h241)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban238_n241 (_rows : Prices q) : hit238 q → ¬ hit241 q → False :=
  fun h238 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down241 h241)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban236_288 (_rows : Prices q) : hit236 q → hit288 q → False :=
  fun h236 h288 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up288 h288))) (rowBound71 _rows)) rfl

theorem ban235_331 (_rows : Prices q) : hit235 q → hit331 q → False :=
  fun h235 h331 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up331 h331))) (rowBound109 _rows)) rfl

theorem ban234_n283 (_rows : Prices q) : hit234 q → ¬ hit283 q → False :=
  fun h234 h283 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down283 h283)) (rowBound65 _rows)) rfl

theorem ban233_n282 (_rows : Prices q) : hit233 q → ¬ hit282 q → False :=
  fun h233 h282 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down282 h282)) (rowBound65 _rows)) rfl

theorem ban232_331 (_rows : Prices q) : hit232 q → hit331 q → False :=
  fun h232 h331 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up331 h331))) (rowBound105 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down229 h229)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound110 _rows)) rfl

theorem ban227_n229 (_rows : Prices q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (down229 h229)) (down229 h229)) (down229 h229)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban226_n229 (_rows : Prices q) : hit226 q → ¬ hit229 q → False :=
  fun h226 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down229 h229)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban224_331 (_rows : Prices q) : hit224 q → hit331 q → False :=
  fun h224 h331 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up331 h331))) (rowBound98 _rows)) rfl

theorem ban223_283 (_rows : Prices q) : hit223 q → hit283 q → False :=
  fun h223 h283 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up283 h283))) (rowBound97 _rows)) rfl

theorem ban222_305 (_rows : Prices q) : hit222 q → hit305 q → False :=
  fun h222 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban222_283 (_rows : Prices q) : hit222 q → hit283 q → False :=
  fun h222 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up283 h283))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban221_283 (_rows : Prices q) : hit221 q → hit283 q → False :=
  fun h221 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound71 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban220_n219 (_rows : Prices q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound81 _rows)) rfl

theorem ban219_283 (_rows : Prices q) : hit219 q → hit283 q → False :=
  fun h219 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up283 h283))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down212 h212)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban217_283 (_rows : Prices q) : hit217 q → hit283 q → False :=
  fun h217 h283 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up283 h283))) (rowBound80 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound110 _rows)) rfl

theorem ban215_n217 (_rows : Prices q) : hit215 q → ¬ hit217 q → False :=
  fun h215 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down217 h217)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban214_n217 (_rows : Prices q) : hit214 q → ¬ hit217 q → False :=
  fun h214 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down217 h217)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban212_283 (_rows : Prices q) : hit212 q → hit283 q → False :=
  fun h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up283 h283))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban211_282 (_rows : Prices q) : hit211 q → hit282 q → False :=
  fun h211 h282 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up282 h282))) (rowBound97 _rows)) rfl

theorem ban210_282 (_rows : Prices q) : hit210 q → hit282 q → False :=
  fun h210 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up282 h282))) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban209_282 (_rows : Prices q) : hit209 q → hit282 q → False :=
  fun h209 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban208_n200 (_rows : Prices q) : hit208 q → ¬ hit200 q → False :=
  fun h208 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down200 h200)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban207_282 (_rows : Prices q) : hit207 q → hit282 q → False :=
  fun h207 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up282 h282))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban206_n200 (_rows : Prices q) : hit206 q → ¬ hit200 q → False :=
  fun h206 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down200 h200)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban205_282 (_rows : Prices q) : hit205 q → hit282 q → False :=
  fun h205 h282 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up282 h282))) (rowBound80 _rows)) rfl

theorem ban204_n205 (_rows : Prices q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound110 _rows)) rfl

theorem ban203_n205 (_rows : Prices q) : hit203 q → ¬ hit205 q → False :=
  fun h203 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down205 h205)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban202_n205 (_rows : Prices q) : hit202 q → ¬ hit205 q → False :=
  fun h202 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down205 h205)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban200_282 (_rows : Prices q) : hit200 q → hit282 q → False :=
  fun h200 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up282 h282))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban199_328 (_rows : Prices q) : hit199 q → hit328 q → False :=
  fun h199 h328 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up328 h328))) (rowBound109 _rows)) rfl

theorem ban198_n289 (_rows : Prices q) : hit198 q → ¬ hit289 q → False :=
  fun h198 h289 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down289 h289)) (rowBound65 _rows)) rfl

theorem ban197_n288 (_rows : Prices q) : hit197 q → ¬ hit288 q → False :=
  fun h197 h288 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down288 h288)) (rowBound65 _rows)) rfl

theorem ban196_328 (_rows : Prices q) : hit196 q → hit328 q → False :=
  fun h196 h328 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up328 h328))) (rowBound105 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down193 h193)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban192_n193 (_rows : Prices q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound110 _rows)) rfl

theorem ban191_n193 (_rows : Prices q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (down193 h193)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban190_n193 (_rows : Prices q) : hit190 q → ¬ hit193 q → False :=
  fun h190 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down193 h193)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban188_328 (_rows : Prices q) : hit188 q → hit328 q → False :=
  fun h188 h328 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up328 h328))) (rowBound99 _rows)) rfl

theorem ban187_250 (_rows : Prices q) : hit187 q → hit250 q → False :=
  fun h187 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up250 h250))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban186_n289 (_rows : Prices q) : hit186 q → ¬ hit289 q → False :=
  fun h186 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down289 h289)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban185_n288 (_rows : Prices q) : hit185 q → ¬ hit288 q → False :=
  fun h185 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down288 h288)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban184_n176 (_rows : Prices q) : hit184 q → ¬ hit176 q → False :=
  fun h184 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down176 h176)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban184_n331 (_rows : Prices q) : hit184 q → ¬ hit331 q → False :=
  fun h184 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down331 h331)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban182_339 (_rows : Prices q) : hit182 q → hit339 q → False :=
  fun h182 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up339 h339))) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban181_n178 (_rows : Prices q) : hit181 q → ¬ hit178 q → False :=
  fun h181 h178 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound68 _rows)) rfl

theorem ban179_n182 (_rows : Prices q) : hit179 q → ¬ hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban176_255 (_rows : Prices q) : hit176 q → hit255 q → False :=
  fun h176 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban176_245 (_rows : Prices q) : hit176 q → hit245 q → False :=
  fun h176 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban176_236 (_rows : Prices q) : hit176 q → hit236 q → False :=
  fun h176 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up236 h236))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban175_303 (_rows : Prices q) : hit175 q → hit303 q → False :=
  fun h175 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban175_278 (_rows : Prices q) : hit175 q → hit278 q → False :=
  fun h175 h278 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up278 h278))) (rowBound97 _rows)) rfl

theorem ban164_316 (_rows : Prices q) : hit164 q → hit316 q → False :=
  fun h164 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up316 h316))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban164_277 (_rows : Prices q) : hit164 q → hit277 q → False :=
  fun h164 h277 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up277 h277))) (rowBound97 _rows)) rfl

theorem ban164_n278 (_rows : Prices q) : hit164 q → ¬ hit278 q → False :=
  fun h164 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down278 h278)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban164_n314 (_rows : Prices q) : hit164 q → ¬ hit314 q → False :=
  fun h164 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down314 h314)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban146_362 (_rows : Prices q) : hit146 q → hit362 q → False :=
  fun h146 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up362 h362))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban146_360 (_rows : Prices q) : hit146 q → hit360 q → False :=
  fun h146 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up360 h360))) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban146_357 (_rows : Prices q) : hit146 q → hit357 q → False :=
  fun h146 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up357 h357))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban146_351 (_rows : Prices q) : hit146 q → hit351 q → False :=
  fun h146 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up351 h351))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban146_217 (_rows : Prices q) : hit146 q → hit217 q → False :=
  fun h146 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up217 h217))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban145_350 (_rows : Prices q) : hit145 q → hit350 q → False :=
  fun h145 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up350 h350))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban145_348 (_rows : Prices q) : hit145 q → hit348 q → False :=
  fun h145 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up348 h348))) (rowBound69 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban145_344 (_rows : Prices q) : hit145 q → hit344 q → False :=
  fun h145 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up344 h344))) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban145_343 (_rows : Prices q) : hit145 q → hit343 q → False :=
  fun h145 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up343 h343))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban145_241 (_rows : Prices q) : hit145 q → hit241 q → False :=
  fun h145 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up241 h241))) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban145_205 (_rows : Prices q) : hit145 q → hit205 q → False :=
  fun h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound70 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound70 _rows)) rfl

theorem ban142_n277 (_rows : Prices q) : hit142 q → ¬ hit277 q → False :=
  fun h142 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down277 h277)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban140_219 (_rows : Prices q) : hit140 q → hit219 q → False :=
  fun h140 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up219 h219))) (rowBound62 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) rfl

theorem ban140_187_256 (_rows : Prices q) : hit140 q → hit187 q → hit256 q → False :=
  fun h140 h187 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up187 h187))) (Strict.weak (up256 h256))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban140_182_255 (_rows : Prices q) : hit140 q → hit182 q → hit255 q → False :=
  fun h140 h182 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up255 h255))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban140_182_248 (_rows : Prices q) : hit140 q → hit182 q → hit248 q → False :=
  fun h140 h182 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up248 h248))) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban140_176_261 (_rows : Prices q) : hit140 q → hit176 q → hit261 q → False :=
  fun h140 h176 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban140_175 (_rows : Prices q) : hit140 q → hit175 q → False :=
  fun h140 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up175 h175))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban140_n278 (_rows : Prices q) : hit140 q → ¬ hit278 q → False :=
  fun h140 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down278 h278)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban139_314 (_rows : Prices q) : hit139 q → hit314 q → False :=
  fun h139 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up314 h314))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban139_303 (_rows : Prices q) : hit139 q → hit303 q → False :=
  fun h139 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up303 h303))) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban139_261_308 (_rows : Prices q) : hit139 q → hit261 q → hit308 q → False :=
  fun h139 h261 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban139_255_308 (_rows : Prices q) : hit139 q → hit255 q → hit308 q → False :=
  fun h139 h255 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up255 h255))) (Strict.weak (up308 h308))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban139_248_308 (_rows : Prices q) : hit139 q → hit248 q → hit308 q → False :=
  fun h139 h248 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up248 h248))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban139_245_308 (_rows : Prices q) : hit139 q → hit245 q → hit308 q → False :=
  fun h139 h245 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up245 h245))) (Strict.weak (up308 h308))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban139_223_305 (_rows : Prices q) : hit139 q → hit223 q → hit305 q → False :=
  fun h139 h223 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up223 h223))) (Strict.weak (up305 h305))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban139_217_305 (_rows : Prices q) : hit139 q → hit217 q → hit305 q → False :=
  fun h139 h217 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up217 h217))) (Strict.weak (up305 h305))) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban139_212_305 (_rows : Prices q) : hit139 q → hit212 q → hit305 q → False :=
  fun h139 h212 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban139_187_255_278 (_rows : Prices q) : hit139 q → hit187 q → hit255 q → hit278 q → False :=
  fun h139 h187 h255 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up187 h187))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban139_187_245 (_rows : Prices q) : hit139 q → hit187 q → hit245 q → False :=
  fun h139 h187 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban139_182_245 (_rows : Prices q) : hit139 q → hit182 q → hit245 q → False :=
  fun h139 h182 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban139_140_178 (_rows : Prices q) : hit139 q → hit140 q → hit178 q → False :=
  fun h139 h140 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up140 h140))) (Strict.weak (up178 h178))) (rowBound64 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban139_n277 (_rows : Prices q) : hit139 q → ¬ hit277 q → False :=
  fun h139 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down277 h277)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban111_229_331 (_rows : Prices q) : hit111 q → hit229 q → hit331 q → False :=
  fun h111 h229 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up229 h229))) (Strict.weak (up331 h331))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban111_221_305 (_rows : Prices q) : hit111 q → hit221 q → hit305 q → False :=
  fun h111 h221 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up221 h221))) (Strict.weak (up305 h305))) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban111_193_328 (_rows : Prices q) : hit111 q → hit193 q → hit328 q → False :=
  fun h111 h193 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up328 h328))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdijp
