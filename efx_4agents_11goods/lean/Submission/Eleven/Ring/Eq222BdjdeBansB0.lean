import Submission.Eleven.Ring.Eq222BdjdeRelations0
import Submission.Eleven.Ring.Eq222BdjdeRelations1
import Submission.Eleven.Ring.Eq222BdjdeRelations2
import Submission.Eleven.Ring.Eq222BdjdeRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Eq222Bdjde

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound66 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban152 (_rows : Prices q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound94 _rows)) (rowBound67 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound115 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound115 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound93 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound115 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound115 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound93 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound118 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound115 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound67 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound115 _rows)) (rowBound67 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound118 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound93 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound106 _rows)) (rowBound66 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound118 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound118 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound115 _rows)) (rowBound74 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound81 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound74 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound118 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound118 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound72 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound73 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound73 _rows)) (rowBound64 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound75 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (up356 h356) (rowBound76 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (up358 h358) (rowBound77 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound78 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound94 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound96 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound120 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (up367 h367) (rowBound90 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound91 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound92 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (up370 h370) (rowBound93 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (up371 h371) (rowBound95 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound97 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (up373 h373) (rowBound98 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound100 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound102 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound73 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound74 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound73 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (rowBound75 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound73 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound82 _rows)) (rowBound110 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound111 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound73 _rows)) (rowBound114 _rows)) (rowBound66 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound103 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound104 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound105 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound107 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound108 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound109 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound110 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound112 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (up415 h415) (rowBound114 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban429_n379 (_rows : Prices q) : hit429 q → ¬ hit379 q → False :=
  fun h429 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down379 h379)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound66 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound65 _rows)) rfl

theorem ban425_n424 (_rows : Prices q) : hit425 q → ¬ hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound64 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound82 _rows)) rfl

theorem ban403_n399 (_rows : Prices q) : hit403 q → ¬ hit399 q → False :=
  fun h403 h399 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down399 h399)) (rowBound64 _rows)) rfl

theorem ban402_n379 (_rows : Prices q) : hit402 q → ¬ hit379 q → False :=
  fun h402 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down379 h379)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound82 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban395_n396 (_rows : Prices q) : hit395 q → ¬ hit396 q → False :=
  fun h395 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down396 h396)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban384_n399 (_rows : Prices q) : hit384 q → ¬ hit399 q → False :=
  fun h384 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down399 h399)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound64 _rows)) rfl

theorem ban344_359 (_rows : Prices q) : hit344 q → hit359 q → False :=
  fun h344 h359 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up359 h359))) (rowBound102 _rows)) rfl

theorem ban343_359 (_rows : Prices q) : hit343 q → hit359 q → False :=
  fun h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up359 h359))) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound118 _rows)) rfl

theorem ban341_359 (_rows : Prices q) : hit341 q → hit359 q → False :=
  fun h341 h359 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up359 h359))) (rowBound93 _rows)) rfl

theorem ban340_359 (_rows : Prices q) : hit340 q → hit359 q → False :=
  fun h340 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban339_n341 (_rows : Prices q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound120 _rows)) rfl

theorem ban335_359 (_rows : Prices q) : hit335 q → hit359 q → False :=
  fun h335 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up359 h359))) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban333_359 (_rows : Prices q) : hit333 q → hit359 q → False :=
  fun h333 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound119 _rows)) rfl

theorem ban331_n341 (_rows : Prices q) : hit331 q → ¬ hit341 q → False :=
  fun h331 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down341 h341)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban330_n341 (_rows : Prices q) : hit330 q → ¬ hit341 q → False :=
  fun h330 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down341 h341)) (rowBound73 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban329_n341 (_rows : Prices q) : hit329 q → ¬ hit341 q → False :=
  fun h329 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down341 h341)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban328_n341 (_rows : Prices q) : hit328 q → ¬ hit341 q → False :=
  fun h328 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down341 h341)) (rowBound120 _rows)) (rowBound82 _rows)) rfl

