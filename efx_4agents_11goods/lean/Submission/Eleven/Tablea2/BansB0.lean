import Submission.Eleven.Tablea2.Relations0
import Submission.Eleven.Tablea2.Relations1
import Submission.Eleven.Tablea2.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablea2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban120 (_rows : Prices q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound134 _rows)) rfl

theorem ban122 (_rows : Prices q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound121 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound96 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound134 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound121 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound121 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound101 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound96 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound134 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound75 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound77 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound78 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound95 _rows)) (rowBound127 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound85 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound86 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound87 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound88 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound91 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound92 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound94 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound95 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound109 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (up280 h280) (rowBound110 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound111 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound112 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound113 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound114 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound115 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound116 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound117 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (up296 h296) (rowBound119 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound120 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound122 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (up299 h299) (rowBound123 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound125 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (up301 h301) (rowBound126 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound128 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound129 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (up304 h304) (rowBound130 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound131 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound135 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound136 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound137 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound139 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound140 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (up316 h316) (rowBound141 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound142 _rows)) rfl

theorem ban262_266 (_rows : Prices q) : hit262 q → hit266 q → False :=
  fun h262 h266 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up266 h266))) (rowBound95 _rows)) rfl

theorem ban258_266 (_rows : Prices q) : hit258 q → hit266 q → False :=
  fun h258 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up266 h266))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban257_266 (_rows : Prices q) : hit257 q → hit266 q → False :=
  fun h257 h266 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up266 h266))) (rowBound84 _rows)) rfl

theorem ban255_266 (_rows : Prices q) : hit255 q → hit266 q → False :=
  fun h255 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban253_266 (_rows : Prices q) : hit253 q → hit266 q → False :=
  fun h253 h266 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up266 h266))) (rowBound80 _rows)) rfl

theorem ban252_266 (_rows : Prices q) : hit252 q → hit266 q → False :=
  fun h252 h266 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up266 h266))) (rowBound96 _rows)) rfl

theorem ban248_266 (_rows : Prices q) : hit248 q → hit266 q → False :=
  fun h248 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up266 h266))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban247_266 (_rows : Prices q) : hit247 q → hit266 q → False :=
  fun h247 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up266 h266))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban246_266 (_rows : Prices q) : hit246 q → hit266 q → False :=
  fun h246 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound121 _rows)) rfl

theorem ban245_266 (_rows : Prices q) : hit245 q → hit266 q → False :=
  fun h245 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban220_315 (_rows : Prices q) : hit220 q → hit315 q → False :=
  fun h220 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up315 h315))) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban220_311 (_rows : Prices q) : hit220 q → hit311 q → False :=
  fun h220 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up311 h311))) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban220_262 (_rows : Prices q) : hit220 q → hit262 q → False :=
  fun h220 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up262 h262))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban220_258 (_rows : Prices q) : hit220 q → hit258 q → False :=
  fun h220 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up258 h258))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban220_257 (_rows : Prices q) : hit220 q → hit257 q → False :=
  fun h220 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up257 h257))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban220_255 (_rows : Prices q) : hit220 q → hit255 q → False :=
  fun h220 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up255 h255))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban220_253 (_rows : Prices q) : hit220 q → hit253 q → False :=
  fun h220 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up253 h253))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban220_252 (_rows : Prices q) : hit220 q → hit252 q → False :=
  fun h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban220_248 (_rows : Prices q) : hit220 q → hit248 q → False :=
  fun h220 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up248 h248))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban220_247 (_rows : Prices q) : hit220 q → hit247 q → False :=
  fun h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up247 h247))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban220_246 (_rows : Prices q) : hit220 q → hit246 q → False :=
  fun h220 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up246 h246))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban220_245 (_rows : Prices q) : hit220 q → hit245 q → False :=
  fun h220 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up245 h245))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban219_244 (_rows : Prices q) : hit219 q → hit244 q → False :=
  fun h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban219_241 (_rows : Prices q) : hit219 q → hit241 q → False :=
  fun h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban219_238 (_rows : Prices q) : hit219 q → hit238 q → False :=
  fun h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up238 h238))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban219_236 (_rows : Prices q) : hit219 q → hit236 q → False :=
  fun h219 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up236 h236))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban219_235 (_rows : Prices q) : hit219 q → hit235 q → False :=
  fun h219 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up235 h235))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban219_234 (_rows : Prices q) : hit219 q → hit234 q → False :=
  fun h219 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up234 h234))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban219_233 (_rows : Prices q) : hit219 q → hit233 q → False :=
  fun h219 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up233 h233))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban207_307 (_rows : Prices q) : hit207 q → hit307 q → False :=
  fun h207 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up307 h307))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban207_290 (_rows : Prices q) : hit207 q → hit290 q → False :=
  fun h207 h290 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up290 h290))) (rowBound98 _rows)) rfl

