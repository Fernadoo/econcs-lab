import Submission.Eleven.Final11k.Relations0
import Submission.Eleven.Final11k.Relations1
import Submission.Eleven.Final11k.Relations2
import Submission.Eleven.Final11k.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound61 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound62 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound64 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound65 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound66 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (up316 h316) (rowBound72 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound73 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound76 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (up322 h322) (rowBound77 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound78 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n413 (_rows : Prices q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban412_n242 (_rows : Prices q) : hit412 q → ¬ hit242 q → False :=
  fun h412 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (down242 h242)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban412_n265 (_rows : Prices q) : hit412 q → ¬ hit265 q → False :=
  fun h412 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down265 h265)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban412_n269 (_rows : Prices q) : hit412 q → ¬ hit269 q → False :=
  fun h412 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down269 h269)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban411_n242 (_rows : Prices q) : hit411 q → ¬ hit242 q → False :=
  fun h411 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down242 h242)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban406_n402 (_rows : Prices q) : hit406 q → ¬ hit402 q → False :=
  fun h406 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down402 h402)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban400_n242 (_rows : Prices q) : hit400 q → ¬ hit242 q → False :=
  fun h400 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (down242 h242)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban400_n265 (_rows : Prices q) : hit400 q → ¬ hit265 q → False :=
  fun h400 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down265 h265)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban399_n254 (_rows : Prices q) : hit399 q → ¬ hit254 q → False :=
  fun h399 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down254 h254)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban399_n265 (_rows : Prices q) : hit399 q → ¬ hit265 q → False :=
  fun h399 h265 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down265 h265)) (rowBound62 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban389_n385 (_rows : Prices q) : hit389 q → ¬ hit385 q → False :=
  fun h389 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down385 h385)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban388_n386 (_rows : Prices q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound58 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound58 _rows)) rfl

theorem ban372_n254 (_rows : Prices q) : hit372 q → ¬ hit254 q → False :=
  fun h372 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (down254 h254)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban356_n351 (_rows : Prices q) : hit356 q → ¬ hit351 q → False :=
  fun h356 h351 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down351 h351)) (rowBound53 _rows)) rfl

theorem ban356_n385 (_rows : Prices q) : hit356 q → ¬ hit385 q → False :=
  fun h356 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down385 h385)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban352_n308 (_rows : Prices q) : hit352 q → ¬ hit308 q → False :=
  fun h352 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down308 h308)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban337_n242 (_rows : Prices q) : hit337 q → ¬ hit242 q → False :=
  fun h337 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (down242 h242)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban335_n220 (_rows : Prices q) : hit335 q → ¬ hit220 q → False :=
  fun h335 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down220 h220)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban335_n327 (_rows : Prices q) : hit335 q → ¬ hit327 q → False :=
  fun h335 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down327 h327)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban335_n330 (_rows : Prices q) : hit335 q → ¬ hit330 q → False :=
  fun h335 h330 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (rowBound53 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban331_n308 (_rows : Prices q) : hit331 q → ¬ hit308 q → False :=
  fun h331 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down308 h308)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban331_n410 (_rows : Prices q) : hit331 q → ¬ hit410 q → False :=
  fun h331 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down410 h410)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban330_n327 (_rows : Prices q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound57 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound58 _rows)) rfl

theorem ban314_410 (_rows : Prices q) : hit314 q → hit410 q → False :=
  fun h314 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up410 h410))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban303_n396 (_rows : Prices q) : hit303 q → ¬ hit396 q → False :=
  fun h303 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down396 h396)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban301_n410 (_rows : Prices q) : hit301 q → ¬ hit410 q → False :=
  fun h301 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down410 h410)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban298_n397 (_rows : Prices q) : hit298 q → ¬ hit397 q → False :=
  fun h298 h397 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down397 h397)) (rowBound56 _rows)) rfl

