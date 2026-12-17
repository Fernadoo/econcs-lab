import Submission.Eleven.Other.F24312D.Relations0
import Submission.Eleven.Other.F24312D.Relations1
import Submission.Eleven.Other.F24312D.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound56 _rows)) (rowBound102 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (up167 h167) (rowBound61 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound63 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound74 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound75 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound76 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound77 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound78 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound79 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound80 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound81 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound82 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound86 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound87 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound88 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound90 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound91 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound92 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound93 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound94 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban295_n291 (_rows : Prices q) : hit295 q → ¬ hit291 q → False :=
  fun h295 h291 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down291 h291)) (rowBound59 _rows)) rfl

theorem ban293_n291 (_rows : Prices q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound60 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (down287 h287)) (down287 h287)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound56 _rows)) rfl

theorem ban283_n279 (_rows : Prices q) : hit283 q → ¬ hit279 q → False :=
  fun h283 h279 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down279 h279)) (rowBound59 _rows)) rfl

theorem ban281_n279 (_rows : Prices q) : hit281 q → ¬ hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound60 _rows)) rfl

theorem ban280_n275 (_rows : Prices q) : hit280 q → ¬ hit275 q → False :=
  fun h280 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (down275 h275)) (down275 h275)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban278_n275 (_rows : Prices q) : hit278 q → ¬ hit275 q → False :=
  fun h278 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound56 _rows)) rfl

theorem ban272_n268 (_rows : Prices q) : hit272 q → ¬ hit268 q → False :=
  fun h272 h268 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound59 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound60 _rows)) rfl

theorem ban269_n264 (_rows : Prices q) : hit269 q → ¬ hit264 q → False :=
  fun h269 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down264 h264)) (down264 h264)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban267_n264 (_rows : Prices q) : hit267 q → ¬ hit264 q → False :=
  fun h267 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban265_n264 (_rows : Prices q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound56 _rows)) rfl

theorem ban262_n248 (_rows : Prices q) : hit262 q → ¬ hit248 q → False :=
  fun h262 h248 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down248 h248)) (rowBound101 _rows)) rfl

theorem ban262_n285 (_rows : Prices q) : hit262 q → ¬ hit285 q → False :=
  fun h262 h285 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down285 h285)) (rowBound100 _rows)) rfl

theorem ban261_n257 (_rows : Prices q) : hit261 q → ¬ hit257 q → False :=
  fun h261 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down257 h257)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban261_n279 (_rows : Prices q) : hit261 q → ¬ hit279 q → False :=
  fun h261 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (down279 h279)) (down279 h279)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound60 _rows)) rfl

theorem ban259_n279 (_rows : Prices q) : hit259 q → ¬ hit279 q → False :=
  fun h259 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down279 h279)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban258_n251 (_rows : Prices q) : hit258 q → ¬ hit251 q → False :=
  fun h258 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down251 h251)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban258_n275 (_rows : Prices q) : hit258 q → ¬ hit275 q → False :=
  fun h258 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down275 h275)) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban256_n251 (_rows : Prices q) : hit256 q → ¬ hit251 q → False :=
  fun h256 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down251 h251)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban256_n275 (_rows : Prices q) : hit256 q → ¬ hit275 q → False :=
  fun h256 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down275 h275)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban255_n275 (_rows : Prices q) : hit255 q → ¬ hit275 q → False :=
  fun h255 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down275 h275)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban253_n251 (_rows : Prices q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (down251 h251)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban253_n275 (_rows : Prices q) : hit253 q → ¬ hit275 q → False :=
  fun h253 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down275 h275)) (rowBound56 _rows)) (rowBound100 _rows)) rfl

theorem ban250_n251 (_rows : Prices q) : hit250 q → ¬ hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound58 _rows)) rfl

theorem ban250_n275 (_rows : Prices q) : hit250 q → ¬ hit275 q → False :=
  fun h250 h275 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down275 h275)) (rowBound100 _rows)) rfl

