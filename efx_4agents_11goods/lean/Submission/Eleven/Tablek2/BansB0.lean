import Submission.Eleven.Tablek2.Relations0
import Submission.Eleven.Tablek2.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban113 (_rows : Prices q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban131 (_rows : Prices q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound133 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound106 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound68 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound68 _rows)) (rowBound94 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound97 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound74 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound76 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound77 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound84 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound85 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound86 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound87 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (up220 h220) (rowBound90 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound91 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound93 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound94 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound108 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound109 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound110 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound112 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound113 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound114 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound115 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound117 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound118 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound119 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound120 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound121 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound123 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound124 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound125 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound127 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound128 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (up259 h259) (rowBound129 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound130 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound134 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound135 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound136 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound138 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound139 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound140 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound141 _rows)) rfl

theorem ban203_248 (_rows : Prices q) : hit203 q → hit248 q → False :=
  fun h203 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban196_211 (_rows : Prices q) : hit196 q → hit211 q → False :=
  fun h196 h211 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up211 h211))) (rowBound94 _rows)) rfl

theorem ban196_206 (_rows : Prices q) : hit196 q → hit206 q → False :=
  fun h196 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up206 h206))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban194_211 (_rows : Prices q) : hit194 q → hit211 q → False :=
  fun h194 h211 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up211 h211))) (rowBound87 _rows)) rfl

theorem ban194_206 (_rows : Prices q) : hit194 q → hit206 q → False :=
  fun h194 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up206 h206))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban192_211 (_rows : Prices q) : hit192 q → hit211 q → False :=
  fun h192 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up211 h211))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban192_206 (_rows : Prices q) : hit192 q → hit206 q → False :=
  fun h192 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up206 h206))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban190_211 (_rows : Prices q) : hit190 q → hit211 q → False :=
  fun h190 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up211 h211))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban190_206 (_rows : Prices q) : hit190 q → hit206 q → False :=
  fun h190 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up206 h206))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban189_211 (_rows : Prices q) : hit189 q → hit211 q → False :=
  fun h189 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up211 h211))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban189_206 (_rows : Prices q) : hit189 q → hit206 q → False :=
  fun h189 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up206 h206))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban186_211 (_rows : Prices q) : hit186 q → hit211 q → False :=
  fun h186 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban186_206 (_rows : Prices q) : hit186 q → hit206 q → False :=
  fun h186 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up206 h206))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban185_211 (_rows : Prices q) : hit185 q → hit211 q → False :=
  fun h185 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up211 h211))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban148_242 (_rows : Prices q) : hit148 q → hit242 q → False :=
  fun h148 h242 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up242 h242))) rfl

theorem ban146_242 (_rows : Prices q) : hit146 q → hit242 q → False :=
  fun h146 h242 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up242 h242))) (rowBound136 _rows)) rfl

theorem ban144_242 (_rows : Prices q) : hit144 q → hit242 q → False :=
  fun h144 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up242 h242))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban142_242 (_rows : Prices q) : hit142 q → hit242 q → False :=
  fun h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up242 h242))) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban141_242 (_rows : Prices q) : hit141 q → hit242 q → False :=
  fun h141 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up242 h242))) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban138_242 (_rows : Prices q) : hit138 q → hit242 q → False :=
  fun h138 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up242 h242))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban127_185 (_rows : Prices q) : hit127 q → hit185 q → False :=
  fun h127 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up185 h185))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban110_245 (_rows : Prices q) : hit110 q → hit245 q → False :=
  fun h110 h245 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up245 h245))) (rowBound71 _rows)) rfl

theorem ban110_241 (_rows : Prices q) : hit110 q → hit241 q → False :=
  fun h110 h241 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up241 h241))) rfl

theorem ban110_207_248 (_rows : Prices q) : hit110 q → hit207 q → hit248 q → False :=
  fun h110 h207 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up207 h207))) (Strict.weak (up248 h248))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban110_206 (_rows : Prices q) : hit110 q → hit206 q → False :=
  fun h110 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up206 h206))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban110_205_248 (_rows : Prices q) : hit110 q → hit205 q → hit248 q → False :=
  fun h110 h205 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up205 h205))) (Strict.weak (up248 h248))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban110_202_248 (_rows : Prices q) : hit110 q → hit202 q → hit248 q → False :=
  fun h110 h202 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up202 h202))) (Strict.weak (up248 h248))) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban110_127 (_rows : Prices q) : hit110 q → hit127 q → False :=
  fun h110 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban108_248 (_rows : Prices q) : hit108 q → hit248 q → False :=
  fun h108 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up248 h248))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban108_245 (_rows : Prices q) : hit108 q → hit245 q → False :=
  fun h108 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up245 h245))) (rowBound71 _rows)) (rowBound136 _rows)) rfl

theorem ban108_241 (_rows : Prices q) : hit108 q → hit241 q → False :=
  fun h108 h241 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up241 h241))) (rowBound136 _rows)) rfl

theorem ban108_127 (_rows : Prices q) : hit108 q → hit127 q → False :=
  fun h108 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban106_248 (_rows : Prices q) : hit106 q → hit248 q → False :=
  fun h106 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up248 h248))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound110 _rows)) rfl