theorem ban294_n296 (_rows : Prices q) : hit294 q → ¬ hit296 q → False :=
  fun h294 h296 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down296 h296)) (rowBound83 _rows)) rfl

theorem ban293_337 (_rows : Prices q) : hit293 q → hit337 q → False :=
  fun h293 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up337 h337))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban292_n281 (_rows : Prices q) : hit292 q → ¬ hit281 q → False :=
  fun h292 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down281 h281)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban287_337 (_rows : Prices q) : hit287 q → hit337 q → False :=
  fun h287 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up337 h337))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban286_337 (_rows : Prices q) : hit286 q → hit337 q → False :=
  fun h286 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up337 h337))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban285_n286 (_rows : Prices q) : hit285 q → ¬ hit286 q → False :=
  fun h285 h286 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down286 h286)) (rowBound82 _rows)) rfl

theorem ban282_337 (_rows : Prices q) : hit282 q → hit337 q → False :=
  fun h282 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban281_337 (_rows : Prices q) : hit281 q → hit337 q → False :=
  fun h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban280_n281 (_rows : Prices q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban279_351 (_rows : Prices q) : hit279 q → hit351 q → False :=
  fun h279 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban279_331 (_rows : Prices q) : hit279 q → hit331 q → False :=
  fun h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up331 h331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban279_330 (_rows : Prices q) : hit279 q → hit330 q → False :=
  fun h279 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up330 h330))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban279_314 (_rows : Prices q) : hit279 q → hit314 q → False :=
  fun h279 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban279_308 (_rows : Prices q) : hit279 q → hit308 q → False :=
  fun h279 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up308 h308))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban279_n305 (_rows : Prices q) : hit279 q → ¬ hit305 q → False :=
  fun h279 h305 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down305 h305)) (rowBound53 _rows)) rfl

theorem ban276_n265 (_rows : Prices q) : hit276 q → ¬ hit265 q → False :=
  fun h276 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down265 h265)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban276_n266 (_rows : Prices q) : hit276 q → ¬ hit266 q → False :=
  fun h276 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down266 h266)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban276_n268 (_rows : Prices q) : hit276 q → ¬ hit268 q → False :=
  fun h276 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down268 h268)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban276_n269 (_rows : Prices q) : hit276 q → ¬ hit269 q → False :=
  fun h276 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban276_n410 (_rows : Prices q) : hit276 q → ¬ hit410 q → False :=
  fun h276 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down410 h410)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban276_n413 (_rows : Prices q) : hit276 q → ¬ hit413 q → False :=
  fun h276 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down413 h413)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban274_n254 (_rows : Prices q) : hit274 q → ¬ hit254 q → False :=
  fun h274 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down254 h254)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban274_n410 (_rows : Prices q) : hit274 q → ¬ hit410 q → False :=
  fun h274 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down410 h410)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban269_351 (_rows : Prices q) : hit269 q → hit351 q → False :=
  fun h269 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban269_330 (_rows : Prices q) : hit269 q → hit330 q → False :=
  fun h269 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up330 h330))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban269_308 (_rows : Prices q) : hit269 q → hit308 q → False :=
  fun h269 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up308 h308))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban268_351 (_rows : Prices q) : hit268 q → hit351 q → False :=
  fun h268 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban267_351 (_rows : Prices q) : hit267 q → hit351 q → False :=
  fun h267 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban266_351 (_rows : Prices q) : hit266 q → hit351 q → False :=
  fun h266 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban266_330 (_rows : Prices q) : hit266 q → hit330 q → False :=
  fun h266 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up330 h330))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban266_314 (_rows : Prices q) : hit266 q → hit314 q → False :=
  fun h266 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban266_308 (_rows : Prices q) : hit266 q → hit308 q → False :=
  fun h266 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up308 h308))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban265_n254 (_rows : Prices q) : hit265 q → ¬ hit254 q → False :=
  fun h265 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (down254 h254)) (down254 h254)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban265_n266 (_rows : Prices q) : hit265 q → ¬ hit266 q → False :=
  fun h265 h266 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down266 h266)) (rowBound80 _rows)) rfl