theorem ban246_n242 (_rows : Prices q) : hit246 q → ¬ hit242 q → False :=
  fun h246 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (down242 h242)) (down242 h242)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban244_n242 (_rows : Prices q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound60 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (down238 h238)) (down238 h238)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound56 _rows)) rfl

theorem ban207_n197 (_rows : Prices q) : hit207 q → ¬ hit197 q → False :=
  fun h207 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down197 h197)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban207_n199 (_rows : Prices q) : hit207 q → ¬ hit199 q → False :=
  fun h207 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down199 h199)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban206_n199 (_rows : Prices q) : hit206 q → ¬ hit199 q → False :=
  fun h206 h199 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (rowBound97 _rows)) rfl

theorem ban205_n196 (_rows : Prices q) : hit205 q → ¬ hit196 q → False :=
  fun h205 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down196 h196)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban205_n198 (_rows : Prices q) : hit205 q → ¬ hit198 q → False :=
  fun h205 h198 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down198 h198)) (rowBound97 _rows)) rfl

theorem ban204_n197 (_rows : Prices q) : hit204 q → ¬ hit197 q → False :=
  fun h204 h197 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down197 h197)) (rowBound97 _rows)) rfl

theorem ban203_n196 (_rows : Prices q) : hit203 q → ¬ hit196 q → False :=
  fun h203 h196 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down196 h196)) (rowBound97 _rows)) rfl

theorem ban202_n195 (_rows : Prices q) : hit202 q → ¬ hit195 q → False :=
  fun h202 h195 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down195 h195)) (rowBound97 _rows)) rfl

theorem ban200_n185 (_rows : Prices q) : hit200 q → ¬ hit185 q → False :=
  fun h200 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down185 h185)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound100 _rows)) rfl

theorem ban199_297 (_rows : Prices q) : hit199 q → hit297 q → False :=
  fun h199 h297 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up297 h297))) (rowBound94 _rows)) rfl

theorem ban199_296 (_rows : Prices q) : hit199 q → hit296 q → False :=
  fun h199 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban199_291 (_rows : Prices q) : hit199 q → hit291 q → False :=
  fun h199 h291 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up291 h291))) (rowBound95 _rows)) rfl

theorem ban199_287 (_rows : Prices q) : hit199 q → hit287 q → False :=
  fun h199 h287 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up287 h287))) (rowBound80 _rows)) rfl

theorem ban198_286 (_rows : Prices q) : hit198 q → hit286 q → False :=
  fun h198 h286 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up286 h286))) (rowBound94 _rows)) rfl

theorem ban198_285 (_rows : Prices q) : hit198 q → hit285 q → False :=
  fun h198 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up285 h285))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) rfl

theorem ban198_284 (_rows : Prices q) : hit198 q → hit284 q → False :=
  fun h198 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up284 h284))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban198_279 (_rows : Prices q) : hit198 q → hit279 q → False :=
  fun h198 h279 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up279 h279))) (rowBound95 _rows)) rfl

theorem ban198_275 (_rows : Prices q) : hit198 q → hit275 q → False :=
  fun h198 h275 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up275 h275))) (rowBound80 _rows)) rfl

theorem ban198_n196 (_rows : Prices q) : hit198 q → ¬ hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down196 h196)) (rowBound100 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound102 _rows)) rfl

theorem ban197_274 (_rows : Prices q) : hit197 q → hit274 q → False :=
  fun h197 h274 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up274 h274))) (rowBound94 _rows)) rfl

theorem ban197_273 (_rows : Prices q) : hit197 q → hit273 q → False :=
  fun h197 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up273 h273))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban197_268 (_rows : Prices q) : hit197 q → hit268 q → False :=
  fun h197 h268 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up268 h268))) (rowBound95 _rows)) rfl

theorem ban197_264 (_rows : Prices q) : hit197 q → hit264 q → False :=
  fun h197 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up264 h264))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban196_263 (_rows : Prices q) : hit196 q → hit263 q → False :=
  fun h196 h263 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up263 h263))) (rowBound94 _rows)) rfl