theorem ban106_245 (_rows : Prices q) : hit106 q → hit245 q → False :=
  fun h106 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up245 h245))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban106_241 (_rows : Prices q) : hit106 q → hit241 q → False :=
  fun h106 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up241 h241))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban106_127 (_rows : Prices q) : hit106 q → hit127 q → False :=
  fun h106 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban104_248 (_rows : Prices q) : hit104 q → hit248 q → False :=
  fun h104 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up248 h248))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban104_245 (_rows : Prices q) : hit104 q → hit245 q → False :=
  fun h104 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up245 h245))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban104_241 (_rows : Prices q) : hit104 q → hit241 q → False :=
  fun h104 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up241 h241))) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban104_127 (_rows : Prices q) : hit104 q → hit127 q → False :=
  fun h104 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up127 h127))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban103_248 (_rows : Prices q) : hit103 q → hit248 q → False :=
  fun h103 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up248 h248))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban103_245 (_rows : Prices q) : hit103 q → hit245 q → False :=
  fun h103 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up245 h245))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban103_241 (_rows : Prices q) : hit103 q → hit241 q → False :=
  fun h103 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban103_127 (_rows : Prices q) : hit103 q → hit127 q → False :=
  fun h103 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban100_248 (_rows : Prices q) : hit100 q → hit248 q → False :=
  fun h100 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up248 h248))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound110 _rows)) rfl

theorem ban100_245 (_rows : Prices q) : hit100 q → hit245 q → False :=
  fun h100 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up245 h245))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban100_241 (_rows : Prices q) : hit100 q → hit241 q → False :=
  fun h100 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up241 h241))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban100_127 (_rows : Prices q) : hit100 q → hit127 q → False :=
  fun h100 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up127 h127))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban96_237 (_rows : Prices q) : hit96 q → hit237 q → False :=
  fun h96 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up237 h237))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem ban96_236 (_rows : Prices q) : hit96 q → hit236 q → False :=
  fun h96 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up236 h236))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban96_234 (_rows : Prices q) : hit96 q → hit234 q → False :=
  fun h96 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up234 h234))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban96_233 (_rows : Prices q) : hit96 q → hit233 q → False :=
  fun h96 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up233 h233))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban96_228 (_rows : Prices q) : hit96 q → hit228 q → False :=
  fun h96 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up228 h228))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban96_226 (_rows : Prices q) : hit96 q → hit226 q → False :=
  fun h96 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up226 h226))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban96_225 (_rows : Prices q) : hit96 q → hit225 q → False :=
  fun h96 h225 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up225 h225))) (rowBound98 _rows)) rfl

theorem ban96_185 (_rows : Prices q) : hit96 q → hit185 q → False :=
  fun h96 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up185 h185))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem ban95_148 (_rows : Prices q) : hit95 q → hit148 q → False :=
  fun h95 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up148 h148))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban95_146 (_rows : Prices q) : hit95 q → hit146 q → False :=
  fun h95 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up146 h146))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban95_144 (_rows : Prices q) : hit95 q → hit144 q → False :=
  fun h95 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up144 h144))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban95_142 (_rows : Prices q) : hit95 q → hit142 q → False :=
  fun h95 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up142 h142))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban95_141 (_rows : Prices q) : hit95 q → hit141 q → False :=
  fun h95 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up141 h141))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban95_138 (_rows : Prices q) : hit95 q → hit138 q → False :=
  fun h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban94_148 (_rows : Prices q) : hit94 q → hit148 q → False :=
  fun h94 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up148 h148))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem ban94_146 (_rows : Prices q) : hit94 q → hit146 q → False :=
  fun h94 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up146 h146))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban94_144 (_rows : Prices q) : hit94 q → hit144 q → False :=
  fun h94 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up144 h144))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban94_142 (_rows : Prices q) : hit94 q → hit142 q → False :=
  fun h94 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up142 h142))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban94_141 (_rows : Prices q) : hit94 q → hit141 q → False :=
  fun h94 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up141 h141))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) rfl

theorem ban94_138 (_rows : Prices q) : hit94 q → hit138 q → False :=
  fun h94 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up138 h138))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban93_207 (_rows : Prices q) : hit93 q → hit207 q → False :=
  fun h93 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up207 h207))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem ban93_205 (_rows : Prices q) : hit93 q → hit205 q → False :=
  fun h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up205 h205))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban93_203 (_rows : Prices q) : hit93 q → hit203 q → False :=
  fun h93 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up203 h203))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban93_202 (_rows : Prices q) : hit93 q → hit202 q → False :=
  fun h93 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up202 h202))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban93_185 (_rows : Prices q) : hit93 q → hit185 q → False :=
  fun h93 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up185 h185))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban92_152 (_rows : Prices q) : hit92 q → hit152 q → False :=
  fun h92 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban91_152 (_rows : Prices q) : hit91 q → hit152 q → False :=
  fun h91 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban90_152 (_rows : Prices q) : hit90 q → hit152 q → False :=
  fun h90 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up152 h152))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban88_152 (_rows : Prices q) : hit88 q → hit152 q → False :=
  fun h88 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up152 h152))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban87_152 (_rows : Prices q) : hit87 q → hit152 q → False :=
  fun h87 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up152 h152))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Tablek2