theorem ban327_n341 (_rows : Prices q) : hit327 q → ¬ hit341 q → False :=
  fun h327 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down341 h341)) (rowBound120 _rows)) (rowBound81 _rows)) rfl

theorem ban324_n335 (_rows : Prices q) : hit324 q → ¬ hit335 q → False :=
  fun h324 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down335 h335)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban322_n333 (_rows : Prices q) : hit322 q → ¬ hit333 q → False :=
  fun h322 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down333 h333)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban321_n355 (_rows : Prices q) : hit321 q → ¬ hit355 q → False :=
  fun h321 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down355 h355)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban320_n355 (_rows : Prices q) : hit320 q → ¬ hit355 q → False :=
  fun h320 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down355 h355)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban319_n305 (_rows : Prices q) : hit319 q → ¬ hit305 q → False :=
  fun h319 h305 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down305 h305)) (rowBound118 _rows)) rfl

theorem ban317_n302 (_rows : Prices q) : hit317 q → ¬ hit302 q → False :=
  fun h317 h302 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down302 h302)) (rowBound118 _rows)) rfl

theorem ban314_n355 (_rows : Prices q) : hit314 q → ¬ hit355 q → False :=
  fun h314 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down355 h355)) (rowBound108 _rows)) (rowBound67 _rows)) rfl

theorem ban312_n310 (_rows : Prices q) : hit312 q → ¬ hit310 q → False :=
  fun h312 h310 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (rowBound65 _rows)) rfl

theorem ban310_n290 (_rows : Prices q) : hit310 q → ¬ hit290 q → False :=
  fun h310 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down290 h290)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban309_n290 (_rows : Prices q) : hit309 q → ¬ hit290 q → False :=
  fun h309 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down290 h290)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban308_n355 (_rows : Prices q) : hit308 q → ¬ hit355 q → False :=
  fun h308 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down355 h355)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem ban306_n355 (_rows : Prices q) : hit306 q → ¬ hit355 q → False :=
  fun h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down355 h355)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban301_n355 (_rows : Prices q) : hit301 q → ¬ hit355 q → False :=
  fun h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down355 h355)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban297_n293 (_rows : Prices q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound69 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound65 _rows)) rfl

theorem ban289_n290 (_rows : Prices q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban288_n290 (_rows : Prices q) : hit288 q → ¬ hit290 q → False :=
  fun h288 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down290 h290)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban287_355 (_rows : Prices q) : hit287 q → hit355 q → False :=
  fun h287 h355 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up355 h355))) (rowBound102 _rows)) rfl

theorem ban287_307_396 (_rows : Prices q) : hit287 q → hit307 q → hit396 q → False :=
  fun h287 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound66 _rows)) rfl

theorem ban287_305 (_rows : Prices q) : hit287 q → hit305 q → False :=
  fun h287 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up305 h305))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban287_302 (_rows : Prices q) : hit287 q → hit302 q → False :=
  fun h287 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up302 h302))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban287_290 (_rows : Prices q) : hit287 q → hit290 q → False :=
  fun h287 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up290 h290))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban286_355 (_rows : Prices q) : hit286 q → hit355 q → False :=
  fun h286 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up355 h355))) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban286_305 (_rows : Prices q) : hit286 q → hit305 q → False :=
  fun h286 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up305 h305))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban286_302 (_rows : Prices q) : hit286 q → hit302 q → False :=
  fun h286 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban286_290 (_rows : Prices q) : hit286 q → hit290 q → False :=
  fun h286 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up290 h290))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound119 _rows)) rfl

theorem ban284_355 (_rows : Prices q) : hit284 q → hit355 q → False :=
  fun h284 h355 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up355 h355))) (rowBound93 _rows)) rfl

theorem ban284_305 (_rows : Prices q) : hit284 q → hit305 q → False :=
  fun h284 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up305 h305))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban284_302 (_rows : Prices q) : hit284 q → hit302 q → False :=
  fun h284 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up302 h302))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban284_290 (_rows : Prices q) : hit284 q → hit290 q → False :=
  fun h284 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up290 h290))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban283_355 (_rows : Prices q) : hit283 q → hit355 q → False :=
  fun h283 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban283_305 (_rows : Prices q) : hit283 q → hit305 q → False :=
  fun h283 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up305 h305))) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban283_302 (_rows : Prices q) : hit283 q → hit302 q → False :=
  fun h283 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up302 h302))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban283_290 (_rows : Prices q) : hit283 q → hit290 q → False :=
  fun h283 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up290 h290))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban282_355 (_rows : Prices q) : hit282 q → hit355 q → False :=
  fun h282 h355 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up355 h355))) (rowBound91 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound118 _rows)) rfl