theorem ban196_257 (_rows : Prices q) : hit196 q → hit257 q → False :=
  fun h196 h257 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up257 h257))) (rowBound95 _rows)) rfl

theorem ban196_251 (_rows : Prices q) : hit196 q → hit251 q → False :=
  fun h196 h251 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up251 h251))) (rowBound81 _rows)) rfl

theorem ban196_248 (_rows : Prices q) : hit196 q → hit248 q → False :=
  fun h196 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up248 h248))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) rfl

theorem ban195_249 (_rows : Prices q) : hit195 q → hit249 q → False :=
  fun h195 h249 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up249 h249))) (rowBound94 _rows)) rfl

theorem ban195_247 (_rows : Prices q) : hit195 q → hit247 q → False :=
  fun h195 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up247 h247))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban195_242 (_rows : Prices q) : hit195 q → hit242 q → False :=
  fun h195 h242 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up242 h242))) (rowBound95 _rows)) rfl

theorem ban195_238 (_rows : Prices q) : hit195 q → hit238 q → False :=
  fun h195 h238 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up238 h238))) (rowBound80 _rows)) rfl

theorem ban195_n196 (_rows : Prices q) : hit195 q → ¬ hit196 q → False :=
  fun h195 h196 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down196 h196)) (rowBound101 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound97 _rows)) rfl

theorem ban166_185 (_rows : Prices q) : hit166 q → hit185 q → False :=
  fun h166 h185 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (rowBound94 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound100 _rows)) rfl

theorem ban164_252 (_rows : Prices q) : hit164 q → hit252 q → False :=
  fun h164 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up252 h252))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban164_185 (_rows : Prices q) : hit164 q → hit185 q → False :=
  fun h164 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound101 _rows)) rfl

theorem ban162_n155 (_rows : Prices q) : hit162 q → ¬ hit155 q → False :=
  fun h162 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (down155 h155)) (down155 h155)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban160_185_204 (_rows : Prices q) : hit160 q → hit185 q → hit204 q → False :=
  fun h160 h185 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up185 h185))) (Strict.weak (up204 h204))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban159_185_242 (_rows : Prices q) : hit159 q → hit185 q → hit242 q → False :=
  fun h159 h185 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up185 h185))) (Strict.weak (up242 h242))) (rowBound95 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound60 _rows)) rfl

theorem ban155_185 (_rows : Prices q) : hit155 q → hit185 q → False :=
  fun h155 h185 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (rowBound95 _rows)) rfl

theorem ban145_n205 (_rows : Prices q) : hit145 q → ¬ hit205 q → False :=
  fun h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down205 h205)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban144_n195 (_rows : Prices q) : hit144 q → ¬ hit195 q → False :=
  fun h144 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down195 h195)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban141_n185 (_rows : Prices q) : hit141 q → ¬ hit185 q → False :=
  fun h141 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down185 h185)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban138_n185 (_rows : Prices q) : hit138 q → ¬ hit185 q → False :=
  fun h138 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down185 h185)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban114_196_252 (_rows : Prices q) : hit114 q → hit196 q → hit252 q → False :=
  fun h114 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban114_196_200 (_rows : Prices q) : hit114 q → hit196 q → hit200 q → False :=
  fun h114 h196 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up196 h196))) (Strict.weak (up200 h200))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban114_185_196 (_rows : Prices q) : hit114 q → hit185 q → hit196 q → False :=
  fun h114 h185 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (Strict.weak (up196 h196))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem ban114_184 (_rows : Prices q) : hit114 q → hit184 q → False :=
  fun h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up184 h184))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban114_183 (_rows : Prices q) : hit114 q → hit183 q → False :=
  fun h114 h183 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up183 h183))) (rowBound94 _rows)) rfl

theorem ban114_160_185 (_rows : Prices q) : hit114 q → hit160 q → hit185 q → False :=
  fun h114 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) rfl

