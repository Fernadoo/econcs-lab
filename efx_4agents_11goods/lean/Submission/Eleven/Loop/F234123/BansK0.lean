import Submission.Eleven.Loop.F234123.Relations0
import Submission.Eleven.Loop.F234123.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234123

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound114 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound121 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound130 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound133 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (up302 h302) (rowBound134 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound135 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound136 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound139 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound115 _rows)) (rowBound136 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound115 _rows)) (rowBound137 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound141 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound142 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound147 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (up321 h321) (rowBound148 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound151 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound153 _rows)) rfl

theorem ban305_n300 (_rows : Prices q) : hit305 q → ¬ hit300 q → False :=
  fun h305 h300 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down300 h300)) (rowBound120 _rows)) rfl

theorem ban304_n299 (_rows : Prices q) : hit304 q → ¬ hit299 q → False :=
  fun h304 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down299 h299)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban303_n299 (_rows : Prices q) : hit303 q → ¬ hit299 q → False :=
  fun h303 h299 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down299 h299)) (rowBound119 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound127 _rows)) rfl

theorem ban298_n295 (_rows : Prices q) : hit298 q → ¬ hit295 q → False :=
  fun h298 h295 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down295 h295)) (rowBound115 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound115 _rows)) rfl

theorem ban278_n294 (_rows : Prices q) : hit278 q → ¬ hit294 q → False :=
  fun h278 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down294 h294)) (rowBound115 _rows)) (rowBound121 _rows)) rfl

theorem ban274_297 (_rows : Prices q) : hit274 q → hit297 q → False :=
  fun h274 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up297 h297))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban274_295 (_rows : Prices q) : hit274 q → hit295 q → False :=
  fun h274 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up295 h295))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban272_n274 (_rows : Prices q) : hit272 q → ¬ hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down274 h274)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban270_n274 (_rows : Prices q) : hit270 q → ¬ hit274 q → False :=
  fun h270 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down274 h274)) (rowBound115 _rows)) (rowBound137 _rows)) rfl

theorem ban268_n274 (_rows : Prices q) : hit268 q → ¬ hit274 q → False :=
  fun h268 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down274 h274)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban264_300 (_rows : Prices q) : hit264 q → hit300 q → False :=
  fun h264 h300 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up300 h300))) (rowBound124 _rows)) rfl

theorem ban261_n274 (_rows : Prices q) : hit261 q → ¬ hit274 q → False :=
  fun h261 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down274 h274)) (down274 h274)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban260_n264 (_rows : Prices q) : hit260 q → ¬ hit264 q → False :=
  fun h260 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down264 h264)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban259_n264 (_rows : Prices q) : hit259 q → ¬ hit264 q → False :=
  fun h259 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down264 h264)) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban258_n264 (_rows : Prices q) : hit258 q → ¬ hit264 q → False :=
  fun h258 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down264 h264)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban257_n264 (_rows : Prices q) : hit257 q → ¬ hit264 q → False :=
  fun h257 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down264 h264)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban256_n264 (_rows : Prices q) : hit256 q → ¬ hit264 q → False :=
  fun h256 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down264 h264)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban255_n264 (_rows : Prices q) : hit255 q → ¬ hit264 q → False :=
  fun h255 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down264 h264)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban254_n264 (_rows : Prices q) : hit254 q → ¬ hit264 q → False :=
  fun h254 h264 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down264 h264)) (rowBound130 _rows)) rfl

theorem ban253_299 (_rows : Prices q) : hit253 q → hit299 q → False :=
  fun h253 h299 => Strict.close (Strict.combine (up253 h253) (Strict.weak (up299 h299))) rfl