theorem ban207_266 (_rows : Prices q) : hit207 q → hit266 q → False :=
  fun h207 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up266 h266))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban207_243 (_rows : Prices q) : hit207 q → hit243 q → False :=
  fun h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up243 h243))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban199_289 (_rows : Prices q) : hit199 q → hit289 q → False :=
  fun h199 h289 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up289 h289))) (rowBound98 _rows)) rfl

theorem ban199_219 (_rows : Prices q) : hit199 q → hit219 q → False :=
  fun h199 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban198_207 (_rows : Prices q) : hit198 q → hit207 q → False :=
  fun h198 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up207 h207))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban159_286 (_rows : Prices q) : hit159 q → hit286 q → False :=
  fun h159 h286 => Strict.close (Strict.combine (up159 h159) (Strict.weak (up286 h286))) rfl

theorem ban159_266 (_rows : Prices q) : hit159 q → hit266 q → False :=
  fun h159 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (rowBound95 _rows)) (rowBound73 _rows)) rfl

theorem ban159_220 (_rows : Prices q) : hit159 q → hit220 q → False :=
  fun h159 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban157_294 (_rows : Prices q) : hit157 q → hit294 q → False :=
  fun h157 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up294 h294))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound110 _rows)) rfl

theorem ban157_286 (_rows : Prices q) : hit157 q → hit286 q → False :=
  fun h157 h286 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up286 h286))) (rowBound137 _rows)) rfl

theorem ban157_266 (_rows : Prices q) : hit157 q → hit266 q → False :=
  fun h157 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up266 h266))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban157_220 (_rows : Prices q) : hit157 q → hit220 q → False :=
  fun h157 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up220 h220))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban155_294 (_rows : Prices q) : hit155 q → hit294 q → False :=
  fun h155 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound110 _rows)) rfl

theorem ban155_286 (_rows : Prices q) : hit155 q → hit286 q → False :=
  fun h155 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up286 h286))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban155_266 (_rows : Prices q) : hit155 q → hit266 q → False :=
  fun h155 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up266 h266))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban155_220 (_rows : Prices q) : hit155 q → hit220 q → False :=
  fun h155 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up220 h220))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban153_294 (_rows : Prices q) : hit153 q → hit294 q → False :=
  fun h153 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up294 h294))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound110 _rows)) rfl

theorem ban153_286 (_rows : Prices q) : hit153 q → hit286 q → False :=
  fun h153 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up286 h286))) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban153_266 (_rows : Prices q) : hit153 q → hit266 q → False :=
  fun h153 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up266 h266))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban153_220 (_rows : Prices q) : hit153 q → hit220 q → False :=
  fun h153 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up220 h220))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban152_294 (_rows : Prices q) : hit152 q → hit294 q → False :=
  fun h152 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban152_286 (_rows : Prices q) : hit152 q → hit286 q → False :=
  fun h152 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up286 h286))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban152_266 (_rows : Prices q) : hit152 q → hit266 q → False :=
  fun h152 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up266 h266))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban152_220 (_rows : Prices q) : hit152 q → hit220 q → False :=
  fun h152 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up220 h220))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban149_294 (_rows : Prices q) : hit149 q → hit294 q → False :=
  fun h149 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound110 _rows)) rfl

theorem ban149_286 (_rows : Prices q) : hit149 q → hit286 q → False :=
  fun h149 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up286 h286))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban149_266 (_rows : Prices q) : hit149 q → hit266 q → False :=
  fun h149 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up266 h266))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban149_220 (_rows : Prices q) : hit149 q → hit220 q → False :=
  fun h149 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban138_315 (_rows : Prices q) : hit138 q → hit315 q → False :=
  fun h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up315 h315))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) rfl

theorem ban138_311 (_rows : Prices q) : hit138 q → hit311 q → False :=
  fun h138 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up311 h311))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound138 _rows)) rfl

theorem ban132_179 (_rows : Prices q) : hit132 q → hit179 q → False :=
  fun h132 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up179 h179))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban131_179 (_rows : Prices q) : hit131 q → hit179 q → False :=
  fun h131 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) rfl

theorem ban130_179 (_rows : Prices q) : hit130 q → hit179 q → False :=
  fun h130 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up179 h179))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban128_179 (_rows : Prices q) : hit128 q → hit179 q → False :=
  fun h128 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up179 h179))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban127_179 (_rows : Prices q) : hit127 q → hit179 q → False :=
  fun h127 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban121_199_285 (_rows : Prices q) : hit121 q → hit199 q → hit285 q → False :=
  fun h121 h199 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up199 h199))) (Strict.weak (up285 h285))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban116_199_285 (_rows : Prices q) : hit116 q → hit199 q → hit285 q → False :=
  fun h116 h199 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban110_283 (_rows : Prices q) : hit110 q → hit283 q → False :=
  fun h110 h283 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up283 h283))) rfl

