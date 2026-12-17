import Submission.Eleven.Ring.Fo221BdipRelations0
import Submission.Eleven.Ring.Fo221BdipRelations1
import Submission.Eleven.Ring.Fo221BdipRelations2
import Submission.Eleven.Ring.Fo221BdipRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdip

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (up162 h162) (rowBound65 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound110 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound110 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (rowBound116 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (rowBound116 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound110 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound65 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound117 _rows)) (rowBound65 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound117 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound117 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound117 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound110 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound116 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound116 _rows)) (rowBound62 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound116 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound116 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound71 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound72 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound74 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound75 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound76 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound77 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound89 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound90 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound92 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound93 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (up411 h411) (rowBound95 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound97 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound116 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound117 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound117 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound98 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (up441 h441) (rowBound99 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (up447 h447) (rowBound100 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound102 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound116 _rows)) (rowBound70 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (up456 h456) (rowBound103 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound104 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound105 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound108 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound109 _rows)) rfl

theorem ban482_n481 (_rows : Prices q) : hit482 q → ¬ hit481 q → False :=
  fun h482 h481 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound81 _rows)) rfl

theorem ban481_n436 (_rows : Prices q) : hit481 q → ¬ hit436 q → False :=
  fun h481 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down436 h436)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban480_n477 (_rows : Prices q) : hit480 q → ¬ hit477 q → False :=
  fun h480 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down477 h477)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban479_n436 (_rows : Prices q) : hit479 q → ¬ hit436 q → False :=
  fun h479 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down436 h436)) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban478_n477 (_rows : Prices q) : hit478 q → ¬ hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound82 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound110 _rows)) rfl

theorem ban475_n470 (_rows : Prices q) : hit475 q → ¬ hit470 q → False :=
  fun h475 h470 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down470 h470)) (rowBound64 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound63 _rows)) rfl

theorem ban474_n436 (_rows : Prices q) : hit474 q → ¬ hit436 q → False :=
  fun h474 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down436 h436)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban471_n473 (_rows : Prices q) : hit471 q → ¬ hit473 q → False :=
  fun h471 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down473 h473)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound68 _rows)) rfl

theorem ban467_n436 (_rows : Prices q) : hit467 q → ¬ hit436 q → False :=
  fun h467 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down436 h436)) (rowBound117 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban466_n462 (_rows : Prices q) : hit466 q → ¬ hit462 q → False :=
  fun h466 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down462 h462)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban465_n462 (_rows : Prices q) : hit465 q → ¬ hit462 q → False :=
  fun h465 h462 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down462 h462)) (rowBound65 _rows)) rfl

theorem ban464_n319 (_rows : Prices q) : hit464 q → ¬ hit319 q → False :=
  fun h464 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down319 h319)) (rowBound117 _rows)) (rowBound73 _rows)) (rowBound114 _rows)) rfl

theorem ban464_n462 (_rows : Prices q) : hit464 q → ¬ hit462 q → False :=
  fun h464 h462 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down462 h462)) (rowBound64 _rows)) rfl

theorem ban463_n380 (_rows : Prices q) : hit463 q → ¬ hit380 q → False :=
  fun h463 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down380 h380)) (rowBound117 _rows)) (rowBound73 _rows)) (rowBound114 _rows)) rfl

theorem ban463_n462 (_rows : Prices q) : hit463 q → ¬ hit462 q → False :=
  fun h463 h462 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down462 h462)) (rowBound63 _rows)) rfl

theorem ban462_n477 (_rows : Prices q) : hit462 q → ¬ hit477 q → False :=
  fun h462 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down477 h477)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban459_n436 (_rows : Prices q) : hit459 q → ¬ hit436 q → False :=
  fun h459 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down436 h436)) (down436 h436)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban450_n449 (_rows : Prices q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound81 _rows)) rfl

theorem ban449_n444 (_rows : Prices q) : hit449 q → ¬ hit444 q → False :=
  fun h449 h444 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down444 h444)) (rowBound63 _rows)) rfl

theorem ban448_n436 (_rows : Prices q) : hit448 q → ¬ hit436 q → False :=
  fun h448 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down436 h436)) (down436 h436)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban445_n443 (_rows : Prices q) : hit445 q → ¬ hit443 q → False :=
  fun h445 h443 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down443 h443)) (rowBound82 _rows)) rfl

theorem ban445_n444 (_rows : Prices q) : hit445 q → ¬ hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound81 _rows)) rfl

theorem ban442_n444 (_rows : Prices q) : hit442 q → ¬ hit444 q → False :=
  fun h442 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down444 h444)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound82 _rows)) rfl

theorem ban440_n439 (_rows : Prices q) : hit440 q → ¬ hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down439 h439)) (rowBound81 _rows)) rfl

theorem ban437_n436 (_rows : Prices q) : hit437 q → ¬ hit436 q → False :=
  fun h437 h436 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down436 h436)) (rowBound63 _rows)) rfl

theorem ban432_n436 (_rows : Prices q) : hit432 q → ¬ hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down436 h436)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban427_n353 (_rows : Prices q) : hit427 q → ¬ hit353 q → False :=
  fun h427 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down353 h353)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban426_n436 (_rows : Prices q) : hit426 q → ¬ hit436 q → False :=
  fun h426 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down436 h436)) (down436 h436)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban424_n436 (_rows : Prices q) : hit424 q → ¬ hit436 q → False :=
  fun h424 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down436 h436)) (down436 h436)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban423_n444 (_rows : Prices q) : hit423 q → ¬ hit444 q → False :=
  fun h423 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down444 h444)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban422_n436 (_rows : Prices q) : hit422 q → ¬ hit436 q → False :=
  fun h422 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down436 h436)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban421_n436 (_rows : Prices q) : hit421 q → ¬ hit436 q → False :=
  fun h421 h436 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down436 h436)) (rowBound81 _rows)) rfl

