import Submission.Eleven.Landing.La24331ATRelations0
import Submission.Eleven.Landing.La24331ATRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound52 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound53 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound64 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound65 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound68 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound69 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound70 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (up205 h205) (rowBound71 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban232_n221 (_rows : Prices q) : hit232 q → ¬ hit221 q → False :=
  fun h232 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down221 h221)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban230_n221 (_rows : Prices q) : hit230 q → ¬ hit221 q → False :=
  fun h230 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down221 h221)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban230_n222 (_rows : Prices q) : hit230 q → ¬ hit222 q → False :=
  fun h230 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down222 h222)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban228_n206 (_rows : Prices q) : hit228 q → ¬ hit206 q → False :=
  fun h228 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (down206 h206)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban225_n221 (_rows : Prices q) : hit225 q → ¬ hit221 q → False :=
  fun h225 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down221 h221)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound49 _rows)) rfl

theorem ban220_n222 (_rows : Prices q) : hit220 q → ¬ hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down222 h222)) (rowBound55 _rows)) rfl

theorem ban206_n222 (_rows : Prices q) : hit206 q → ¬ hit222 q → False :=
  fun h206 h222 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down222 h222)) (rowBound74 _rows)) rfl

theorem ban201_n203 (_rows : Prices q) : hit201 q → ¬ hit203 q → False :=
  fun h201 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down203 h203)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban199_n203 (_rows : Prices q) : hit199 q → ¬ hit203 q → False :=
  fun h199 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down203 h203)) (rowBound80 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound79 _rows)) rfl

theorem ban187_n188 (_rows : Prices q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (down188 h188)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban184_206 (_rows : Prices q) : hit184 q → hit206 q → False :=
  fun h184 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up206 h206))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (down174 h174)) (down174 h174)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound73 _rows)) rfl

theorem ban175_222 (_rows : Prices q) : hit175 q → hit222 q → False :=
  fun h175 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up222 h222))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban174_207 (_rows : Prices q) : hit174 q → hit207 q → False :=
  fun h174 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban174_206 (_rows : Prices q) : hit174 q → hit206 q → False :=
  fun h174 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up206 h206))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban174_202 (_rows : Prices q) : hit174 q → hit202 q → False :=
  fun h174 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up202 h202))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban174_200 (_rows : Prices q) : hit174 q → hit200 q → False :=
  fun h174 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up200 h200))) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban174_198 (_rows : Prices q) : hit174 q → hit198 q → False :=
  fun h174 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up198 h198))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban174_193 (_rows : Prices q) : hit174 q → hit193 q → False :=
  fun h174 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up193 h193))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban174_188 (_rows : Prices q) : hit174 q → hit188 q → False :=
  fun h174 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up188 h188))) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n174 (_rows : Prices q) : hit173 q → ¬ hit174 q → False :=
  fun h173 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down174 h174)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban171_203 (_rows : Prices q) : hit171 q → hit203 q → False :=
  fun h171 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up203 h203))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban171_n174 (_rows : Prices q) : hit171 q → ¬ hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (rowBound70 _rows)) rfl

theorem ban166_n162 (_rows : Prices q) : hit166 q → ¬ hit162 q → False :=
  fun h166 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down162 h162)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban166_n174 (_rows : Prices q) : hit166 q → ¬ hit174 q → False :=
  fun h166 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down174 h174)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) rfl

theorem ban166_n221 (_rows : Prices q) : hit166 q → ¬ hit221 q → False :=
  fun h166 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down221 h221)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound73 _rows)) rfl

theorem ban164_n174 (_rows : Prices q) : hit164 q → ¬ hit174 q → False :=
  fun h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down174 h174)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban163_223 (_rows : Prices q) : hit163 q → hit223 q → False :=
  fun h163 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up223 h223))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban163_203 (_rows : Prices q) : hit163 q → hit203 q → False :=
  fun h163 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up203 h203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban163_n174 (_rows : Prices q) : hit163 q → ¬ hit174 q → False :=
  fun h163 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down174 h174)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban162_203 (_rows : Prices q) : hit162 q → hit203 q → False :=
  fun h162 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban162_n174 (_rows : Prices q) : hit162 q → ¬ hit174 q → False :=
  fun h162 h174 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down174 h174)) (rowBound55 _rows)) rfl

theorem ban161_n163 (_rows : Prices q) : hit161 q → ¬ hit163 q → False :=
  fun h161 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down163 h163)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban161_n174 (_rows : Prices q) : hit161 q → ¬ hit174 q → False :=
  fun h161 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down174 h174)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban158_n200 (_rows : Prices q) : hit158 q → ¬ hit200 q → False :=
  fun h158 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down200 h200)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban123_n200 (_rows : Prices q) : hit123 q → ¬ hit200 q → False :=
  fun h123 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down200 h200)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban119_n111 (_rows : Prices q) : hit119 q → ¬ hit111 q → False :=
  fun h119 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down111 h111)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound51 _rows)) rfl

theorem ban111_221 (_rows : Prices q) : hit111 q → hit221 q → False :=
  fun h111 h221 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up221 h221))) (rowBound72 _rows)) rfl

theorem ban111_184_222 (_rows : Prices q) : hit111 q → hit184 q → hit222 q → False :=
  fun h111 h184 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban111_174_222 (_rows : Prices q) : hit111 q → hit174 q → hit222 q → False :=
  fun h111 h174 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban111_171_223 (_rows : Prices q) : hit111 q → hit171 q → hit223 q → False :=
  fun h111 h171 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban111_162_223 (_rows : Prices q) : hit111 q → hit162 q → hit223 q → False :=
  fun h111 h162 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Landing.La24331AT