theorem ban282_n284 (_rows : Prices q) : hit282 q → ¬ hit284 q → False :=
  fun h282 h284 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down284 h284)) (rowBound120 _rows)) rfl

theorem ban278_355 (_rows : Prices q) : hit278 q → hit355 q → False :=
  fun h278 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up355 h355))) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban278_305 (_rows : Prices q) : hit278 q → hit305 q → False :=
  fun h278 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up305 h305))) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban278_302 (_rows : Prices q) : hit278 q → hit302 q → False :=
  fun h278 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up302 h302))) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban278_290 (_rows : Prices q) : hit278 q → hit290 q → False :=
  fun h278 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up290 h290))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban276_355 (_rows : Prices q) : hit276 q → hit355 q → False :=
  fun h276 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up355 h355))) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban276_333 (_rows : Prices q) : hit276 q → hit333 q → False :=
  fun h276 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up333 h333))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban276_305 (_rows : Prices q) : hit276 q → hit305 q → False :=
  fun h276 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up305 h305))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban276_302 (_rows : Prices q) : hit276 q → hit302 q → False :=
  fun h276 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up302 h302))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban276_290 (_rows : Prices q) : hit276 q → hit290 q → False :=
  fun h276 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up290 h290))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban264_n250 (_rows : Prices q) : hit264 q → ¬ hit250 q → False :=
  fun h264 h250 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down250 h250)) (rowBound118 _rows)) rfl

theorem ban264_n359 (_rows : Prices q) : hit264 q → ¬ hit359 q → False :=
  fun h264 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down359 h359)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban263_n359 (_rows : Prices q) : hit263 q → ¬ hit359 q → False :=
  fun h263 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down359 h359)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban262_344 (_rows : Prices q) : hit262 q → hit344 q → False :=
  fun h262 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up344 h344))) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban262_343 (_rows : Prices q) : hit262 q → hit343 q → False :=
  fun h262 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban262_341 (_rows : Prices q) : hit262 q → hit341 q → False :=
  fun h262 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up341 h341))) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban262_340 (_rows : Prices q) : hit262 q → hit340 q → False :=
  fun h262 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban262_335 (_rows : Prices q) : hit262 q → hit335 q → False :=
  fun h262 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up335 h335))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban262_333 (_rows : Prices q) : hit262 q → hit333 q → False :=
  fun h262 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up333 h333))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban260_344 (_rows : Prices q) : hit260 q → hit344 q → False :=
  fun h260 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban260_343 (_rows : Prices q) : hit260 q → hit343 q → False :=
  fun h260 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up343 h343))) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban260_341 (_rows : Prices q) : hit260 q → hit341 q → False :=
  fun h260 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up341 h341))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban260_340 (_rows : Prices q) : hit260 q → hit340 q → False :=
  fun h260 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up340 h340))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban260_335 (_rows : Prices q) : hit260 q → hit335 q → False :=
  fun h260 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up335 h335))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban260_333 (_rows : Prices q) : hit260 q → hit333 q → False :=
  fun h260 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up333 h333))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound67 _rows)) rfl

theorem ban257_n213 (_rows : Prices q) : hit257 q → ¬ hit213 q → False :=
  fun h257 h213 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down213 h213)) (rowBound104 _rows)) rfl

theorem ban255_n399 (_rows : Prices q) : hit255 q → ¬ hit399 q → False :=
  fun h255 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down399 h399)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban253_344 (_rows : Prices q) : hit253 q → hit344 q → False :=
  fun h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban253_343 (_rows : Prices q) : hit253 q → hit343 q → False :=
  fun h253 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban253_341 (_rows : Prices q) : hit253 q → hit341 q → False :=
  fun h253 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban253_340 (_rows : Prices q) : hit253 q → hit340 q → False :=
  fun h253 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban253_335 (_rows : Prices q) : hit253 q → hit335 q → False :=
  fun h253 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up335 h335))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban253_333 (_rows : Prices q) : hit253 q → hit333 q → False :=
  fun h253 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound67 _rows)) rfl