theorem ban420_n436 (_rows : Prices q) : hit420 q → ¬ hit436 q → False :=
  fun h420 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down436 h436)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban419_462 (_rows : Prices q) : hit419 q → hit462 q → False :=
  fun h419 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up462 h462))) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban417_n416 (_rows : Prices q) : hit417 q → ¬ hit416 q → False :=
  fun h417 h416 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down416 h416)) (rowBound116 _rows)) rfl

theorem ban415_n294 (_rows : Prices q) : hit415 q → ¬ hit294 q → False :=
  fun h415 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down294 h294)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban414_n336 (_rows : Prices q) : hit414 q → ¬ hit336 q → False :=
  fun h414 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down336 h336)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban405_n180 (_rows : Prices q) : hit405 q → ¬ hit180 q → False :=
  fun h405 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down180 h180)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban403_n178 (_rows : Prices q) : hit403 q → ¬ hit178 q → False :=
  fun h403 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down178 h178)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban399_n398 (_rows : Prices q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound116 _rows)) rfl

theorem ban394_n386 (_rows : Prices q) : hit394 q → ¬ hit386 q → False :=
  fun h394 h386 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down386 h386)) (rowBound117 _rows)) rfl

theorem ban393_n384 (_rows : Prices q) : hit393 q → ¬ hit384 q → False :=
  fun h393 h384 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down384 h384)) (rowBound117 _rows)) rfl

theorem ban389_n377 (_rows : Prices q) : hit389 q → ¬ hit377 q → False :=
  fun h389 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down377 h377)) (rowBound117 _rows)) (rowBound68 _rows)) rfl

theorem ban389_n380 (_rows : Prices q) : hit389 q → ¬ hit380 q → False :=
  fun h389 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down380 h380)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban387_n375 (_rows : Prices q) : hit387 q → ¬ hit375 q → False :=
  fun h387 h375 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down375 h375)) (rowBound117 _rows)) rfl

theorem ban386_446 (_rows : Prices q) : hit386 q → hit446 q → False :=
  fun h386 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up446 h446))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban384_446 (_rows : Prices q) : hit384 q → hit446 q → False :=
  fun h384 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up446 h446))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban379_n380 (_rows : Prices q) : hit379 q → ¬ hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down380 h380)) (rowBound110 _rows)) rfl

theorem ban378_n436 (_rows : Prices q) : hit378 q → ¬ hit436 q → False :=
  fun h378 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down436 h436)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban377_n380 (_rows : Prices q) : hit377 q → ¬ hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down380 h380)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban375_446 (_rows : Prices q) : hit375 q → hit446 q → False :=
  fun h375 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up446 h446))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban374_n380 (_rows : Prices q) : hit374 q → ¬ hit380 q → False :=
  fun h374 h380 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down380 h380)) (rowBound97 _rows)) rfl

theorem ban374_n386 (_rows : Prices q) : hit374 q → ¬ hit386 q → False :=
  fun h374 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down386 h386)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban372_n380 (_rows : Prices q) : hit372 q → ¬ hit380 q → False :=
  fun h372 h380 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down380 h380)) (rowBound90 _rows)) rfl

theorem ban372_n384 (_rows : Prices q) : hit372 q → ¬ hit384 q → False :=
  fun h372 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down384 h384)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban369_n380 (_rows : Prices q) : hit369 q → ¬ hit380 q → False :=
  fun h369 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down380 h380)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban367_n375 (_rows : Prices q) : hit367 q → ¬ hit375 q → False :=
  fun h367 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down375 h375)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban367_n380 (_rows : Prices q) : hit367 q → ¬ hit380 q → False :=
  fun h367 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down380 h380)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban366_n350 (_rows : Prices q) : hit366 q → ¬ hit350 q → False :=
  fun h366 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down350 h350)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban366_n398 (_rows : Prices q) : hit366 q → ¬ hit398 q → False :=
  fun h366 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down398 h398)) (rowBound109 _rows)) (rowBound66 _rows)) rfl

theorem ban364_393 (_rows : Prices q) : hit364 q → hit393 q → False :=
  fun h364 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up393 h393))) (rowBound117 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban364_n348 (_rows : Prices q) : hit364 q → ¬ hit348 q → False :=
  fun h364 h348 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down348 h348)) (rowBound113 _rows)) rfl

theorem ban363_n345 (_rows : Prices q) : hit363 q → ¬ hit345 q → False :=
  fun h363 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down345 h345)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban363_n348 (_rows : Prices q) : hit363 q → ¬ hit348 q → False :=
  fun h363 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down348 h348)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban363_n364 (_rows : Prices q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound117 _rows)) rfl

theorem ban363_n398 (_rows : Prices q) : hit363 q → ¬ hit398 q → False :=
  fun h363 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down398 h398)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban361_n345 (_rows : Prices q) : hit361 q → ¬ hit345 q → False :=
  fun h361 h345 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down345 h345)) (rowBound113 _rows)) rfl

theorem ban359_n232 (_rows : Prices q) : hit359 q → ¬ hit232 q → False :=
  fun h359 h232 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down232 h232)) (rowBound98 _rows)) rfl

theorem ban359_n336 (_rows : Prices q) : hit359 q → ¬ hit336 q → False :=
  fun h359 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down336 h336)) (rowBound110 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) rfl

theorem ban357_n336 (_rows : Prices q) : hit357 q → ¬ hit336 q → False :=
  fun h357 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down336 h336)) (rowBound64 _rows)) (rowBound113 _rows)) rfl