theorem ban265_n268 (_rows : Prices q) : hit265 q → ¬ hit268 q → False :=
  fun h265 h268 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down268 h268)) (rowBound82 _rows)) rfl

theorem ban265_n269 (_rows : Prices q) : hit265 q → ¬ hit269 q → False :=
  fun h265 h269 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down269 h269)) (rowBound86 _rows)) rfl

theorem ban265_n404 (_rows : Prices q) : hit265 q → ¬ hit404 q → False :=
  fun h265 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (down404 h404)) (down404 h404)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban263_n254 (_rows : Prices q) : hit263 q → ¬ hit254 q → False :=
  fun h263 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down254 h254)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban260_351 (_rows : Prices q) : hit260 q → hit351 q → False :=
  fun h260 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban260_n254 (_rows : Prices q) : hit260 q → ¬ hit254 q → False :=
  fun h260 h254 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down254 h254)) (rowBound58 _rows)) rfl

theorem ban257_351 (_rows : Prices q) : hit257 q → hit351 q → False :=
  fun h257 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban254_351 (_rows : Prices q) : hit254 q → hit351 q → False :=
  fun h254 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban253_n157 (_rows : Prices q) : hit253 q → ¬ hit157 q → False :=
  fun h253 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down157 h157)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban253_n265 (_rows : Prices q) : hit253 q → ¬ hit265 q → False :=
  fun h253 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down265 h265)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban253_n266 (_rows : Prices q) : hit253 q → ¬ hit266 q → False :=
  fun h253 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down266 h266)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban251_n267 (_rows : Prices q) : hit251 q → ¬ hit267 q → False :=
  fun h251 h267 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down267 h267)) (rowBound78 _rows)) rfl

theorem ban251_n279 (_rows : Prices q) : hit251 q → ¬ hit279 q → False :=
  fun h251 h279 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down279 h279)) (rowBound80 _rows)) rfl

theorem ban249_n242 (_rows : Prices q) : hit249 q → ¬ hit242 q → False :=
  fun h249 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down242 h242)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban249_n269 (_rows : Prices q) : hit249 q → ¬ hit269 q → False :=
  fun h249 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down269 h269)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban245_n242 (_rows : Prices q) : hit245 q → ¬ hit242 q → False :=
  fun h245 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (down242 h242)) (down242 h242)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban245_n269 (_rows : Prices q) : hit245 q → ¬ hit269 q → False :=
  fun h245 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down269 h269)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban240_n233 (_rows : Prices q) : hit240 q → ¬ hit233 q → False :=
  fun h240 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down233 h233)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban239_n233 (_rows : Prices q) : hit239 q → ¬ hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (down233 h233)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban238_n233 (_rows : Prices q) : hit238 q → ¬ hit233 q → False :=
  fun h238 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (down233 h233)) (down233 h233)) (down233 h233)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban237_n233 (_rows : Prices q) : hit237 q → ¬ hit233 q → False :=
  fun h237 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down233 h233)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound85 _rows)) rfl

theorem ban233_330 (_rows : Prices q) : hit233 q → hit330 q → False :=
  fun h233 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up330 h330))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound84 _rows)) rfl

theorem ban227_n220 (_rows : Prices q) : hit227 q → ¬ hit220 q → False :=
  fun h227 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (down220 h220)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban224_n220 (_rows : Prices q) : hit224 q → ¬ hit220 q → False :=
  fun h224 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down220 h220)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban224_n327 (_rows : Prices q) : hit224 q → ¬ hit327 q → False :=
  fun h224 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down327 h327)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban223_n385 (_rows : Prices q) : hit223 q → ¬ hit385 q → False :=
  fun h223 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down385 h385)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban222_n220 (_rows : Prices q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound58 _rows)) rfl