theorem ban114_159_185 (_rows : Prices q) : hit114 q → hit159 q → hit185 q → False :=
  fun h114 h159 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound100 _rows)) rfl

theorem ban113_n199 (_rows : Prices q) : hit113 q → ¬ hit199 q → False :=
  fun h113 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down199 h199)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban113_n285 (_rows : Prices q) : hit113 q → ¬ hit285 q → False :=
  fun h113 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down285 h285)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban112_196_252 (_rows : Prices q) : hit112 q → hit196 q → hit252 q → False :=
  fun h112 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban112_185_198 (_rows : Prices q) : hit112 q → hit185 q → hit198 q → False :=
  fun h112 h185 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up185 h185))) (Strict.weak (up198 h198))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban112_183 (_rows : Prices q) : hit112 q → hit183 q → False :=
  fun h112 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) rfl

theorem ban112_160_185 (_rows : Prices q) : hit112 q → hit160 q → hit185 q → False :=
  fun h112 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban112_n199 (_rows : Prices q) : hit112 q → ¬ hit199 q → False :=
  fun h112 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down199 h199)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban112_n242 (_rows : Prices q) : hit112 q → ¬ hit242 q → False :=
  fun h112 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down242 h242)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound100 _rows)) rfl

theorem ban111_n112 (_rows : Prices q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound102 _rows)) rfl

theorem ban111_n199 (_rows : Prices q) : hit111 q → ¬ hit199 q → False :=
  fun h111 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down199 h199)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban111_n205 (_rows : Prices q) : hit111 q → ¬ hit205 q → False :=
  fun h111 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down205 h205)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban110_198 (_rows : Prices q) : hit110 q → hit198 q → False :=
  fun h110 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up198 h198))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban110_184 (_rows : Prices q) : hit110 q → hit184 q → False :=
  fun h110 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up184 h184))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban110_183 (_rows : Prices q) : hit110 q → hit183 q → False :=
  fun h110 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up183 h183))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem ban110_159_185 (_rows : Prices q) : hit110 q → hit159 q → hit185 q → False :=
  fun h110 h159 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban110_n197 (_rows : Prices q) : hit110 q → ¬ hit197 q → False :=
  fun h110 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down197 h197)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban110_n204 (_rows : Prices q) : hit110 q → ¬ hit204 q → False :=
  fun h110 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down204 h204)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban109_252 (_rows : Prices q) : hit109 q → hit252 q → False :=
  fun h109 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up252 h252))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban109_183 (_rows : Prices q) : hit109 q → hit183 q → False :=
  fun h109 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up183 h183))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound102 _rows)) rfl

theorem ban109_n164 (_rows : Prices q) : hit109 q → ¬ hit164 q → False :=
  fun h109 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down164 h164)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban109_n196 (_rows : Prices q) : hit109 q → ¬ hit196 q → False :=
  fun h109 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down196 h196)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban108_n110 (_rows : Prices q) : hit108 q → ¬ hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down110 h110)) (rowBound102 _rows)) rfl

theorem ban108_n195 (_rows : Prices q) : hit108 q → ¬ hit195 q → False :=
  fun h108 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down195 h195)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound60 _rows)) rfl

theorem ban103_196_252 (_rows : Prices q) : hit103 q → hit196 q → hit252 q → False :=
  fun h103 h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up196 h196))) (Strict.weak (up252 h252))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban103_185_196 (_rows : Prices q) : hit103 q → hit185 q → hit196 q → False :=
  fun h103 h185 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up185 h185))) (Strict.weak (up196 h196))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban103_183 (_rows : Prices q) : hit103 q → hit183 q → False :=
  fun h103 h183 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up183 h183))) (rowBound95 _rows)) rfl

theorem ban103_160_185 (_rows : Prices q) : hit103 q → hit160 q → hit185 q → False :=
  fun h103 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound58 _rows)) rfl

theorem ban103_159_185 (_rows : Prices q) : hit103 q → hit159 q → hit185 q → False :=
  fun h103 h159 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up159 h159))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Other.F24312D