theorem ban354_n336 (_rows : Prices q) : hit354 q → ¬ hit336 q → False :=
  fun h354 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down336 h336)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban352_n336 (_rows : Prices q) : hit352 q → ¬ hit336 q → False :=
  fun h352 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down336 h336)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban352_n353 (_rows : Prices q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban351_n336 (_rows : Prices q) : hit351 q → ¬ hit336 q → False :=
  fun h351 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down336 h336)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban351_n353 (_rows : Prices q) : hit351 q → ¬ hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down353 h353)) (rowBound110 _rows)) rfl

theorem ban350_443 (_rows : Prices q) : hit350 q → hit443 q → False :=
  fun h350 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up443 h443))) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban349_n228 (_rows : Prices q) : hit349 q → ¬ hit228 q → False :=
  fun h349 h228 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down228 h228)) (rowBound74 _rows)) rfl

theorem ban349_n336 (_rows : Prices q) : hit349 q → ¬ hit336 q → False :=
  fun h349 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (down336 h336)) (down336 h336)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban348_393_477 (_rows : Prices q) : hit348 q → hit393 q → hit477 q → False :=
  fun h348 h393 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up393 h393))) (Strict.weak (up477 h477))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban348_389 (_rows : Prices q) : hit348 q → hit389 q → False :=
  fun h348 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up389 h389))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban348_372 (_rows : Prices q) : hit348 q → hit372 q → False :=
  fun h348 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up372 h372))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban347_n340 (_rows : Prices q) : hit347 q → ¬ hit340 q → False :=
  fun h347 h340 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down340 h340)) (rowBound110 _rows)) rfl

theorem ban347_n345 (_rows : Prices q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound114 _rows)) rfl

theorem ban347_n348 (_rows : Prices q) : hit347 q → ¬ hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down348 h348)) (rowBound117 _rows)) rfl

theorem ban347_n398 (_rows : Prices q) : hit347 q → ¬ hit398 q → False :=
  fun h347 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down398 h398)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban346_n345 (_rows : Prices q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound116 _rows)) rfl

theorem ban346_n438 (_rows : Prices q) : hit346 q → ¬ hit438 q → False :=
  fun h346 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down438 h438)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban346_n439 (_rows : Prices q) : hit346 q → ¬ hit439 q → False :=
  fun h346 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down439 h439)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban345_471 (_rows : Prices q) : hit345 q → hit471 q → False :=
  fun h345 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up471 h471))) (rowBound117 _rows)) (rowBound69 _rows)) rfl

theorem ban344_n336 (_rows : Prices q) : hit344 q → ¬ hit336 q → False :=
  fun h344 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (down336 h336)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban342_n336 (_rows : Prices q) : hit342 q → ¬ hit336 q → False :=
  fun h342 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down336 h336)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban341_n340 (_rows : Prices q) : hit341 q → ¬ hit340 q → False :=
  fun h341 h340 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down340 h340)) (rowBound116 _rows)) rfl

theorem ban338_n336 (_rows : Prices q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound64 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban334_n336 (_rows : Prices q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban333_398 (_rows : Prices q) : hit333 q → hit398 q → False :=
  fun h333 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up398 h398))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban333_n325 (_rows : Prices q) : hit333 q → ¬ hit325 q → False :=
  fun h333 h325 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down325 h325)) (rowBound117 _rows)) rfl

theorem ban332_398 (_rows : Prices q) : hit332 q → hit398 q → False :=
  fun h332 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up398 h398))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban332_n323 (_rows : Prices q) : hit332 q → ¬ hit323 q → False :=
  fun h332 h323 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down323 h323)) (rowBound117 _rows)) rfl

theorem ban328_n316 (_rows : Prices q) : hit328 q → ¬ hit316 q → False :=
  fun h328 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down316 h316)) (rowBound117 _rows)) (rowBound68 _rows)) rfl

theorem ban328_n319 (_rows : Prices q) : hit328 q → ¬ hit319 q → False :=
  fun h328 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down319 h319)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban326_398 (_rows : Prices q) : hit326 q → hit398 q → False :=
  fun h326 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up398 h398))) (rowBound117 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban326_348 (_rows : Prices q) : hit326 q → hit348 q → False :=
  fun h326 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up348 h348))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban326_n314 (_rows : Prices q) : hit326 q → ¬ hit314 q → False :=
  fun h326 h314 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down314 h314)) (rowBound117 _rows)) rfl

theorem ban325_398 (_rows : Prices q) : hit325 q → hit398 q → False :=
  fun h325 h398 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up398 h398))) (rowBound97 _rows)) rfl

theorem ban325_364 (_rows : Prices q) : hit325 q → hit364 q → False :=
  fun h325 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up364 h364))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban325_361 (_rows : Prices q) : hit325 q → hit361 q → False :=
  fun h325 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up361 h361))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban325_353 (_rows : Prices q) : hit325 q → hit353 q → False :=
  fun h325 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up353 h353))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban325_348_394 (_rows : Prices q) : hit325 q → hit348 q → hit394 q → False :=
  fun h325 h348 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up348 h348))) (Strict.weak (up394 h394))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban325_348_375 (_rows : Prices q) : hit325 q → hit348 q → hit375 q → False :=
  fun h325 h348 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up348 h348))) (Strict.weak (up375 h375))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban325_348_369 (_rows : Prices q) : hit325 q → hit348 q → hit369 q → False :=
  fun h325 h348 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up369 h369))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban325_345_462 (_rows : Prices q) : hit325 q → hit345 q → hit462 q → False :=
  fun h325 h345 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban325_340_380 (_rows : Prices q) : hit325 q → hit340 q → hit380 q → False :=
  fun h325 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban325_336 (_rows : Prices q) : hit325 q → hit336 q → False :=
  fun h325 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up336 h336))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban323_366 (_rows : Prices q) : hit323 q → hit366 q → False :=
  fun h323 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up366 h366))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban323_353 (_rows : Prices q) : hit323 q → hit353 q → False :=
  fun h323 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up353 h353))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban323_350 (_rows : Prices q) : hit323 q → hit350 q → False :=
  fun h323 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up350 h350))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban323_348 (_rows : Prices q) : hit323 q → hit348 q → False :=
  fun h323 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up348 h348))) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban323_345 (_rows : Prices q) : hit323 q → hit345 q → False :=
  fun h323 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up345 h345))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban323_340 (_rows : Prices q) : hit323 q → hit340 q → False :=
  fun h323 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up340 h340))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban323_336 (_rows : Prices q) : hit323 q → hit336 q → False :=
  fun h323 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up336 h336))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) rfl