theorem ban252_n236 (_rows : Prices q) : hit252 q → ¬ hit236 q → False :=
  fun h252 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down236 h236)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban251_n236 (_rows : Prices q) : hit251 q → ¬ hit236 q → False :=
  fun h251 h236 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down236 h236)) (rowBound118 _rows)) rfl

theorem ban250_396 (_rows : Prices q) : hit250 q → hit396 q → False :=
  fun h250 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound71 _rows)) rfl

theorem ban250_341 (_rows : Prices q) : hit250 q → hit341 q → False :=
  fun h250 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up341 h341))) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) rfl

theorem ban250_335 (_rows : Prices q) : hit250 q → hit335 q → False :=
  fun h250 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up335 h335))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound66 _rows)) rfl

theorem ban250_333 (_rows : Prices q) : hit250 q → hit333 q → False :=
  fun h250 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up333 h333))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban250_332 (_rows : Prices q) : hit250 q → hit332 q → False :=
  fun h250 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound66 _rows)) rfl

theorem ban249_n241 (_rows : Prices q) : hit249 q → ¬ hit241 q → False :=
  fun h249 h241 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down241 h241)) (rowBound115 _rows)) rfl

theorem ban249_n359 (_rows : Prices q) : hit249 q → ¬ hit359 q → False :=
  fun h249 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down359 h359)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban248_n399 (_rows : Prices q) : hit248 q → ¬ hit399 q → False :=
  fun h248 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down399 h399)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban246_n236 (_rows : Prices q) : hit246 q → ¬ hit236 q → False :=
  fun h246 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (down236 h236)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound67 _rows)) rfl

theorem ban245_n399 (_rows : Prices q) : hit245 q → ¬ hit399 q → False :=
  fun h245 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down399 h399)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban242_n399 (_rows : Prices q) : hit242 q → ¬ hit399 q → False :=
  fun h242 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down399 h399)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound67 _rows)) rfl

theorem ban241_396 (_rows : Prices q) : hit241 q → hit396 q → False :=
  fun h241 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up396 h396))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban241_341 (_rows : Prices q) : hit241 q → hit341 q → False :=
  fun h241 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up341 h341))) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban241_335 (_rows : Prices q) : hit241 q → hit335 q → False :=
  fun h241 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound119 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban241_333 (_rows : Prices q) : hit241 q → hit333 q → False :=
  fun h241 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up333 h333))) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban241_332 (_rows : Prices q) : hit241 q → hit332 q → False :=
  fun h241 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up332 h332))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban239_n241 (_rows : Prices q) : hit239 q → ¬ hit241 q → False :=
  fun h239 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down241 h241)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban236_396 (_rows : Prices q) : hit236 q → hit396 q → False :=
  fun h236 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up396 h396))) (rowBound71 _rows)) (rowBound104 _rows)) rfl

theorem ban236_n253 (_rows : Prices q) : hit236 q → ¬ hit253 q → False :=
  fun h236 h253 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down253 h253)) (rowBound82 _rows)) rfl