theorem ban219_n220 (_rows : Prices q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (down220 h220)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban219_n314 (_rows : Prices q) : hit219 q → ¬ hit314 q → False :=
  fun h219 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down314 h314)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban217_n254 (_rows : Prices q) : hit217 q → ¬ hit254 q → False :=
  fun h217 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down254 h254)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban215_n265 (_rows : Prices q) : hit215 q → ¬ hit265 q → False :=
  fun h215 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down265 h265)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban213_n242 (_rows : Prices q) : hit213 q → ¬ hit242 q → False :=
  fun h213 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down242 h242)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban209_n254 (_rows : Prices q) : hit209 q → ¬ hit254 q → False :=
  fun h209 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down254 h254)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban208_n254 (_rows : Prices q) : hit208 q → ¬ hit254 q → False :=
  fun h208 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down254 h254)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban207_n265 (_rows : Prices q) : hit207 q → ¬ hit265 q → False :=
  fun h207 h265 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down265 h265)) (rowBound59 _rows)) rfl

theorem ban206_n254 (_rows : Prices q) : hit206 q → ¬ hit254 q → False :=
  fun h206 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down254 h254)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban203_279 (_rows : Prices q) : hit203 q → hit279 q → False :=
  fun h203 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up279 h279))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban201_279 (_rows : Prices q) : hit201 q → hit279 q → False :=
  fun h201 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up279 h279))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound86 _rows)) rfl

theorem ban197_n327 (_rows : Prices q) : hit197 q → ¬ hit327 q → False :=
  fun h197 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down327 h327)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban196_n385 (_rows : Prices q) : hit196 q → ¬ hit385 q → False :=
  fun h196 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down385 h385)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban194_n385 (_rows : Prices q) : hit194 q → ¬ hit385 q → False :=
  fun h194 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down385 h385)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban192_n242 (_rows : Prices q) : hit192 q → ¬ hit242 q → False :=
  fun h192 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (down242 h242)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban192_n266 (_rows : Prices q) : hit192 q → ¬ hit266 q → False :=
  fun h192 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down266 h266)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban192_n279 (_rows : Prices q) : hit192 q → ¬ hit279 q → False :=
  fun h192 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down279 h279)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban183_314 (_rows : Prices q) : hit183 q → hit314 q → False :=
  fun h183 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban183_n246 (_rows : Prices q) : hit183 q → ¬ hit246 q → False :=
  fun h183 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down246 h246)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban182_n242 (_rows : Prices q) : hit182 q → ¬ hit242 q → False :=
  fun h182 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (down242 h242)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban181_n266 (_rows : Prices q) : hit181 q → ¬ hit266 q → False :=
  fun h181 h266 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down266 h266)) (rowBound57 _rows)) rfl

theorem ban180_n183 (_rows : Prices q) : hit180 q → ¬ hit183 q → False :=
  fun h180 h183 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down183 h183)) (rowBound86 _rows)) rfl

theorem ban180_n242 (_rows : Prices q) : hit180 q → ¬ hit242 q → False :=
  fun h180 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (down242 h242)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban179_n242 (_rows : Prices q) : hit179 q → ¬ hit242 q → False :=
  fun h179 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down242 h242)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban176_n168 (_rows : Prices q) : hit176 q → ¬ hit168 q → False :=
  fun h176 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down168 h168)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban174_n168 (_rows : Prices q) : hit174 q → ¬ hit168 q → False :=
  fun h174 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (rowBound60 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound85 _rows)) rfl

theorem ban168_386 (_rows : Prices q) : hit168 q → hit386 q → False :=
  fun h168 h386 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up386 h386))) (rowBound86 _rows)) rfl

theorem ban168_327 (_rows : Prices q) : hit168 q → hit327 q → False :=
  fun h168 h327 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up327 h327))) (rowBound80 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban165_n157 (_rows : Prices q) : hit165 q → ¬ hit157 q → False :=
  fun h165 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down157 h157)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban162_n157 (_rows : Prices q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound60 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound85 _rows)) rfl