theorem ban319_350 (_rows : Prices q) : hit319 q → hit350 q → False :=
  fun h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up350 h350))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban319_348_434 (_rows : Prices q) : hit319 q → hit348 q → hit434 q → False :=
  fun h319 h348 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up434 h434))) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban319_348_393 (_rows : Prices q) : hit319 q → hit348 q → hit393 q → False :=
  fun h319 h348 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up393 h393))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban319_348_386 (_rows : Prices q) : hit319 q → hit348 q → hit386 q → False :=
  fun h319 h348 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up386 h386))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban319_348_384 (_rows : Prices q) : hit319 q → hit348 q → hit384 q → False :=
  fun h319 h348 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up384 h384))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban319_348_375 (_rows : Prices q) : hit319 q → hit348 q → hit375 q → False :=
  fun h319 h348 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up375 h375))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban319_345_483 (_rows : Prices q) : hit319 q → hit345 q → hit483 q → False :=
  fun h319 h345 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up345 h345))) (Strict.weak (up483 h483))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban319_340 (_rows : Prices q) : hit319 q → hit340 q → False :=
  fun h319 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up340 h340))) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban319_334 (_rows : Prices q) : hit319 q → hit334 q → False :=
  fun h319 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up334 h334))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound68 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound110 _rows)) rfl

theorem ban317_n436 (_rows : Prices q) : hit317 q → ¬ hit436 q → False :=
  fun h317 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down436 h436)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban316_398 (_rows : Prices q) : hit316 q → hit398 q → False :=
  fun h316 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up398 h398))) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban316_n319 (_rows : Prices q) : hit316 q → ¬ hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down319 h319)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban314_375 (_rows : Prices q) : hit314 q → hit375 q → False :=
  fun h314 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up375 h375))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban314_353 (_rows : Prices q) : hit314 q → hit353 q → False :=
  fun h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up353 h353))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem ban314_350 (_rows : Prices q) : hit314 q → hit350 q → False :=
  fun h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up350 h350))) (rowBound109 _rows)) (rowBound62 _rows)) rfl

theorem ban314_348_386 (_rows : Prices q) : hit314 q → hit348 q → hit386 q → False :=
  fun h314 h348 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up386 h386))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban314_348_384 (_rows : Prices q) : hit314 q → hit348 q → hit384 q → False :=
  fun h314 h348 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up384 h384))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban314_348_380 (_rows : Prices q) : hit314 q → hit348 q → hit380 q → False :=
  fun h314 h348 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up380 h380))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban314_345_380 (_rows : Prices q) : hit314 q → hit345 q → hit380 q → False :=
  fun h314 h345 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban314_340 (_rows : Prices q) : hit314 q → hit340 q → False :=
  fun h314 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up340 h340))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban314_336 (_rows : Prices q) : hit314 q → hit336 q → False :=
  fun h314 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban313_386_418_434 (_rows : Prices q) : hit313 q → hit386 q → hit418 q → hit434 q → False :=
  fun h313 h386 h418 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban313_n319 (_rows : Prices q) : hit313 q → ¬ hit319 q → False :=
  fun h313 h319 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down319 h319)) (rowBound97 _rows)) rfl

theorem ban313_n325 (_rows : Prices q) : hit313 q → ¬ hit325 q → False :=
  fun h313 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down325 h325)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban311_n319 (_rows : Prices q) : hit311 q → ¬ hit319 q → False :=
  fun h311 h319 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down319 h319)) (rowBound90 _rows)) rfl

theorem ban308_n316 (_rows : Prices q) : hit308 q → ¬ hit316 q → False :=
  fun h308 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down316 h316)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban308_n319 (_rows : Prices q) : hit308 q → ¬ hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down319 h319)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban306_n319 (_rows : Prices q) : hit306 q → ¬ hit319 q → False :=
  fun h306 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down319 h319)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban305_386 (_rows : Prices q) : hit305 q → hit386 q → False :=
  fun h305 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) rfl

theorem ban305_n276 (_rows : Prices q) : hit305 q → ¬ hit276 q → False :=
  fun h305 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (down276 h276)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban303_386 (_rows : Prices q) : hit303 q → hit386 q → False :=
  fun h303 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban303_380 (_rows : Prices q) : hit303 q → hit380 q → False :=
  fun h303 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban302_n276 (_rows : Prices q) : hit302 q → ¬ hit276 q → False :=
  fun h302 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down276 h276)) (rowBound117 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban302_n286 (_rows : Prices q) : hit302 q → ¬ hit286 q → False :=
  fun h302 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down286 h286)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound114 _rows)) rfl

theorem ban300_386 (_rows : Prices q) : hit300 q → hit386 q → False :=
  fun h300 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban300_n286 (_rows : Prices q) : hit300 q → ¬ hit286 q → False :=
  fun h300 h286 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down286 h286)) (rowBound113 _rows)) rfl