theorem ban249_n274 (_rows : Prices q) : hit249 q → ¬ hit274 q → False :=
  fun h249 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down274 h274)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban248_n253 (_rows : Prices q) : hit248 q → ¬ hit253 q → False :=
  fun h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down253 h253)) (rowBound115 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban247_n253 (_rows : Prices q) : hit247 q → ¬ hit253 q → False :=
  fun h247 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down253 h253)) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban246_n253 (_rows : Prices q) : hit246 q → ¬ hit253 q → False :=
  fun h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down253 h253)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban245_n253 (_rows : Prices q) : hit245 q → ¬ hit253 q → False :=
  fun h245 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down253 h253)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban244_n253 (_rows : Prices q) : hit244 q → ¬ hit253 q → False :=
  fun h244 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down253 h253)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban243_n253 (_rows : Prices q) : hit243 q → ¬ hit253 q → False :=
  fun h243 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down253 h253)) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban242_n253 (_rows : Prices q) : hit242 q → ¬ hit253 q → False :=
  fun h242 h253 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down253 h253)) (rowBound130 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound120 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound125 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound127 _rows)) rfl

theorem ban238_290 (_rows : Prices q) : hit238 q → hit290 q → False :=
  fun h238 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up290 h290))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban238_288 (_rows : Prices q) : hit238 q → hit288 q → False :=
  fun h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up288 h288))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound116 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban236_n238 (_rows : Prices q) : hit236 q → ¬ hit238 q → False :=
  fun h236 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down238 h238)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound120 _rows)) rfl

theorem ban234_238_287 (_rows : Prices q) : hit234 q → hit238 q → hit287 q → False :=
  fun h234 h238 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up238 h238))) (Strict.weak (up287 h287))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban234_n224 (_rows : Prices q) : hit234 q → ¬ hit224 q → False :=
  fun h234 h224 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down224 h224)) (rowBound117 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound125 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound127 _rows)) rfl

theorem ban231_289 (_rows : Prices q) : hit231 q → hit289 q → False :=
  fun h231 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up289 h289))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban231_287 (_rows : Prices q) : hit231 q → hit287 q → False :=
  fun h231 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up287 h287))) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound117 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban229_294 (_rows : Prices q) : hit229 q → hit294 q → False :=
  fun h229 h294 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up294 h294))) rfl

theorem ban229_293 (_rows : Prices q) : hit229 q → hit293 q → False :=
  fun h229 h293 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up293 h293))) (rowBound116 _rows)) rfl

theorem ban229_277 (_rows : Prices q) : hit229 q → hit277 q → False :=
  fun h229 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up277 h277))) (rowBound116 _rows)) (rowBound121 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem ban227_n229 (_rows : Prices q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban226_n229 (_rows : Prices q) : hit226 q → ¬ hit229 q → False :=
  fun h226 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (down229 h229)) (down229 h229)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban225_n229 (_rows : Prices q) : hit225 q → ¬ hit229 q → False :=
  fun h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down229 h229)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban224_238_289 (_rows : Prices q) : hit224 q → hit238 q → hit289 q → False :=
  fun h224 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban224_238_286 (_rows : Prices q) : hit224 q → hit238 q → hit286 q → False :=
  fun h224 h238 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up238 h238))) (Strict.weak (up286 h286))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban224_n229 (_rows : Prices q) : hit224 q → ¬ hit229 q → False :=
  fun h224 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down229 h229)) (rowBound123 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban223_n229 (_rows : Prices q) : hit223 q → ¬ hit229 q → False :=
  fun h223 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down229 h229)) (down229 h229)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban222_n229 (_rows : Prices q) : hit222 q → ¬ hit229 q → False :=
  fun h222 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down229 h229)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban221_286 (_rows : Prices q) : hit221 q → hit286 q → False :=
  fun h221 h286 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up286 h286))) (rowBound128 _rows)) rfl

theorem ban221_n229 (_rows : Prices q) : hit221 q → ¬ hit229 q → False :=
  fun h221 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down229 h229)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban220_n229 (_rows : Prices q) : hit220 q → ¬ hit229 q → False :=
  fun h220 h229 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down229 h229)) (rowBound142 _rows)) rfl

theorem ban219_n229 (_rows : Prices q) : hit219 q → ¬ hit229 q → False :=
  fun h219 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down229 h229)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound136 _rows)) rfl

theorem ban218_n229 (_rows : Prices q) : hit218 q → ¬ hit229 q → False :=
  fun h218 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down229 h229)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F234123
