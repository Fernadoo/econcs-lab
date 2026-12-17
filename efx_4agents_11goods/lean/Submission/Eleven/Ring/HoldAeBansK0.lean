import Submission.Eleven.Ring.HoldAeRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.HoldAe

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound195 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound206 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound208 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound197 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound221 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound195 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound196 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound180 _rows)) (rowBound206 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound199 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound206 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound208 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound179 _rows)) (rowBound180 _rows)) (rowBound200 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound180 _rows)) (rowBound221 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound180 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound180 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) (rowBound223 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound180 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound196 _rows)) (rowBound187 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound184 _rows)) (rowBound189 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound185 _rows)) (rowBound189 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound185 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound217 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound217 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound185 _rows)) (rowBound190 _rows)) (rowBound217 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound217 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound185 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound185 _rows)) (rowBound188 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound194 _rows)) (rowBound190 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound195 _rows)) (rowBound190 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound181 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound179 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound183 _rows)) (rowBound184 _rows)) (rowBound212 _rows)) (rowBound190 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound186 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound190 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound194 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound196 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound197 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound199 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound201 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound203 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound205 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound210 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound215 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound218 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound220 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (up283 h283) (rowBound221 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound223 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound226 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound229 _rows)) rfl

theorem ban252_281 (_rows : Prices q) : hit252 q → hit281 q → False :=
  fun h252 h281 => Strict.close (Strict.combine (up252 h252) (Strict.weak (up281 h281))) rfl

theorem ban250_281 (_rows : Prices q) : hit250 q → hit281 q → False :=
  fun h250 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound223 _rows)) (rowBound218 _rows)) rfl

theorem ban249_281 (_rows : Prices q) : hit249 q → hit281 q → False :=
  fun h249 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban248_281 (_rows : Prices q) : hit248 q → hit281 q → False :=
  fun h248 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound183 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban247_281 (_rows : Prices q) : hit247 q → hit281 q → False :=
  fun h247 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound184 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban246_281 (_rows : Prices q) : hit246 q → hit281 q → False :=
  fun h246 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound208 _rows)) (rowBound187 _rows)) (rowBound223 _rows)) rfl

theorem ban245_281 (_rows : Prices q) : hit245 q → hit281 q → False :=
  fun h245 h281 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (rowBound203 _rows)) rfl

theorem ban244_281 (_rows : Prices q) : hit244 q → hit281 q → False :=
  fun h244 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up281 h281))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound196 _rows)) (rowBound215 _rows)) rfl

theorem ban243_281 (_rows : Prices q) : hit243 q → hit281 q → False :=
  fun h243 h281 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up281 h281))) (rowBound199 _rows)) rfl

theorem ban242_281 (_rows : Prices q) : hit242 q → hit281 q → False :=
  fun h242 h281 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up281 h281))) (rowBound197 _rows)) rfl

theorem ban241_281 (_rows : Prices q) : hit241 q → hit281 q → False :=
  fun h241 h281 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up281 h281))) (rowBound196 _rows)) rfl

theorem ban240_281 (_rows : Prices q) : hit240 q → hit281 q → False :=
  fun h240 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up281 h281))) (rowBound181 _rows)) (rowBound195 _rows)) rfl

theorem ban239_259 (_rows : Prices q) : hit239 q → hit259 q → False :=
  fun h239 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (rowBound181 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban239_258 (_rows : Prices q) : hit239 q → hit258 q → False :=
  fun h239 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up258 h258))) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban239_256 (_rows : Prices q) : hit239 q → hit256 q → False :=
  fun h239 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up256 h256))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban231_259 (_rows : Prices q) : hit231 q → hit259 q → False :=
  fun h231 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up259 h259))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban231_258 (_rows : Prices q) : hit231 q → hit258 q → False :=
  fun h231 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up258 h258))) (rowBound182 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban231_256 (_rows : Prices q) : hit231 q → hit256 q → False :=
  fun h231 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up256 h256))) (rowBound182 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban228_280 (_rows : Prices q) : hit228 q → hit280 q → False :=
  fun h228 h280 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up280 h280))) rfl

theorem ban226_280 (_rows : Prices q) : hit226 q → hit280 q → False :=
  fun h226 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound182 _rows)) (rowBound208 _rows)) (rowBound223 _rows)) rfl

theorem ban225_280 (_rows : Prices q) : hit225 q → hit280 q → False :=
  fun h225 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound221 _rows)) rfl

theorem ban224_280 (_rows : Prices q) : hit224 q → hit280 q → False :=
  fun h224 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound183 _rows)) (rowBound212 _rows)) (rowBound192 _rows)) (rowBound188 _rows)) (rowBound223 _rows)) rfl

theorem ban223_280 (_rows : Prices q) : hit223 q → hit280 q → False :=
  fun h223 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound184 _rows)) (rowBound212 _rows)) (rowBound221 _rows)) rfl

theorem ban222_280 (_rows : Prices q) : hit222 q → hit280 q → False :=
  fun h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound208 _rows)) (rowBound221 _rows)) rfl

theorem ban221_280 (_rows : Prices q) : hit221 q → hit280 q → False :=
  fun h221 h280 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up280 h280))) (rowBound203 _rows)) rfl

theorem ban220_280 (_rows : Prices q) : hit220 q → hit280 q → False :=
  fun h220 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound221 _rows)) rfl

theorem ban219_280 (_rows : Prices q) : hit219 q → hit280 q → False :=
  fun h219 h280 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up280 h280))) (rowBound199 _rows)) rfl

theorem ban218_280 (_rows : Prices q) : hit218 q → hit280 q → False :=
  fun h218 h280 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up280 h280))) (rowBound197 _rows)) rfl

theorem ban217_280 (_rows : Prices q) : hit217 q → hit280 q → False :=
  fun h217 h280 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (rowBound196 _rows)) rfl

theorem ban216_280 (_rows : Prices q) : hit216 q → hit280 q → False :=
  fun h216 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (rowBound181 _rows)) (rowBound195 _rows)) rfl

end Submission.Eleven.Ring.HoldAe