theorem ban298_n275 (_rows : Prices q) : hit298 q → ¬ hit275 q → False :=
  fun h298 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down275 h275)) (rowBound110 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) rfl

theorem ban296_n275 (_rows : Prices q) : hit296 q → ¬ hit275 q → False :=
  fun h296 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down275 h275)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban294_n275 (_rows : Prices q) : hit294 q → ¬ hit275 q → False :=
  fun h294 h275 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down275 h275)) (rowBound113 _rows)) rfl

theorem ban293_n275 (_rows : Prices q) : hit293 q → ¬ hit275 q → False :=
  fun h293 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down275 h275)) (rowBound73 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban292_n275 (_rows : Prices q) : hit292 q → ¬ hit275 q → False :=
  fun h292 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down275 h275)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban291_386_454_473 (_rows : Prices q) : hit291 q → hit386 q → hit454 q → hit473 q → False :=
  fun h291 h386 h454 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up473 h473))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban291_384 (_rows : Prices q) : hit291 q → hit384 q → False :=
  fun h291 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up384 h384))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban291_380 (_rows : Prices q) : hit291 q → hit380 q → False :=
  fun h291 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up380 h380))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban291_375 (_rows : Prices q) : hit291 q → hit375 q → False :=
  fun h291 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up375 h375))) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban290_n275 (_rows : Prices q) : hit290 q → ¬ hit275 q → False :=
  fun h290 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down275 h275)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban289_394 (_rows : Prices q) : hit289 q → hit394 q → False :=
  fun h289 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up394 h394))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban289_387 (_rows : Prices q) : hit289 q → hit387 q → False :=
  fun h289 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up387 h387))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban289_386_454 (_rows : Prices q) : hit289 q → hit386 q → hit454 q → False :=
  fun h289 h386 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban289_384 (_rows : Prices q) : hit289 q → hit384 q → False :=
  fun h289 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up384 h384))) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban289_377 (_rows : Prices q) : hit289 q → hit377 q → False :=
  fun h289 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound116 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban289_375_454 (_rows : Prices q) : hit289 q → hit375 q → hit454 q → False :=
  fun h289 h375 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up454 h454))) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban289_333_386 (_rows : Prices q) : hit289 q → hit333 q → hit386 q → False :=
  fun h289 h333 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up333 h333))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban289_332_375 (_rows : Prices q) : hit289 q → hit332 q → hit375 q → False :=
  fun h289 h332 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up375 h375))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban289_328 (_rows : Prices q) : hit289 q → hit328 q → False :=
  fun h289 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up328 h328))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban289_326_380 (_rows : Prices q) : hit289 q → hit326 q → hit380 q → False :=
  fun h289 h326 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up326 h326))) (Strict.weak (up380 h380))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban289_325_380 (_rows : Prices q) : hit289 q → hit325 q → hit380 q → False :=
  fun h289 h325 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up325 h325))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban289_325_375 (_rows : Prices q) : hit289 q → hit325 q → hit375 q → False :=
  fun h289 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban289_323_386 (_rows : Prices q) : hit289 q → hit323 q → hit386 q → False :=
  fun h289 h323 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up323 h323))) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban289_316_380 (_rows : Prices q) : hit289 q → hit316 q → hit380 q → False :=
  fun h289 h316 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up316 h316))) (Strict.weak (up380 h380))) (rowBound116 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban289_314_386 (_rows : Prices q) : hit289 q → hit314 q → hit386 q → False :=
  fun h289 h314 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban289_311 (_rows : Prices q) : hit289 q → hit311 q → False :=
  fun h289 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up311 h311))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban289_306_380 (_rows : Prices q) : hit289 q → hit306 q → hit380 q → False :=
  fun h289 h306 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up306 h306))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban288_n276 (_rows : Prices q) : hit288 q → ¬ hit276 q → False :=
  fun h288 h276 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down276 h276)) (rowBound67 _rows)) rfl

theorem ban288_n281 (_rows : Prices q) : hit288 q → ¬ hit281 q → False :=
  fun h288 h281 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down281 h281)) (rowBound110 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound114 _rows)) rfl

theorem ban288_n289 (_rows : Prices q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound117 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound116 _rows)) rfl

theorem ban287_n444 (_rows : Prices q) : hit287 q → ¬ hit444 q → False :=
  fun h287 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down444 h444)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban286_468 (_rows : Prices q) : hit286 q → hit468 q → False :=
  fun h286 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up468 h468))) (rowBound117 _rows)) (rowBound69 _rows)) rfl

theorem ban286_386_473 (_rows : Prices q) : hit286 q → hit386 q → hit473 q → False :=
  fun h286 h386 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up473 h473))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban286_386_462 (_rows : Prices q) : hit286 q → hit386 q → hit462 q → False :=
  fun h286 h386 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban286_384 (_rows : Prices q) : hit286 q → hit384 q → False :=
  fun h286 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up384 h384))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban286_380_483 (_rows : Prices q) : hit286 q → hit380 q → hit483 q → False :=
  fun h286 h380 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up380 h380))) (Strict.weak (up483 h483))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban286_375_483 (_rows : Prices q) : hit286 q → hit375 q → hit483 q → False :=
  fun h286 h375 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up375 h375))) (Strict.weak (up483 h483))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban286_375_477 (_rows : Prices q) : hit286 q → hit375 q → hit477 q → False :=
  fun h286 h375 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up477 h477))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban286_375_473 (_rows : Prices q) : hit286 q → hit375 q → hit473 q → False :=
  fun h286 h375 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up473 h473))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban286_325_375 (_rows : Prices q) : hit286 q → hit325 q → hit375 q → False :=
  fun h286 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban285_n275 (_rows : Prices q) : hit285 q → ¬ hit275 q → False :=
  fun h285 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (down275 h275)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban285_n443 (_rows : Prices q) : hit285 q → ¬ hit443 q → False :=
  fun h285 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down443 h443)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban283_n275 (_rows : Prices q) : hit283 q → ¬ hit275 q → False :=
  fun h283 h275 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down275 h275)) (rowBound67 _rows)) rfl