theorem ban157_385 (_rows : Prices q) : hit157 q → hit385 q → False :=
  fun h157 h385 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up385 h385))) (rowBound86 _rows)) rfl

theorem ban157_351 (_rows : Prices q) : hit157 q → hit351 q → False :=
  fun h157 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up351 h351))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban157_195_305 (_rows : Prices q) : hit157 q → hit195 q → hit305 q → False :=
  fun h157 h195 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up195 h195))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban156_n157 (_rows : Prices q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound84 _rows)) rfl

theorem ban146_233_295 (_rows : Prices q) : hit146 q → hit233 q → hit295 q → False :=
  fun h146 h233 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up233 h233))) (Strict.weak (up295 h295))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban146_157_296 (_rows : Prices q) : hit146 q → hit157 q → hit296 q → False :=
  fun h146 h157 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban146_n195 (_rows : Prices q) : hit146 q → ¬ hit195 q → False :=
  fun h146 h195 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down195 h195)) (rowBound58 _rows)) rfl

theorem ban135_269 (_rows : Prices q) : hit135 q → hit269 q → False :=
  fun h135 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban135_266 (_rows : Prices q) : hit135 q → hit266 q → False :=
  fun h135 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up266 h266))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban131_417 (_rows : Prices q) : hit131 q → hit417 q → False :=
  fun h131 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up417 h417))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban131_413 (_rows : Prices q) : hit131 q → hit413 q → False :=
  fun h131 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up413 h413))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_410 (_rows : Prices q) : hit131 q → hit410 q → False :=
  fun h131 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up410 h410))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban131_409 (_rows : Prices q) : hit131 q → hit409 q → False :=
  fun h131 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up409 h409))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban131_404 (_rows : Prices q) : hit131 q → hit404 q → False :=
  fun h131 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up404 h404))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban131_403 (_rows : Prices q) : hit131 q → hit403 q → False :=
  fun h131 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up403 h403))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban131_402 (_rows : Prices q) : hit131 q → hit402 q → False :=
  fun h131 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up402 h402))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_397 (_rows : Prices q) : hit131 q → hit397 q → False :=
  fun h131 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up397 h397))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban131_396 (_rows : Prices q) : hit131 q → hit396 q → False :=
  fun h131 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up396 h396))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban131_279_398 (_rows : Prices q) : hit131 q → hit279 q → hit398 q → False :=
  fun h131 h279 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up398 h398))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban131_267 (_rows : Prices q) : hit131 q → hit267 q → False :=
  fun h131 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_263 (_rows : Prices q) : hit131 q → hit263 q → False :=
  fun h131 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up263 h263))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_257 (_rows : Prices q) : hit131 q → hit257 q → False :=
  fun h131 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up257 h257))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban131_254 (_rows : Prices q) : hit131 q → hit254 q → False :=
  fun h131 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up254 h254))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban131_246 (_rows : Prices q) : hit131 q → hit246 q → False :=
  fun h131 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_242 (_rows : Prices q) : hit131 q → hit242 q → False :=
  fun h131 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up242 h242))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_157_353 (_rows : Prices q) : hit131 q → hit157 q → hit353 q → False :=
  fun h131 h157 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up157 h157))) (Strict.weak (up353 h353))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban131_135_279 (_rows : Prices q) : hit131 q → hit135 q → hit279 q → False :=
  fun h131 h135 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up135 h135))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban127_385 (_rows : Prices q) : hit127 q → hit385 q → False :=
  fun h127 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up385 h385))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban127_229 (_rows : Prices q) : hit127 q → hit229 q → False :=
  fun h127 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban127_220 (_rows : Prices q) : hit127 q → hit220 q → False :=
  fun h127 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up220 h220))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban127_131 (_rows : Prices q) : hit127 q → hit131 q → False :=
  fun h127 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up131 h131))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Final11K