theorem ban110_266 (_rows : Prices q) : hit110 q → hit266 q → False :=
  fun h110 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up266 h266))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban110_220 (_rows : Prices q) : hit110 q → hit220 q → False :=
  fun h110 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up220 h220))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban110_159_294 (_rows : Prices q) : hit110 q → hit159 q → hit294 q → False :=
  fun h110 h159 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban110_138 (_rows : Prices q) : hit110 q → hit138 q → False :=
  fun h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up138 h138))) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban108_294 (_rows : Prices q) : hit108 q → hit294 q → False :=
  fun h108 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban108_283 (_rows : Prices q) : hit108 q → hit283 q → False :=
  fun h108 h283 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up283 h283))) (rowBound137 _rows)) rfl

theorem ban108_266 (_rows : Prices q) : hit108 q → hit266 q → False :=
  fun h108 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up266 h266))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban108_220 (_rows : Prices q) : hit108 q → hit220 q → False :=
  fun h108 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up220 h220))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban108_138 (_rows : Prices q) : hit108 q → hit138 q → False :=
  fun h108 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up138 h138))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban106_294 (_rows : Prices q) : hit106 q → hit294 q → False :=
  fun h106 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound111 _rows)) rfl

theorem ban106_283 (_rows : Prices q) : hit106 q → hit283 q → False :=
  fun h106 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up283 h283))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban106_266 (_rows : Prices q) : hit106 q → hit266 q → False :=
  fun h106 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban106_220 (_rows : Prices q) : hit106 q → hit220 q → False :=
  fun h106 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up220 h220))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban106_138 (_rows : Prices q) : hit106 q → hit138 q → False :=
  fun h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban104_294 (_rows : Prices q) : hit104 q → hit294 q → False :=
  fun h104 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up294 h294))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban104_283 (_rows : Prices q) : hit104 q → hit283 q → False :=
  fun h104 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up283 h283))) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban104_266 (_rows : Prices q) : hit104 q → hit266 q → False :=
  fun h104 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up266 h266))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban104_220 (_rows : Prices q) : hit104 q → hit220 q → False :=
  fun h104 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up220 h220))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban104_138 (_rows : Prices q) : hit104 q → hit138 q → False :=
  fun h104 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up138 h138))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban103_294 (_rows : Prices q) : hit103 q → hit294 q → False :=
  fun h103 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up294 h294))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban103_283 (_rows : Prices q) : hit103 q → hit283 q → False :=
  fun h103 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up283 h283))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban103_266 (_rows : Prices q) : hit103 q → hit266 q → False :=
  fun h103 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban103_220 (_rows : Prices q) : hit103 q → hit220 q → False :=
  fun h103 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up220 h220))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban103_138 (_rows : Prices q) : hit103 q → hit138 q → False :=
  fun h103 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up138 h138))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban100_294 (_rows : Prices q) : hit100 q → hit294 q → False :=
  fun h100 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up294 h294))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound111 _rows)) rfl

theorem ban100_283 (_rows : Prices q) : hit100 q → hit283 q → False :=
  fun h100 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up283 h283))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) rfl

theorem ban100_266 (_rows : Prices q) : hit100 q → hit266 q → False :=
  fun h100 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up266 h266))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban100_220 (_rows : Prices q) : hit100 q → hit220 q → False :=
  fun h100 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up220 h220))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban100_138 (_rows : Prices q) : hit100 q → hit138 q → False :=
  fun h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban99_282 (_rows : Prices q) : hit99 q → hit282 q → False :=
  fun h99 h282 => Strict.close (Strict.combine (up99 h99) (Strict.weak (up282 h282))) rfl

theorem ban98_282 (_rows : Prices q) : hit98 q → hit282 q → False :=
  fun h98 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban96_282 (_rows : Prices q) : hit96 q → hit282 q → False :=
  fun h96 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up282 h282))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban92_132 (_rows : Prices q) : hit92 q → hit132 q → False :=
  fun h92 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up132 h132))) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban92_131 (_rows : Prices q) : hit92 q → hit131 q → False :=
  fun h92 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up131 h131))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban92_130 (_rows : Prices q) : hit92 q → hit130 q → False :=
  fun h92 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up130 h130))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban92_128 (_rows : Prices q) : hit92 q → hit128 q → False :=
  fun h92 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound127 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban92_127 (_rows : Prices q) : hit92 q → hit127 q → False :=
  fun h92 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban91_113 (_rows : Prices q) : hit91 q → hit113 q → False :=
  fun h91 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban91_112 (_rows : Prices q) : hit91 q → hit112 q → False :=
  fun h91 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up112 h112))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban90_207 (_rows : Prices q) : hit90 q → hit207 q → False :=
  fun h90 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up207 h207))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban89_113 (_rows : Prices q) : hit89 q → hit113 q → False :=
  fun h89 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban89_112 (_rows : Prices q) : hit89 q → hit112 q → False :=
  fun h89 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound105 _rows)) rfl

theorem ban87_113 (_rows : Prices q) : hit87 q → hit113 q → False :=
  fun h87 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban87_112 (_rows : Prices q) : hit87 q → hit112 q → False :=
  fun h87 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban86_113 (_rows : Prices q) : hit86 q → hit113 q → False :=
  fun h86 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up113 h113))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban86_112 (_rows : Prices q) : hit86 q → hit112 q → False :=
  fun h86 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up112 h112))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Tablea2