theorem ban283_n444 (_rows : Prices q) : hit283 q → ¬ hit444 q → False :=
  fun h283 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down444 h444)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound116 _rows)) rfl

theorem ban281_384 (_rows : Prices q) : hit281 q → hit384 q → False :=
  fun h281 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up384 h384))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban281_375 (_rows : Prices q) : hit281 q → hit375 q → False :=
  fun h281 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up375 h375))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban281_374 (_rows : Prices q) : hit281 q → hit374 q → False :=
  fun h281 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up374 h374))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban281_369 (_rows : Prices q) : hit281 q → hit369 q → False :=
  fun h281 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound117 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban279_n275 (_rows : Prices q) : hit279 q → ¬ hit275 q → False :=
  fun h279 h275 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down275 h275)) (rowBound63 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound116 _rows)) rfl

theorem ban276_375 (_rows : Prices q) : hit276 q → hit375 q → False :=
  fun h276 h375 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up375 h375))) (rowBound69 _rows)) rfl

theorem ban275_386 (_rows : Prices q) : hit275 q → hit386 q → False :=
  fun h275 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban275_384 (_rows : Prices q) : hit275 q → hit384 q → False :=
  fun h275 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban275_375 (_rows : Prices q) : hit275 q → hit375 q → False :=
  fun h275 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban273_380 (_rows : Prices q) : hit273 q → hit380 q → False :=
  fun h273 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up380 h380))) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban273_n275 (_rows : Prices q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound80 _rows)) rfl

theorem ban272_n434 (_rows : Prices q) : hit272 q → ¬ hit434 q → False :=
  fun h272 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down434 h434)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban270_n266 (_rows : Prices q) : hit270 q → ¬ hit266 q → False :=
  fun h270 h266 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down266 h266)) (rowBound81 _rows)) rfl

theorem ban267_372_462 (_rows : Prices q) : hit267 q → hit372 q → hit462 q → False :=
  fun h267 h372 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up372 h372))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban267_369 (_rows : Prices q) : hit267 q → hit369 q → False :=
  fun h267 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up369 h369))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban267_325_380_416_462 (_rows : Prices q) : hit267 q → hit325 q → hit380 q → hit416 q → hit462 q → False :=
  fun h267 h325 h380 h416 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up325 h325))) (Strict.weak (up380 h380))) (Strict.weak (up416 h416))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban267_325_375 (_rows : Prices q) : hit267 q → hit325 q → hit375 q → False :=
  fun h267 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban267_325_374_418 (_rows : Prices q) : hit267 q → hit325 q → hit374 q → hit418 q → False :=
  fun h267 h325 h374 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up418 h418))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban267_325_374_413 (_rows : Prices q) : hit267 q → hit325 q → hit374 q → hit413 q → False :=
  fun h267 h325 h374 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up325 h325))) (Strict.weak (up374 h374))) (Strict.weak (up413 h413))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban267_319_386_416_462 (_rows : Prices q) : hit267 q → hit319 q → hit386 q → hit416 q → hit462 q → False :=
  fun h267 h319 h386 h416 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up319 h319))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban267_313_386_413 (_rows : Prices q) : hit267 q → hit313 q → hit386 q → hit413 q → False :=
  fun h267 h313 h386 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (Strict.weak (up413 h413))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban267_311_386 (_rows : Prices q) : hit267 q → hit311 q → hit386 q → False :=
  fun h267 h311 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban267_308 (_rows : Prices q) : hit267 q → hit308 q → False :=
  fun h267 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up308 h308))) (rowBound117 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban267_306_386 (_rows : Prices q) : hit267 q → hit306 q → hit386 q → False :=
  fun h267 h306 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up306 h306))) (Strict.weak (up386 h386))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban266_462 (_rows : Prices q) : hit266 q → hit462 q → False :=
  fun h266 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban258_n266 (_rows : Prices q) : hit258 q → ¬ hit266 q → False :=
  fun h258 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down266 h266)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban257_372 (_rows : Prices q) : hit257 q → hit372 q → False :=
  fun h257 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up372 h372))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem ban257_325_375 (_rows : Prices q) : hit257 q → hit325 q → hit375 q → False :=
  fun h257 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban257_n267 (_rows : Prices q) : hit257 q → ¬ hit267 q → False :=
  fun h257 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down267 h267)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban256_n265 (_rows : Prices q) : hit256 q → ¬ hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down265 h265)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban234_n436 (_rows : Prices q) : hit234 q → ¬ hit436 q → False :=
  fun h234 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down436 h436)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound114 _rows)) rfl