theorem ban213_343 (_rows : Prices q) : hit213 q → hit343 q → False :=
  fun h213 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up343 h343))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_341 (_rows : Prices q) : hit213 q → hit341 q → False :=
  fun h213 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up341 h341))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_340 (_rows : Prices q) : hit213 q → hit340 q → False :=
  fun h213 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up340 h340))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_335 (_rows : Prices q) : hit213 q → hit335 q → False :=
  fun h213 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up335 h335))) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban213_287_344 (_rows : Prices q) : hit213 q → hit287 q → hit344 q → False :=
  fun h213 h287 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up287 h287))) (Strict.weak (up344 h344))) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_287_333 (_rows : Prices q) : hit213 q → hit287 q → hit333 q → False :=
  fun h213 h287 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up333 h333))) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_286 (_rows : Prices q) : hit213 q → hit286 q → False :=
  fun h213 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up286 h286))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_284 (_rows : Prices q) : hit213 q → hit284 q → False :=
  fun h213 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up284 h284))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_283 (_rows : Prices q) : hit213 q → hit283 q → False :=
  fun h213 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up283 h283))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban213_278 (_rows : Prices q) : hit213 q → hit278 q → False :=
  fun h213 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up278 h278))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban213_276_344 (_rows : Prices q) : hit213 q → hit276 q → hit344 q → False :=
  fun h213 h276 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up276 h276))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban212_n162 (_rows : Prices q) : hit212 q → ¬ hit162 q → False :=
  fun h212 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down162 h162)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban211_n209 (_rows : Prices q) : hit211 q → ¬ hit209 q → False :=
  fun h211 h209 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound119 _rows)) rfl

theorem ban210_424 (_rows : Prices q) : hit210 q → hit424 q → False :=
  fun h210 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up424 h424))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban163_424 (_rows : Prices q) : hit163 q → hit424 q → False :=
  fun h163 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up424 h424))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban162_424 (_rows : Prices q) : hit162 q → hit424 q → False :=
  fun h162 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up424 h424))) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban161_424 (_rows : Prices q) : hit161 q → hit424 q → False :=
  fun h161 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up424 h424))) (rowBound120 _rows)) (rowBound69 _rows)) rfl

theorem ban160_424 (_rows : Prices q) : hit160 q → hit424 q → False :=
  fun h160 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up424 h424))) (rowBound106 _rows)) (rowBound69 _rows)) rfl

theorem ban156_407 (_rows : Prices q) : hit156 q → hit407 q → False :=
  fun h156 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up407 h407))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban156_406 (_rows : Prices q) : hit156 q → hit406 q → False :=
  fun h156 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up406 h406))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban156_379 (_rows : Prices q) : hit156 q → hit379 q → False :=
  fun h156 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up379 h379))) (rowBound114 _rows)) (rowBound82 _rows)) rfl

theorem ban156_378 (_rows : Prices q) : hit156 q → hit378 q → False :=
  fun h156 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up378 h378))) (rowBound74 _rows)) (rowBound114 _rows)) (rowBound66 _rows)) rfl

theorem ban156_344_399 (_rows : Prices q) : hit156 q → hit344 q → hit399 q → False :=
  fun h156 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban156_343_399 (_rows : Prices q) : hit156 q → hit343 q → hit399 q → False :=
  fun h156 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban156_341_399 (_rows : Prices q) : hit156 q → hit341 q → hit399 q → False :=
  fun h156 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban156_340_399 (_rows : Prices q) : hit156 q → hit340 q → hit399 q → False :=
  fun h156 h340 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up340 h340))) (Strict.weak (up399 h399))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban156_335_399 (_rows : Prices q) : hit156 q → hit335 q → hit399 q → False :=
  fun h156 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound63 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban156_333_399 (_rows : Prices q) : hit156 q → hit333 q → hit399 q → False :=
  fun h156 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban156_286_396 (_rows : Prices q) : hit156 q → hit286 q → hit396 q → False :=
  fun h156 h286 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up286 h286))) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban156_284_396 (_rows : Prices q) : hit156 q → hit284 q → hit396 q → False :=
  fun h156 h284 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up284 h284))) (Strict.weak (up396 h396))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban156_283_396 (_rows : Prices q) : hit156 q → hit283 q → hit396 q → False :=
  fun h156 h283 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up283 h283))) (Strict.weak (up396 h396))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban156_278_396 (_rows : Prices q) : hit156 q → hit278 q → hit396 q → False :=
  fun h156 h278 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up278 h278))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban156_276_396 (_rows : Prices q) : hit156 q → hit276 q → hit396 q → False :=
  fun h156 h276 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up276 h276))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban156_209 (_rows : Prices q) : hit156 q → hit209 q → False :=
  fun h156 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up209 h209))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban156_208 (_rows : Prices q) : hit156 q → hit208 q → False :=
  fun h156 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Ring.Eq222Bdjde