theorem ban233_n180 (_rows : Prices q) : hit233 q → ¬ hit180 q → False :=
  fun h233 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down180 h180)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban232_384 (_rows : Prices q) : hit232 q → hit384 q → False :=
  fun h232 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up384 h384))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban232_380 (_rows : Prices q) : hit232 q → hit380 q → False :=
  fun h232 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up380 h380))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban232_325_386 (_rows : Prices q) : hit232 q → hit325 q → hit386 q → False :=
  fun h232 h325 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up325 h325))) (Strict.weak (up386 h386))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban232_325_375 (_rows : Prices q) : hit232 q → hit325 q → hit375 q → False :=
  fun h232 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban232_323 (_rows : Prices q) : hit232 q → hit323 q → False :=
  fun h232 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up323 h323))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban232_319 (_rows : Prices q) : hit232 q → hit319 q → False :=
  fun h232 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up319 h319))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban232_316 (_rows : Prices q) : hit232 q → hit316 q → False :=
  fun h232 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up316 h316))) (rowBound110 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_314_386 (_rows : Prices q) : hit232 q → hit314 q → hit386 q → False :=
  fun h232 h314 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up314 h314))) (Strict.weak (up386 h386))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban231_n436 (_rows : Prices q) : hit231 q → ¬ hit436 q → False :=
  fun h231 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down436 h436)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban228_n180 (_rows : Prices q) : hit228 q → ¬ hit180 q → False :=
  fun h228 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down180 h180)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban225_454 (_rows : Prices q) : hit225 q → hit454 q → False :=
  fun h225 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up454 h454))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban225_440 (_rows : Prices q) : hit225 q → hit440 q → False :=
  fun h225 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up440 h440))) (rowBound116 _rows)) (rowBound67 _rows)) rfl

theorem ban225_434 (_rows : Prices q) : hit225 q → hit434 q → False :=
  fun h225 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up434 h434))) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban225_433 (_rows : Prices q) : hit225 q → hit433 q → False :=
  fun h225 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up433 h433))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban225_428 (_rows : Prices q) : hit225 q → hit428 q → False :=
  fun h225 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up428 h428))) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban225_393_443 (_rows : Prices q) : hit225 q → hit393 q → hit443 q → False :=
  fun h225 h393 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up393 h393))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban225_380_443 (_rows : Prices q) : hit225 q → hit380 q → hit443 q → False :=
  fun h225 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban225_348_393 (_rows : Prices q) : hit225 q → hit348 q → hit393 q → False :=
  fun h225 h348 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up393 h393))) (rowBound116 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound114 _rows)) rfl

theorem ban225_345 (_rows : Prices q) : hit225 q → hit345 q → False :=
  fun h225 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up345 h345))) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban225_319_353 (_rows : Prices q) : hit225 q → hit319 q → hit353 q → False :=
  fun h225 h319 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban225_286 (_rows : Prices q) : hit225 q → hit286 q → False :=
  fun h225 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up286 h286))) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban225_272 (_rows : Prices q) : hit225 q → hit272 q → False :=
  fun h225 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up272 h272))) (rowBound110 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban220_n180 (_rows : Prices q) : hit220 q → ¬ hit180 q → False :=
  fun h220 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down180 h180)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound116 _rows)) rfl

theorem ban216_380 (_rows : Prices q) : hit216 q → hit380 q → False :=
  fun h216 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up380 h380))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban216_319 (_rows : Prices q) : hit216 q → hit319 q → False :=
  fun h216 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up319 h319))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban214_n180 (_rows : Prices q) : hit214 q → ¬ hit180 q → False :=
  fun h214 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down180 h180)) (rowBound116 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound116 _rows)) rfl

theorem ban201_n225 (_rows : Prices q) : hit201 q → ¬ hit225 q → False :=
  fun h201 h225 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down225 h225)) (rowBound81 _rows)) rfl

theorem ban200_439 (_rows : Prices q) : hit200 q → hit439 q → False :=
  fun h200 h439 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up439 h439))) (rowBound67 _rows)) rfl

theorem ban200_380_443 (_rows : Prices q) : hit200 q → hit380 q → hit443 q → False :=
  fun h200 h380 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up380 h380))) (Strict.weak (up443 h443))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban200_325_350_418_462 (_rows : Prices q) : hit200 q → hit325 q → hit350 q → hit418 q → hit462 q → False :=
  fun h200 h325 h350 h418 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up325 h325))) (Strict.weak (up350 h350))) (Strict.weak (up418 h418))) (Strict.weak (up462 h462))) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban200_325_350_416_462 (_rows : Prices q) : hit200 q → hit325 q → hit350 q → hit416 q → hit462 q → False :=
  fun h200 h325 h350 h416 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up325 h325))) (Strict.weak (up350 h350))) (Strict.weak (up416 h416))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban200_325_350_413 (_rows : Prices q) : hit200 q → hit325 q → hit350 q → hit413 q → False :=
  fun h200 h325 h350 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up325 h325))) (Strict.weak (up350 h350))) (Strict.weak (up413 h413))) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban200_291_386_418_462 (_rows : Prices q) : hit200 q → hit291 q → hit386 q → hit418 q → hit462 q → False :=
  fun h200 h291 h386 h418 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up291 h291))) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up462 h462))) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban200_291_386_416_462 (_rows : Prices q) : hit200 q → hit291 q → hit386 q → hit416 q → hit462 q → False :=
  fun h200 h291 h386 h416 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up291 h291))) (Strict.weak (up386 h386))) (Strict.weak (up416 h416))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban200_291_386_413 (_rows : Prices q) : hit200 q → hit291 q → hit386 q → hit413 q → False :=
  fun h200 h291 h386 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up291 h291))) (Strict.weak (up386 h386))) (Strict.weak (up413 h413))) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban186_325_454_470 (_rows : Prices q) : hit186 q → hit325 q → hit454 q → hit470 q → False :=
  fun h186 h325 h454 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up325 h325))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up470 h470))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban186_314_438 (_rows : Prices q) : hit186 q → hit314 q → hit438 q → False :=
  fun h186 h314 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up438 h438))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban183_477 (_rows : Prices q) : hit183 q → hit477 q → False :=
  fun h183 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up477 h477))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban180_462 (_rows : Prices q) : hit180 q → hit462 q → False :=
  fun h180 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up462 h462))) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban179_n178 (_rows : Prices q) : hit179 q → ¬ hit178 q → False :=
  fun h179 h178 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (rowBound116 _rows)) rfl

theorem ban178_462 (_rows : Prices q) : hit178 q → hit462 q → False :=
  fun h178 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound68 _rows)) rfl

theorem ban178_225 (_rows : Prices q) : hit178 q → hit225 q → False :=
  fun h178 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up225 h225))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban169_454_483 (_rows : Prices q) : hit169 q → hit454 q → hit483 q → False :=
  fun h169 h454 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban169_454_477 (_rows : Prices q) : hit169 q → hit454 q → hit477 q → False :=
  fun h169 h454 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_454_471 (_rows : Prices q) : hit169 q → hit454 q → hit471 q → False :=
  fun h169 h454 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up454 h454))) (Strict.weak (up471 h471))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban169_454_469 (_rows : Prices q) : hit169 q → hit454 q → hit469 q → False :=
  fun h169 h454 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up454 h454))) (Strict.weak (up469 h469))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban169_439_443 (_rows : Prices q) : hit169 q → hit439 q → hit443 q → False :=
  fun h169 h439 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up439 h439))) (Strict.weak (up443 h443))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban169_436 (_rows : Prices q) : hit169 q → hit436 q → False :=
  fun h169 h436 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up436 h436))) (rowBound109 _rows)) rfl

theorem ban169_389_443 (_rows : Prices q) : hit169 q → hit389 q → hit443 q → False :=
  fun h169 h389 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up389 h389))) (Strict.weak (up443 h443))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban169_386_444 (_rows : Prices q) : hit169 q → hit386 q → hit444 q → False :=
  fun h169 h386 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up386 h386))) (Strict.weak (up444 h444))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban169_386_443 (_rows : Prices q) : hit169 q → hit386 q → hit443 q → False :=
  fun h169 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban169_384_473 (_rows : Prices q) : hit169 q → hit384 q → hit473 q → False :=
  fun h169 h384 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up384 h384))) (Strict.weak (up473 h473))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban169_384_444 (_rows : Prices q) : hit169 q → hit384 q → hit444 q → False :=
  fun h169 h384 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up384 h384))) (Strict.weak (up444 h444))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban169_380_446 (_rows : Prices q) : hit169 q → hit380 q → hit446 q → False :=
  fun h169 h380 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up380 h380))) (Strict.weak (up446 h446))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban169_380_444 (_rows : Prices q) : hit169 q → hit380 q → hit444 q → False :=
  fun h169 h380 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up380 h380))) (Strict.weak (up444 h444))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban169_375_444 (_rows : Prices q) : hit169 q → hit375 q → hit444 q → False :=
  fun h169 h375 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up375 h375))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban169_375_443 (_rows : Prices q) : hit169 q → hit375 q → hit443 q → False :=
  fun h169 h375 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up375 h375))) (Strict.weak (up443 h443))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban169_325_439 (_rows : Prices q) : hit169 q → hit325 q → hit439 q → False :=
  fun h169 h325 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban169_325_438 (_rows : Prices q) : hit169 q → hit325 q → hit438 q → False :=
  fun h169 h325 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up325 h325))) (Strict.weak (up438 h438))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban169_323_470 (_rows : Prices q) : hit169 q → hit323 q → hit470 q → False :=
  fun h169 h323 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up323 h323))) (Strict.weak (up470 h470))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban169_319_439 (_rows : Prices q) : hit169 q → hit319 q → hit439 q → False :=
  fun h169 h319 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up319 h319))) (Strict.weak (up439 h439))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban169_319_438 (_rows : Prices q) : hit169 q → hit319 q → hit438 q → False :=
  fun h169 h319 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up319 h319))) (Strict.weak (up438 h438))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_319_361 (_rows : Prices q) : hit169 q → hit319 q → hit361 q → False :=
  fun h169 h319 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban169_319_345_477 (_rows : Prices q) : hit169 q → hit319 q → hit345 q → hit477 q → False :=
  fun h169 h319 h345 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up477 h477))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_319_345_470 (_rows : Prices q) : hit169 q → hit319 q → hit345 q → hit470 q → False :=
  fun h169 h319 h345 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up470 h470))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_319_345_469 (_rows : Prices q) : hit169 q → hit319 q → hit345 q → hit469 q → False :=
  fun h169 h319 h345 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up469 h469))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_319_336 (_rows : Prices q) : hit169 q → hit319 q → hit336 q → False :=
  fun h169 h319 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up336 h336))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban169_319_335 (_rows : Prices q) : hit169 q → hit319 q → hit335 q → False :=
  fun h169 h319 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban169_316_336 (_rows : Prices q) : hit169 q → hit316 q → hit336 q → False :=
  fun h169 h316 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up316 h316))) (Strict.weak (up336 h336))) (rowBound109 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban169_286_380_477 (_rows : Prices q) : hit169 q → hit286 q → hit380 q → hit477 q → False :=
  fun h169 h286 h380 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up286 h286))) (Strict.weak (up380 h380))) (Strict.weak (up477 h477))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_286_380_473 (_rows : Prices q) : hit169 q → hit286 q → hit380 q → hit473 q → False :=
  fun h169 h286 h380 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up473 h473))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_276_380 (_rows : Prices q) : hit169 q → hit276 q → hit380 q → False :=
  fun h169 h276 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up276 h276))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban169_275_380 (_rows : Prices q) : hit169 q → hit275 q → hit380 q → False :=
  fun h169 h275 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up275 h275))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban169_265_462 (_rows : Prices q) : hit169 q → hit265 q → hit462 q → False :=
  fun h169 h265 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up265 h265))) (Strict.weak (up462 h462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdip
