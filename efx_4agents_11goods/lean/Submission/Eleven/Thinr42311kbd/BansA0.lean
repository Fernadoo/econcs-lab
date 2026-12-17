import Submission.Eleven.Thinr42311kbd.Relations0
import Submission.Eleven.Thinr42311kbd.Relations1
import Submission.Eleven.Thinr42311kbd.Relations2
import Submission.Eleven.Thinr42311kbd.Relations3
import Submission.Eleven.Thinr42311kbd.Relations4
import Submission.Eleven.Thinr42311kbd.Relations5
import Submission.Eleven.Thinr42311kbd.Relations6
import Submission.Eleven.Thinr42311kbd.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound36 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound52 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound53 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound53 _rows)) (rowBound8 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound53 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound54 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound53 _rows)) (rowBound27 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound53 _rows)) (rowBound29 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound57 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound59 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban342_349 (_rows : Prices q) : hit342 q → hit349 q → False :=
  fun h342 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban340_352 (_rows : Prices q) : hit340 q → hit352 q → False :=
  fun h340 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban332_352 (_rows : Prices q) : hit332 q → hit352 q → False :=
  fun h332 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound48 _rows)) rfl

theorem ban322_349 (_rows : Prices q) : hit322 q → hit349 q → False :=
  fun h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban322_345 (_rows : Prices q) : hit322 q → hit345 q → False :=
  fun h322 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban320_345 (_rows : Prices q) : hit320 q → hit345 q → False :=
  fun h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban319_349 (_rows : Prices q) : hit319 q → hit349 q → False :=
  fun h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban317_352 (_rows : Prices q) : hit317 q → hit352 q → False :=
  fun h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban317_342 (_rows : Prices q) : hit317 q → hit342 q → False :=
  fun h317 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban298_349 (_rows : Prices q) : hit298 q → hit349 q → False :=
  fun h298 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem ban298_345 (_rows : Prices q) : hit298 q → hit345 q → False :=
  fun h298 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban297_331 (_rows : Prices q) : hit297 q → hit331 q → False :=
  fun h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up331 h331))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban294_349 (_rows : Prices q) : hit294 q → hit349 q → False :=
  fun h294 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound19 _rows)) rfl

theorem ban269_314 (_rows : Prices q) : hit269 q → hit314 q → False :=
  fun h269 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban269_294 (_rows : Prices q) : hit269 q → hit294 q → False :=
  fun h269 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban268_352 (_rows : Prices q) : hit268 q → hit352 q → False :=
  fun h268 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban268_342 (_rows : Prices q) : hit268 q → hit342 q → False :=
  fun h268 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban268_322 (_rows : Prices q) : hit268 q → hit322 q → False :=
  fun h268 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up322 h322))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban268_297 (_rows : Prices q) : hit268 q → hit297 q → False :=
  fun h268 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up297 h297))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban268_279 (_rows : Prices q) : hit268 q → hit279 q → False :=
  fun h268 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up279 h279))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban244_270_284 (_rows : Prices q) : hit244 q → hit270 q → hit284 q → False :=
  fun h244 h270 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban242_270_284 (_rows : Prices q) : hit242 q → hit270 q → hit284 q → False :=
  fun h242 h270 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up270 h270))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban239_269 (_rows : Prices q) : hit239 q → hit269 q → False :=
  fun h239 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban238_333 (_rows : Prices q) : hit238 q → hit333 q → False :=
  fun h238 h333 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up333 h333))) (rowBound53 _rows)) rfl

theorem ban235_269 (_rows : Prices q) : hit235 q → hit269 q → False :=
  fun h235 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban210_325 (_rows : Prices q) : hit210 q → hit325 q → False :=
  fun h210 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up325 h325))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban209_325 (_rows : Prices q) : hit209 q → hit325 q → False :=
  fun h209 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up325 h325))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban207_325 (_rows : Prices q) : hit207 q → hit325 q → False :=
  fun h207 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up325 h325))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban206_325 (_rows : Prices q) : hit206 q → hit325 q → False :=
  fun h206 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up325 h325))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban205_325 (_rows : Prices q) : hit205 q → hit325 q → False :=
  fun h205 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban204_324 (_rows : Prices q) : hit204 q → hit324 q → False :=
  fun h204 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up324 h324))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban203_324 (_rows : Prices q) : hit203 q → hit324 q → False :=
  fun h203 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up324 h324))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban202_324 (_rows : Prices q) : hit202 q → hit324 q → False :=
  fun h202 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up324 h324))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban201_324 (_rows : Prices q) : hit201 q → hit324 q → False :=
  fun h201 h324 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up324 h324))) (rowBound53 _rows)) rfl

theorem ban197_351 (_rows : Prices q) : hit197 q → hit351 q → False :=
  fun h197 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up351 h351))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban194_321 (_rows : Prices q) : hit194 q → hit321 q → False :=
  fun h194 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up321 h321))) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban193_321 (_rows : Prices q) : hit193 q → hit321 q → False :=
  fun h193 h321 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up321 h321))) (rowBound53 _rows)) rfl

theorem ban193_314_349 (_rows : Prices q) : hit193 q → hit314 q → hit349 q → False :=
  fun h193 h314 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up314 h314))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban193_279_349 (_rows : Prices q) : hit193 q → hit279 q → hit349 q → False :=
  fun h193 h279 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up279 h279))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban192_319 (_rows : Prices q) : hit192 q → hit319 q → False :=
  fun h192 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up319 h319))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban190_319 (_rows : Prices q) : hit190 q → hit319 q → False :=
  fun h190 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up319 h319))) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban190_314 (_rows : Prices q) : hit190 q → hit314 q → False :=
  fun h190 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban190_270 (_rows : Prices q) : hit190 q → hit270 q → False :=
  fun h190 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban188_319 (_rows : Prices q) : hit188 q → hit319 q → False :=
  fun h188 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up319 h319))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban186_319 (_rows : Prices q) : hit186 q → hit319 q → False :=
  fun h186 h319 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up319 h319))) (rowBound53 _rows)) rfl

theorem ban185_317 (_rows : Prices q) : hit185 q → hit317 q → False :=
  fun h185 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up317 h317))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban183_317 (_rows : Prices q) : hit183 q → hit317 q → False :=
  fun h183 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up317 h317))) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban182_332_345 (_rows : Prices q) : hit182 q → hit332 q → hit345 q → False :=
  fun h182 h332 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up332 h332))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban182_317 (_rows : Prices q) : hit182 q → hit317 q → False :=
  fun h182 h317 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up317 h317))) (rowBound53 _rows)) rfl

theorem ban182_278_345 (_rows : Prices q) : hit182 q → hit278 q → hit345 q → False :=
  fun h182 h278 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up278 h278))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban182_269_309 (_rows : Prices q) : hit182 q → hit269 q → hit309 q → False :=
  fun h182 h269 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up269 h269))) (Strict.weak (up309 h309))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban182_269_288 (_rows : Prices q) : hit182 q → hit269 q → hit288 q → False :=
  fun h182 h269 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up269 h269))) (Strict.weak (up288 h288))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban182_268_349 (_rows : Prices q) : hit182 q → hit268 q → hit349 q → False :=
  fun h182 h268 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up268 h268))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban181_332 (_rows : Prices q) : hit181 q → hit332 q → False :=
  fun h181 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban180_332 (_rows : Prices q) : hit180 q → hit332 q → False :=
  fun h180 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban179_332 (_rows : Prices q) : hit179 q → hit332 q → False :=
  fun h179 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban178_332 (_rows : Prices q) : hit178 q → hit332 q → False :=
  fun h178 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban178_306 (_rows : Prices q) : hit178 q → hit306 q → False :=
  fun h178 h306 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up306 h306))) (rowBound53 _rows)) rfl

theorem ban178_240_269_333 (_rows : Prices q) : hit178 q → hit240 q → hit269 q → hit333 q → False :=
  fun _h178 h240 h269 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up269 h269))) (Strict.weak (up333 h333))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban177_304 (_rows : Prices q) : hit177 q → hit304 q → False :=
  fun h177 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up304 h304))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban176_304 (_rows : Prices q) : hit176 q → hit304 q → False :=
  fun h176 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up304 h304))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban175_304 (_rows : Prices q) : hit175 q → hit304 q → False :=
  fun h175 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up304 h304))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban174_304 (_rows : Prices q) : hit174 q → hit304 q → False :=
  fun h174 h304 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up304 h304))) (rowBound53 _rows)) rfl

theorem ban172_342 (_rows : Prices q) : hit172 q → hit342 q → False :=
  fun h172 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban171_342 (_rows : Prices q) : hit171 q → hit342 q → False :=
  fun h171 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound17 _rows)) (rowBound5 _rows)) rfl

theorem ban170_342 (_rows : Prices q) : hit170 q → hit342 q → False :=
  fun h170 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban169_349 (_rows : Prices q) : hit169 q → hit349 q → False :=
  fun h169 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban166_340 (_rows : Prices q) : hit166 q → hit340 q → False :=
  fun h166 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up340 h340))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban162_338 (_rows : Prices q) : hit162 q → hit338 q → False :=
  fun h162 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up338 h338))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound5 _rows)) rfl

theorem ban162_318 (_rows : Prices q) : hit162 q → hit318 q → False :=
  fun h162 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up318 h318))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban157_336 (_rows : Prices q) : hit157 q → hit336 q → False :=
  fun h157 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up336 h336))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban157_316 (_rows : Prices q) : hit157 q → hit316 q → False :=
  fun h157 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up316 h316))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban156_164 (_rows : Prices q) : hit156 q → hit164 q → False :=
  fun h156 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up164 h164))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban151_305 (_rows : Prices q) : hit151 q → hit305 q → False :=
  fun h151 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban147_300 (_rows : Prices q) : hit147 q → hit300 q → False :=
  fun h147 h300 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up300 h300))) (rowBound53 _rows)) rfl

theorem ban147_236_349 (_rows : Prices q) : hit147 q → hit236 q → hit349 q → False :=
  fun h147 h236 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up236 h236))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban147_173_342 (_rows : Prices q) : hit147 q → hit173 q → hit342 q → False :=
  fun h147 h173 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up173 h173))) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban146_352 (_rows : Prices q) : hit146 q → hit352 q → False :=
  fun h146 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban146_299 (_rows : Prices q) : hit146 q → hit299 q → False :=
  fun h146 h299 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up299 h299))) (rowBound53 _rows)) rfl

theorem ban144_154 (_rows : Prices q) : hit144 q → hit154 q → False :=
  fun h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up154 h154))) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban142_162_313 (_rows : Prices q) : hit142 q → hit162 q → hit313 q → False :=
  fun h142 h162 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) rfl

theorem ban142_154_305 (_rows : Prices q) : hit142 q → hit154 q → hit305 q → False :=
  fun h142 h154 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up154 h154))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban141_297 (_rows : Prices q) : hit141 q → hit297 q → False :=
  fun h141 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up297 h297))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban140_297 (_rows : Prices q) : hit140 q → hit297 q → False :=
  fun h140 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up297 h297))) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban138_297 (_rows : Prices q) : hit138 q → hit297 q → False :=
  fun h138 h297 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban137_349 (_rows : Prices q) : hit137 q → hit349 q → False :=
  fun h137 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban137_296 (_rows : Prices q) : hit137 q → hit296 q → False :=
  fun h137 h296 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up296 h296))) (rowBound53 _rows)) rfl

theorem ban134_295 (_rows : Prices q) : hit134 q → hit295 q → False :=
  fun h134 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up295 h295))) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban130_295 (_rows : Prices q) : hit130 q → hit295 q → False :=
  fun h130 h295 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up295 h295))) (rowBound53 _rows)) rfl

theorem ban130_182_232_349 (_rows : Prices q) : hit130 q → hit182 q → hit232 q → hit349 q → False :=
  fun h130 h182 h232 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up232 h232))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban130_182_193_237_269_349 (_rows : Prices q) : hit130 q → hit182 q → hit193 q → hit237 q → hit269 q → hit349 q → False :=
  fun h130 _h182 _h193 h237 _h269 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up237 h237))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban130_168_182_269_340 (_rows : Prices q) : hit130 q → hit168 q → hit182 q → hit269 q → hit340 q → False :=
  fun _h130 h168 _h182 h269 _h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban129_294 (_rows : Prices q) : hit129 q → hit294 q → False :=
  fun h129 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban128_268 (_rows : Prices q) : hit128 q → hit268 q → False :=
  fun h128 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban127_294 (_rows : Prices q) : hit127 q → hit294 q → False :=
  fun h127 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban126_294 (_rows : Prices q) : hit126 q → hit294 q → False :=
  fun h126 h294 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up294 h294))) (rowBound53 _rows)) rfl

theorem ban125_293 (_rows : Prices q) : hit125 q → hit293 q → False :=
  fun h125 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up293 h293))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban124_293 (_rows : Prices q) : hit124 q → hit293 q → False :=
  fun h124 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban123_182_293 (_rows : Prices q) : hit123 q → hit182 q → hit293 q → False :=
  fun h123 _h182 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up293 h293))) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban122_293 (_rows : Prices q) : hit122 q → hit293 q → False :=
  fun h122 h293 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up293 h293))) (rowBound53 _rows)) rfl

theorem ban121_345 (_rows : Prices q) : hit121 q → hit345 q → False :=
  fun h121 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban117_292 (_rows : Prices q) : hit117 q → hit292 q → False :=
  fun h117 h292 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up292 h292))) (rowBound53 _rows)) rfl

theorem ban106_342 (_rows : Prices q) : hit106 q → hit342 q → False :=
  fun h106 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban106_298 (_rows : Prices q) : hit106 q → hit298 q → False :=
  fun h106 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up298 h298))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban106_281_352 (_rows : Prices q) : hit106 q → hit281 q → hit352 q → False :=
  fun h106 h281 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up281 h281))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban97_281 (_rows : Prices q) : hit97 q → hit281 q → False :=
  fun h97 h281 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up281 h281))) (rowBound53 _rows)) rfl

theorem ban97_196_321 (_rows : Prices q) : hit97 q → hit196 q → hit321 q → False :=
  fun h97 h196 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up196 h196))) (Strict.weak (up321 h321))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban96_342 (_rows : Prices q) : hit96 q → hit342 q → False :=
  fun h96 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up342 h342))) (rowBound53 _rows)) (rowBound8 _rows)) rfl

theorem ban96_322 (_rows : Prices q) : hit96 q → hit322 q → False :=
  fun h96 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up322 h322))) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban96_298 (_rows : Prices q) : hit96 q → hit298 q → False :=
  fun h96 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up298 h298))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban96_279 (_rows : Prices q) : hit96 q → hit279 q → False :=
  fun h96 h279 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up279 h279))) (rowBound53 _rows)) rfl

theorem ban96_275_352 (_rows : Prices q) : hit96 q → hit275 q → hit352 q → False :=
  fun h96 h275 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban93_310 (_rows : Prices q) : hit93 q → hit310 q → False :=
  fun h93 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up310 h310))) (rowBound53 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban88_277 (_rows : Prices q) : hit88 q → hit277 q → False :=
  fun h88 h277 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up277 h277))) (rowBound53 _rows)) rfl

theorem ban87_275 (_rows : Prices q) : hit87 q → hit275 q → False :=
  fun h87 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban86_275 (_rows : Prices q) : hit86 q → hit275 q → False :=
  fun h86 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban85_275 (_rows : Prices q) : hit85 q → hit275 q → False :=
  fun h85 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban84_275 (_rows : Prices q) : hit84 q → hit275 q → False :=
  fun h84 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban82_162_205_275 (_rows : Prices q) : hit82 q → hit162 q → hit205 q → hit275 q → False :=
  fun h82 h162 _h205 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up162 h162))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban81_162_205_275 (_rows : Prices q) : hit81 q → hit162 q → hit205 q → hit275 q → False :=
  fun h81 h162 _h205 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up162 h162))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban79_275 (_rows : Prices q) : hit79 q → hit275 q → False :=
  fun h79 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban77_275 (_rows : Prices q) : hit77 q → hit275 q → False :=
  fun h77 h275 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up275 h275))) (rowBound53 _rows)) rfl

theorem ban76_352 (_rows : Prices q) : hit76 q → hit352 q → False :=
  fun h76 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban76_314 (_rows : Prices q) : hit76 q → hit314 q → False :=
  fun h76 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban76_290 (_rows : Prices q) : hit76 q → hit290 q → False :=
  fun h76 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up290 h290))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban76_279 (_rows : Prices q) : hit76 q → hit279 q → False :=
  fun h76 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up279 h279))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban75_349 (_rows : Prices q) : hit75 q → hit349 q → False :=
  fun h75 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban75_312 (_rows : Prices q) : hit75 q → hit312 q → False :=
  fun h75 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up312 h312))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban75_295 (_rows : Prices q) : hit75 q → hit295 q → False :=
  fun h75 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up295 h295))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban75_289 (_rows : Prices q) : hit75 q → hit289 q → False :=
  fun h75 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up289 h289))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban75_278 (_rows : Prices q) : hit75 q → hit278 q → False :=
  fun h75 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up278 h278))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban70_345 (_rows : Prices q) : hit70 q → hit345 q → False :=
  fun h70 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban70_309 (_rows : Prices q) : hit70 q → hit309 q → False :=
  fun h70 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up309 h309))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban70_288 (_rows : Prices q) : hit70 q → hit288 q → False :=
  fun h70 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up288 h288))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban70_277 (_rows : Prices q) : hit70 q → hit277 q → False :=
  fun h70 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up277 h277))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban70_96_128_294 (_rows : Prices q) : hit70 q → hit96 q → hit128 q → hit294 q → False :=
  fun _h70 _h96 h128 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban66_302 (_rows : Prices q) : hit66 q → hit302 q → False :=
  fun h66 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up302 h302))) (rowBound53 _rows)) (rowBound6 _rows)) rfl

theorem ban66_155_305 (_rows : Prices q) : hit66 q → hit155 q → hit305 q → False :=
  fun h66 h155 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up155 h155))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban66_80_147_205_275_305 (_rows : Prices q) : hit66 q → hit80 q → hit147 q → hit205 q → hit275 q → hit305 q → False :=
  fun h66 h80 h147 h205 h275 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up147 h147))) (Strict.weak (up205 h205))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban65_284 (_rows : Prices q) : hit65 q → hit284 q → False :=
  fun h65 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban64_284 (_rows : Prices q) : hit64 q → hit284 q → False :=
  fun h64 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban63_284 (_rows : Prices q) : hit63 q → hit284 q → False :=
  fun h63 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) rfl

theorem ban62_304 (_rows : Prices q) : hit62 q → hit304 q → False :=
  fun h62 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up304 h304))) (rowBound53 _rows)) (rowBound7 _rows)) rfl

theorem ban62_284 (_rows : Prices q) : hit62 q → hit284 q → False :=
  fun h62 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban61_147_270 (_rows : Prices q) : hit61 q → hit147 q → hit270 q → False :=
  fun h61 _h147 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban60_270 (_rows : Prices q) : hit60 q → hit270 q → False :=
  fun h60 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban59_270 (_rows : Prices q) : hit59 q → hit270 q → False :=
  fun h59 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound27 _rows)) rfl

theorem ban58_270 (_rows : Prices q) : hit58 q → hit270 q → False :=
  fun h58 h270 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up270 h270))) (rowBound53 _rows)) rfl

theorem ban57_270 (_rows : Prices q) : hit57 q → hit270 q → False :=
  fun h57 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban57_269 (_rows : Prices q) : hit57 q → hit269 q → False :=
  fun h57 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban56_269 (_rows : Prices q) : hit56 q → hit269 q → False :=
  fun h56 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban55_269 (_rows : Prices q) : hit55 q → hit269 q → False :=
  fun h55 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound29 _rows)) rfl

theorem ban54_269 (_rows : Prices q) : hit54 q → hit269 q → False :=
  fun h54 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban53_269 (_rows : Prices q) : hit53 q → hit269 q → False :=
  fun h53 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound27 _rows)) rfl

theorem ban51_269 (_rows : Prices q) : hit51 q → hit269 q → False :=
  fun h51 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban49_269 (_rows : Prices q) : hit49 q → hit269 q → False :=
  fun h49 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban48_269 (_rows : Prices q) : hit48 q → hit269 q → False :=
  fun h48 h269 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up269 h269))) (rowBound53 _rows)) rfl

theorem ban47_70_268 (_rows : Prices q) : hit47 q → hit70 q → hit268 q → False :=
  fun h47 h70 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up70 h70))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban46_182_268 (_rows : Prices q) : hit46 q → hit182 q → hit268 q → False :=
  fun h46 _h182 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem ban45_268 (_rows : Prices q) : hit45 q → hit268 q → False :=
  fun h45 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban44_70_268 (_rows : Prices q) : hit44 q → hit70 q → hit268 q → False :=
  fun h44 _h70 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban43_182_268 (_rows : Prices q) : hit43 q → hit182 q → hit268 q → False :=
  fun h43 _h182 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban42_268 (_rows : Prices q) : hit42 q → hit268 q → False :=
  fun h42 h268 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up268 h268))) (rowBound53 _rows)) rfl

theorem ban41_186_270 (_rows : Prices q) : hit41 q → hit186 q → hit270 q → False :=
  fun h41 h186 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up186 h186))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) rfl

theorem ban41_182_269 (_rows : Prices q) : hit41 q → hit182 q → hit269 q → False :=
  fun h41 h182 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up182 h182))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban40_270 (_rows : Prices q) : hit40 q → hit270 q → False :=
  fun h40 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban39_186_270 (_rows : Prices q) : hit39 q → hit186 q → hit270 q → False :=
  fun h39 _h186 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban38_96_270 (_rows : Prices q) : hit38 q → hit96 q → hit270 q → False :=
  fun h38 h96 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up96 h96))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban37_270 (_rows : Prices q) : hit37 q → hit270 q → False :=
  fun h37 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban36_96_352 (_rows : Prices q) : hit36 q → hit96 q → hit352 q → False :=
  fun h36 h96 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban36_96_270 (_rows : Prices q) : hit36 q → hit96 q → hit270 q → False :=
  fun h36 h96 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban35_270 (_rows : Prices q) : hit35 q → hit270 q → False :=
  fun h35 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban35_182_269_339 (_rows : Prices q) : hit35 q → hit182 q → hit269 q → hit339 q → False :=
  fun h35 h182 h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up182 h182))) (Strict.weak (up269 h269))) (Strict.weak (up339 h339))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem ban35_178_241_269_333 (_rows : Prices q) : hit35 q → hit178 q → hit241 q → hit269 q → hit333 q → False :=
  fun h35 _h178 h241 h269 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban34_269 (_rows : Prices q) : hit34 q → hit269 q → False :=
  fun h34 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban33_269 (_rows : Prices q) : hit33 q → hit269 q → False :=
  fun h33 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban32_269 (_rows : Prices q) : hit32 q → hit269 q → False :=
  fun h32 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban29_269 (_rows : Prices q) : hit29 q → hit269 q → False :=
  fun h29 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem ban28_269 (_rows : Prices q) : hit28 q → hit269 q → False :=
  fun h28 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban27_162 (_rows : Prices q) : hit27 q → hit162 q → False :=
  fun h27 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up162 h162))) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban26_154_164_305 (_rows : Prices q) : hit26 q → hit154 q → hit164 q → hit305 q → False :=
  fun h26 h154 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban26_153_164_305 (_rows : Prices q) : hit26 q → hit153 q → hit164 q → hit305 q → False :=
  fun h26 h153 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up153 h153))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban25_162 (_rows : Prices q) : hit25 q → hit162 q → False :=
  fun h25 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up162 h162))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban24_156_162_197_305 (_rows : Prices q) : hit24 q → hit156 q → hit162 q → hit197 q → hit305 q → False :=
  fun h24 h156 h162 h197 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up156 h156))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up197 h197))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban24_146_153_162_305 (_rows : Prices q) : hit24 q → hit146 q → hit153 q → hit162 q → hit305 q → False :=
  fun h24 h146 h153 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up146 h146))) (Strict.weak (up153 h153))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban24_137_152_162_305 (_rows : Prices q) : hit24 q → hit137 q → hit152 q → hit162 q → hit305 q → False :=
  fun h24 h137 h152 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_121_152_162_305 (_rows : Prices q) : hit23 q → hit121 q → hit152 q → hit162 q → hit305 q → False :=
  fun h23 h121 h152 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban23_74_153_305 (_rows : Prices q) : hit23 q → hit74 q → hit153 q → hit305 q → False :=
  fun h23 h74 h153 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban22_94 (_rows : Prices q) : hit22 q → hit94 q → False :=
  fun h22 h94 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (rowBound7 _rows)) rfl

theorem ban22_92_152_305 (_rows : Prices q) : hit22 q → hit92 q → hit152 q → hit305 q → False :=
  fun h22 h92 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban20_262 (_rows : Prices q) : hit20 q → hit262 q → False :=
  fun h20 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up262 h262))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban19_262 (_rows : Prices q) : hit19 q → hit262 q → False :=
  fun h19 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up262 h262))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban18_262 (_rows : Prices q) : hit18 q → hit262 q → False :=
  fun h18 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up262 h262))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban17_262 (_rows : Prices q) : hit17 q → hit262 q → False :=
  fun h17 h262 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up262 h262))) (rowBound53 _rows)) rfl

theorem ban17_137_144_146_162_313 (_rows : Prices q) : hit17 q → hit137 q → hit144 q → hit146 q → hit162 q → hit313 q → False :=
  fun h17 _h137 h144 _h146 h162 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up144 h144))) (Strict.weak (up162 h162))) (Strict.weak (up313 h313))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban17_96_314 (_rows : Prices q) : hit17 q → hit96 q → hit314 q → False :=
  fun h17 h96 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up96 h96))) (Strict.weak (up314 h314))) (rowBound53 _rows)) rfl

theorem ban17_95_121_137_162_310 (_rows : Prices q) : hit17 q → hit95 q → hit121 q → hit137 q → hit162 q → hit310 q → False :=
  fun h17 h95 h121 _h137 h162 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up162 h162))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban17_94_310 (_rows : Prices q) : hit17 q → hit94 q → hit310 q → False :=
  fun h17 h94 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up94 h94))) (Strict.weak (up310 h310))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem ban17_92_310 (_rows : Prices q) : hit17 q → hit92 q → hit310 q → False :=
  fun h17 h92 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up92 h92))) (Strict.weak (up310 h310))) (rowBound53 _rows)) rfl

theorem ban17_78_205_275_305 (_rows : Prices q) : hit17 q → hit78 q → hit205 q → hit275 q → hit305 q → False :=
  fun h17 h78 _h205 h275 _h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up78 h78))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) rfl

theorem ban17_74_311 (_rows : Prices q) : hit17 q → hit74 q → hit311 q → False :=
  fun h17 h74 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up74 h74))) (Strict.weak (up311 h311))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban17_22_95 (_rows : Prices q) : hit17 q → hit22 q → hit95 q → False :=
  fun h17 h22 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up95 h95))) (rowBound0 _rows)) rfl

theorem ban16_193 (_rows : Prices q) : hit16 q → hit193 q → False :=
  fun h16 h193 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up193 h193))) (rowBound46 _rows)) rfl

theorem ban15_349 (_rows : Prices q) : hit15 q → hit349 q → False :=
  fun h15 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban15_96_290 (_rows : Prices q) : hit15 q → hit96 q → hit290 q → False :=
  fun h15 h96 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up96 h96))) (Strict.weak (up290 h290))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban14_182 (_rows : Prices q) : hit14 q → hit182 q → False :=
  fun h14 h182 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up182 h182))) (rowBound46 _rows)) rfl

theorem ban13_258 (_rows : Prices q) : hit13 q → hit258 q → False :=
  fun h13 h258 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (rowBound53 _rows)) rfl

theorem ban13_196_321 (_rows : Prices q) : hit13 q → hit196 q → hit321 q → False :=
  fun h13 h196 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up321 h321))) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban13_182_340 (_rows : Prices q) : hit13 q → hit182 q → hit340 q → False :=
  fun h13 h182 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up340 h340))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban13_182_309_332 (_rows : Prices q) : hit13 q → hit182 q → hit309 q → hit332 q → False :=
  fun h13 h182 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban13_182_289_345 (_rows : Prices q) : hit13 q → hit182 q → hit289 q → hit345 q → False :=
  fun h13 h182 h289 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban13_128_186_294 (_rows : Prices q) : hit13 q → hit128 q → hit186 q → hit294 q → False :=
  fun _h13 h128 _h186 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban13_96_290 (_rows : Prices q) : hit13 q → hit96 q → hit290 q → False :=
  fun h13 h96 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up290 h290))) (rowBound53 _rows)) rfl

theorem ban13_96_173_352 (_rows : Prices q) : hit13 q → hit96 q → hit173 q → hit352 q → False :=
  fun h13 _h96 h173 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up173 h173))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban13_96_171_314_352 (_rows : Prices q) : hit13 q → hit96 q → hit171 q → hit314 q → hit352 q → False :=
  fun h13 h96 h171 h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban13_96_101_172_352 (_rows : Prices q) : hit13 q → hit96 q → hit101 q → hit172 q → hit352 q → False :=
  fun h13 h96 h101 h172 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up101 h101))) (Strict.weak (up172 h172))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban13_88_284_345 (_rows : Prices q) : hit13 q → hit88 q → hit284 q → hit345 q → False :=
  fun h13 h88 h284 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up88 h88))) (Strict.weak (up284 h284))) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban13_61_270 (_rows : Prices q) : hit13 q → hit61 q → hit270 q → False :=
  fun h13 h61 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up61 h61))) (Strict.weak (up270 h270))) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban13_30_269 (_rows : Prices q) : hit13 q → hit30 q → hit269 q → False :=
  fun h13 h30 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_256 (_rows : Prices q) : hit12 q → hit256 q → False :=
  fun h12 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban11_256 (_rows : Prices q) : hit11 q → hit256 q → False :=
  fun h11 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban10_256 (_rows : Prices q) : hit10 q → hit256 q → False :=
  fun h10 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem ban9_256 (_rows : Prices q) : hit9 q → hit256 q → False :=
  fun h9 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem ban8_256 (_rows : Prices q) : hit8 q → hit256 q → False :=
  fun h8 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound29 _rows)) rfl

theorem ban7_13_256 (_rows : Prices q) : hit7 q → hit13 q → hit256 q → False :=
  fun h7 _h13 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up256 h256))) (rowBound53 _rows)) (rowBound27 _rows)) rfl

theorem ban6_331 (_rows : Prices q) : hit6 q → hit331 q → False :=
  fun h6 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up331 h331))) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban6_231 (_rows : Prices q) : hit6 q → hit231 q → False :=
  fun h6 h231 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (rowBound3 _rows)) rfl

theorem ban6_193_334 (_rows : Prices q) : hit6 q → hit193 q → hit334 q → False :=
  fun h6 h193 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up193 h193))) (Strict.weak (up334 h334))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban6_193_314 (_rows : Prices q) : hit6 q → hit193 q → hit314 q → False :=
  fun h6 h193 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up193 h193))) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban6_182_236 (_rows : Prices q) : hit6 q → hit182 q → hit236 q → False :=
  fun h6 h182 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up182 h182))) (Strict.weak (up236 h236))) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban6_168 (_rows : Prices q) : hit6 q → hit168 q → False :=
  fun h6 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up168 h168))) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban6_141_290 (_rows : Prices q) : hit6 q → hit141 q → hit290 q → False :=
  fun h6 h141 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up290 h290))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban6_141_193_352 (_rows : Prices q) : hit6 q → hit141 q → hit193 q → hit352 q → False :=
  fun h6 h141 _h193 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up141 h141))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban6_138_290 (_rows : Prices q) : hit6 q → hit138 q → hit290 q → False :=
  fun h6 h138 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up138 h138))) (Strict.weak (up290 h290))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban6_137 (_rows : Prices q) : hit6 q → hit137 q → False :=
  fun h6 h137 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up137 h137))) (rowBound6 _rows)) rfl

theorem ban6_130_182_232 (_rows : Prices q) : hit6 q → hit130 q → hit182 q → hit232 q → False :=
  fun h6 h130 h182 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up232 h232))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban6_75 (_rows : Prices q) : hit6 q → hit75 q → False :=
  fun h6 h75 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up75 h75))) (rowBound9 _rows)) rfl

theorem ban6_35_233 (_rows : Prices q) : hit6 q → hit35 q → hit233 q → False :=
  fun h6 _h35 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up233 h233))) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban4_121 (_rows : Prices q) : hit4 q → hit121 q → False :=
  fun h4 h121 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up121 h121))) (rowBound6 _rows)) rfl

theorem ban4_88_128_157_294 (_rows : Prices q) : hit4 q → hit88 q → hit128 q → hit157 q → hit294 q → False :=
  fun h4 h88 h128 h157 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up88 h88))) (Strict.weak (up128 h128))) (Strict.weak (up157 h157))) (Strict.weak (up294 h294))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem ban4_73 (_rows : Prices q) : hit4 q → hit73 q → False :=
  fun h4 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up73 h73))) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban4_72 (_rows : Prices q) : hit4 q → hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up72 h72))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban4_71 (_rows : Prices q) : hit4 q → hit71 q → False :=
  fun h4 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up71 h71))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban4_70 (_rows : Prices q) : hit4 q → hit70 q → False :=
  fun h4 h70 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up70 h70))) (rowBound9 _rows)) rfl

theorem ban4_17_128 (_rows : Prices q) : hit4 q → hit17 q → hit128 q → False :=
  fun h4 h17 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (Strict.weak (up128 h128))) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban3_106 (_rows : Prices q) : hit3 q → hit106 q → False :=
  fun h3 h106 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (rowBound7 _rows)) rfl

theorem ban3_96 (_rows : Prices q) : hit3 q → hit96 q → False :=
  fun h3 h96 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up96 h96))) (rowBound8 _rows)) rfl

theorem ban3_76 (_rows : Prices q) : hit3 q → hit76 q → False :=
  fun h3 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up76 h76))) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban2_245 (_rows : Prices q) : hit2 q → hit245 q → False :=
  fun h2 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban2_244 (_rows : Prices q) : hit2 q → hit244 q → False :=
  fun h2 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound48 _rows)) rfl

theorem ban2_243 (_rows : Prices q) : hit2 q → hit243 q → False :=
  fun h2 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up243 h243))) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban2_242 (_rows : Prices q) : hit2 q → hit242 q → False :=
  fun h2 h242 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up242 h242))) rfl

theorem ban2_223 (_rows : Prices q) : hit2 q → hit223 q → False :=
  fun h2 h223 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up223 h223))) (rowBound3 _rows)) rfl

theorem bann2_334 (_rows : Prices q) : ¬ hit2 q → hit334 q → False :=
  fun h2 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down2 h2)) (rowBound53 _rows)) rfl

theorem bann4_345 (_rows : Prices q) : ¬ hit4 q → hit345 q → False :=
  fun h4 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down4 h4)) (rowBound53 _rows)) rfl

theorem bann6_349 (_rows : Prices q) : ¬ hit6 q → hit349 q → False :=
  fun h6 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down6 h6)) (rowBound53 _rows)) rfl

theorem bann13_16 (_rows : Prices q) : ¬ hit13 q → hit16 q → False :=
  fun h13 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann13_15 (_rows : Prices q) : ¬ hit13 q → hit15 q → False :=
  fun h13 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann13_14 (_rows : Prices q) : ¬ hit13 q → hit14 q → False :=
  fun h13 h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound36 _rows)) rfl

theorem bann17_20 (_rows : Prices q) : ¬ hit17 q → hit20 q → False :=
  fun h17 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down17 h17)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann17_19 (_rows : Prices q) : ¬ hit17 q → hit19 q → False :=
  fun h17 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann17_18 (_rows : Prices q) : ¬ hit17 q → hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound36 _rows)) rfl

theorem bann22_26_152_305 (_rows : Prices q) : ¬ hit22 q → hit26 q → hit152 q → hit305 q → False :=
  fun h22 h26 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (Strict.weak (up26 h26))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem bann25_83_206_275 (_rows : Prices q) : ¬ hit25 q → hit83 q → hit206 q → hit275 q → False :=
  fun h25 h83 h206 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down25 h25)) (Strict.weak (up206 h206))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann25_83_205_275 (_rows : Prices q) : ¬ hit25 q → hit83 q → hit205 q → hit275 q → False :=
  fun h25 h83 h205 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down25 h25)) (down25 h25)) (Strict.weak (up83 h83))) (Strict.weak (up205 h205))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann25_81_206_275 (_rows : Prices q) : ¬ hit25 q → hit81 q → hit206 q → hit275 q → False :=
  fun h25 h81 h206 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down25 h25)) (Strict.weak (up206 h206))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann25_26_156 (_rows : Prices q) : ¬ hit25 q → hit26 q → hit156 q → False :=
  fun h25 h26 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (Strict.weak (up156 h156))) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann25_22_121_153_305 (_rows : Prices q) : ¬ hit25 q → hit22 q → hit121 q → hit153 q → hit305 q → False :=
  fun h25 h22 h121 h153 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down25 h25)) (Strict.weak (up121 h121))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem bann26_21_66_305 (_rows : Prices q) : ¬ hit26 q → hit21 q → hit66 q → hit305 q → False :=
  fun h26 h21 h66 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down26 h26)) (Strict.weak (up66 h66))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem bann28_298 (_rows : Prices q) : ¬ hit28 q → hit298 q → False :=
  fun h28 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down28 h28)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem bann28_220_284 (_rows : Prices q) : ¬ hit28 q → hit220 q → hit284 q → False :=
  fun h28 h220 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down28 h28)) (down28 h28)) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem bann28_219_284 (_rows : Prices q) : ¬ hit28 q → hit219 q → hit284 q → False :=
  fun h28 h219 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down28 h28)) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem bann28_35_178_307 (_rows : Prices q) : ¬ hit28 q → hit35 q → hit178 q → hit307 q → False :=
  fun h28 h35 h178 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down28 h28)) (Strict.weak (up178 h178))) (Strict.weak (up307 h307))) (rowBound53 _rows)) rfl

theorem bann28_34_76 (_rows : Prices q) : ¬ hit28 q → hit34 q → hit76 q → False :=
  fun h28 h34 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (Strict.weak (up76 h76))) (rowBound9 _rows)) rfl

theorem bann28_31 (_rows : Prices q) : ¬ hit28 q → hit31 q → False :=
  fun h28 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down28 h28)) (rowBound31 _rows)) rfl

theorem bann28_30 (_rows : Prices q) : ¬ hit28 q → hit30 q → False :=
  fun h28 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann28_29 (_rows : Prices q) : ¬ hit28 q → hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound17 _rows)) rfl

theorem bann35_39_182_269 (_rows : Prices q) : ¬ hit35 q → hit39 q → hit182 q → hit269 q → False :=
  fun h35 h39 _h182 _h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down35 h35)) (down35 h35)) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann35_37 (_rows : Prices q) : ¬ hit35 q → hit37 q → False :=
  fun h35 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann35_6_193_233 (_rows : Prices q) : ¬ hit35 q → hit6 q → hit193 q → hit233 q → False :=
  fun h35 h6 h193 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down35 h35)) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up233 h233))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann48_352 (_rows : Prices q) : ¬ hit48 q → hit352 q → False :=
  fun h48 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down48 h48)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann48_290 (_rows : Prices q) : ¬ hit48 q → hit290 q → False :=
  fun h48 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down48 h48)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann48_279 (_rows : Prices q) : ¬ hit48 q → hit279 q → False :=
  fun h48 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down48 h48)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann48_134 (_rows : Prices q) : ¬ hit48 q → hit134 q → False :=
  fun h48 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down48 h48)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem bann48_52 (_rows : Prices q) : ¬ hit48 q → hit52 q → False :=
  fun h48 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down48 h48)) (rowBound25 _rows)) rfl

theorem bann48_50 (_rows : Prices q) : ¬ hit48 q → hit50 q → False :=
  fun h48 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann57_4 (_rows : Prices q) : ¬ hit57 q → hit4 q → False :=
  fun h57 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down57 h57)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem bann66_104_193 (_rows : Prices q) : ¬ hit66 q → hit104 q → hit193 q → False :=
  fun h66 h104 h193 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down66 h66)) (Strict.weak (up193 h193))) rfl

theorem bann66_69 (_rows : Prices q) : ¬ hit66 q → hit69 q → False :=
  fun h66 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann66_68 (_rows : Prices q) : ¬ hit66 q → hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann66_67 (_rows : Prices q) : ¬ hit66 q → hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound36 _rows)) rfl

theorem bann70_342 (_rows : Prices q) : ¬ hit70 q → hit342 q → False :=
  fun h70 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down70 h70)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem bann70_340 (_rows : Prices q) : ¬ hit70 q → hit340 q → False :=
  fun h70 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down70 h70)) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem bann70_270 (_rows : Prices q) : ¬ hit70 q → hit270 q → False :=
  fun h70 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down70 h70)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann70_182_269 (_rows : Prices q) : ¬ hit70 q → hit182 q → hit269 q → False :=
  fun h70 h182 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down70 h70)) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem bann70_125_147_332 (_rows : Prices q) : ¬ hit70 q → hit125 q → hit147 q → hit332 q → False :=
  fun h70 h125 h147 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down70 h70)) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem bann70_124_147_182_332 (_rows : Prices q) : ¬ hit70 q → hit124 q → hit147 q → hit182 q → hit332 q → False :=
  fun h70 h124 h147 h182 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down70 h70)) (down70 h70)) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up182 h182))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann70_123_147_182_332 (_rows : Prices q) : ¬ hit70 q → hit123 q → hit147 q → hit182 q → hit332 q → False :=
  fun h70 h123 h147 h182 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down70 h70)) (down70 h70)) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up182 h182))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem bann70_122_147_332 (_rows : Prices q) : ¬ hit70 q → hit122 q → hit147 q → hit332 q → False :=
  fun h70 h122 h147 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down70 h70)) (Strict.weak (up147 h147))) (Strict.weak (up332 h332))) (rowBound53 _rows)) rfl

theorem bann74_164 (_rows : Prices q) : ¬ hit74 q → hit164 q → False :=
  fun h74 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down74 h74)) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem bann75_270 (_rows : Prices q) : ¬ hit75 q → hit270 q → False :=
  fun h75 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down75 h75)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann75_193_314 (_rows : Prices q) : ¬ hit75 q → hit193 q → hit314 q → False :=
  fun h75 h193 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down75 h75)) (Strict.weak (up314 h314))) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem bann75_182_268 (_rows : Prices q) : ¬ hit75 q → hit182 q → hit268 q → False :=
  fun h75 _h182 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down75 h75)) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem bann75_66_345 (_rows : Prices q) : ¬ hit75 q → hit66 q → hit345 q → False :=
  fun h75 h66 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down75 h75)) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound36 _rows)) rfl

theorem bann76_n48_193 (_rows : Prices q) : ¬ hit76 q → ¬ hit48 q → hit193 q → False :=
  fun h76 h48 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down76 h76)) (down48 h48)) (rowBound4 _rows)) rfl

theorem bann88_91 (_rows : Prices q) : ¬ hit88 q → hit91 q → False :=
  fun h88 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound29 _rows)) rfl

theorem bann88_90 (_rows : Prices q) : ¬ hit88 q → hit90 q → False :=
  fun h88 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound9 _rows)) rfl

theorem bann88_89 (_rows : Prices q) : ¬ hit88 q → hit89 q → False :=
  fun h88 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann92_94 (_rows : Prices q) : ¬ hit92 q → hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound9 _rows)) rfl

theorem bann96_76 (_rows : Prices q) : ¬ hit96 q → hit76 q → False :=
  fun h96 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down96 h96)) (rowBound3 _rows)) rfl

theorem bann97_100 (_rows : Prices q) : ¬ hit97 q → hit100 q → False :=
  fun h97 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann97_99 (_rows : Prices q) : ¬ hit97 q → hit99 q → False :=
  fun h97 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann97_98 (_rows : Prices q) : ¬ hit97 q → hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound36 _rows)) rfl

theorem bann101_103 (_rows : Prices q) : ¬ hit101 q → hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann101_102 (_rows : Prices q) : ¬ hit101 q → hit102 q → False :=
  fun h101 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound36 _rows)) rfl

theorem bann101_66 (_rows : Prices q) : ¬ hit101 q → hit66 q → False :=
  fun h101 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down101 h101)) (rowBound4 _rows)) rfl

theorem bann106_320 (_rows : Prices q) : ¬ hit106 q → hit320 q → False :=
  fun h106 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down106 h106)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem bann106_76 (_rows : Prices q) : ¬ hit106 q → hit76 q → False :=
  fun h106 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down106 h106)) (rowBound4 _rows)) rfl

theorem bann117_120 (_rows : Prices q) : ¬ hit117 q → hit120 q → False :=
  fun h117 h120 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound25 _rows)) rfl

theorem bann117_119 (_rows : Prices q) : ¬ hit117 q → hit119 q → False :=
  fun h117 h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound9 _rows)) rfl

theorem bann117_118 (_rows : Prices q) : ¬ hit117 q → hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann130_136 (_rows : Prices q) : ¬ hit130 q → hit136 q → False :=
  fun h130 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound31 _rows)) rfl

theorem bann130_135 (_rows : Prices q) : ¬ hit130 q → hit135 q → False :=
  fun h130 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound29 _rows)) rfl

theorem bann130_133 (_rows : Prices q) : ¬ hit130 q → hit133 q → False :=
  fun h130 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound23 _rows)) rfl

theorem bann130_132 (_rows : Prices q) : ¬ hit130 q → hit132 q → False :=
  fun h130 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound9 _rows)) rfl

theorem bann130_131_182 (_rows : Prices q) : ¬ hit130 q → hit131 q → hit182 q → False :=
  fun h130 h131 _h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann138_139 (_rows : Prices q) : ¬ hit138 q → hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound23 _rows)) rfl

theorem bann142_143 (_rows : Prices q) : ¬ hit142 q → hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound23 _rows)) rfl

theorem bann142_17_145 (_rows : Prices q) : ¬ hit142 q → hit17 q → hit145 q → False :=
  fun h142 h17 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down142 h142)) (Strict.weak (up145 h145))) (rowBound17 _rows)) rfl

theorem bann147_166_349 (_rows : Prices q) : ¬ hit147 q → hit166 q → hit349 q → False :=
  fun h147 h166 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down147 h147)) (Strict.weak (up349 h349))) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem bann147_150 (_rows : Prices q) : ¬ hit147 q → hit150 q → False :=
  fun h147 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann147_149 (_rows : Prices q) : ¬ hit147 q → hit149 q → False :=
  fun h147 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann147_148 (_rows : Prices q) : ¬ hit147 q → hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound36 _rows)) rfl

theorem bann151_22_93_152_162 (_rows : Prices q) : ¬ hit151 q → hit22 q → hit93 q → hit152 q → hit162 q → False :=
  fun h151 h22 h93 h152 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down151 h151)) (Strict.weak (up93 h93))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann152_n25_17_22_156 (_rows : Prices q) : ¬ hit152 q → ¬ hit25 q → hit17 q → hit22 q → hit156 q → False :=
  fun h152 h25 h17 h22 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down152 h152)) (down25 h25)) (Strict.weak (up22 h22))) (Strict.weak (up156 h156))) rfl

theorem bann157_160 (_rows : Prices q) : ¬ hit157 q → hit160 q → False :=
  fun h157 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound31 _rows)) rfl

theorem bann157_158 (_rows : Prices q) : ¬ hit157 q → hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound17 _rows)) rfl

theorem bann157_117_159 (_rows : Prices q) : ¬ hit157 q → hit117 q → hit159 q → False :=
  fun h157 h117 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down157 h157)) (down157 h157)) (Strict.weak (up159 h159))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem bann162_165 (_rows : Prices q) : ¬ hit162 q → hit165 q → False :=
  fun h162 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound1 _rows)) rfl

theorem bann162_154_164_305 (_rows : Prices q) : ¬ hit162 q → hit154 q → hit164 q → hit305 q → False :=
  fun h162 h154 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down162 h162)) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann162_152_164_305 (_rows : Prices q) : ¬ hit162 q → hit152 q → hit164 q → hit305 q → False :=
  fun h162 h152 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down162 h162)) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann162_147_164_305_351 (_rows : Prices q) : ¬ hit162 q → hit147 q → hit164 q → hit305 q → hit351 q → False :=
  fun h162 h147 h164 h305 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down162 h162)) (down162 h162)) (Strict.weak (up147 h147))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (Strict.weak (up351 h351))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann162_74_153_164_305 (_rows : Prices q) : ¬ hit162 q → hit74 q → hit153 q → hit164 q → hit305 q → False :=
  fun h162 _h74 h153 h164 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down162 h162)) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann164_66_163_305 (_rows : Prices q) : ¬ hit164 q → hit66 q → hit163 q → hit305 q → False :=
  fun h164 h66 h163 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down164 h164)) (Strict.weak (up163 h163))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem bann164_26_162 (_rows : Prices q) : ¬ hit164 q → hit26 q → hit162 q → False :=
  fun h164 h26 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down164 h164)) (Strict.weak (up162 h162))) (rowBound3 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound17 _rows)) rfl

theorem bann166_75 (_rows : Prices q) : ¬ hit166 q → hit75 q → False :=
  fun h166 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down166 h166)) (rowBound6 _rows)) rfl

theorem bann178_181 (_rows : Prices q) : ¬ hit178 q → hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann178_179_269 (_rows : Prices q) : ¬ hit178 q → hit179 q → hit269 q → False :=
  fun h178 h179 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (down178 h178)) (down178 h178)) (Strict.weak (up179 h179))) (Strict.weak (up269 h269))) (rowBound53 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound3 _rows)) rfl

theorem bann178_76_180 (_rows : Prices q) : ¬ hit178 q → hit76 q → hit180 q → False :=
  fun h178 h76 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down178 h178)) (Strict.weak (up180 h180))) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem bann182_185 (_rows : Prices q) : ¬ hit182 q → hit185 q → False :=
  fun h182 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound31 _rows)) rfl

theorem bann182_184 (_rows : Prices q) : ¬ hit182 q → hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem bann182_183 (_rows : Prices q) : ¬ hit182 q → hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound17 _rows)) rfl

theorem bann186_192 (_rows : Prices q) : ¬ hit186 q → hit192 q → False :=
  fun h186 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down186 h186)) (rowBound31 _rows)) rfl

theorem bann186_191 (_rows : Prices q) : ¬ hit186 q → hit191 q → False :=
  fun h186 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down186 h186)) (rowBound29 _rows)) rfl

theorem bann186_189 (_rows : Prices q) : ¬ hit186 q → hit189 q → False :=
  fun h186 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound17 _rows)) rfl

theorem bann186_188 (_rows : Prices q) : ¬ hit186 q → hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound9 _rows)) rfl

theorem bann186_187 (_rows : Prices q) : ¬ hit186 q → hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann186_6 (_rows : Prices q) : ¬ hit186 q → hit6 q → False :=
  fun h186 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down186 h186)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem bann193_195 (_rows : Prices q) : ¬ hit193 q → hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann193_194 (_rows : Prices q) : ¬ hit193 q → hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound17 _rows)) rfl

theorem bann193_147_196 (_rows : Prices q) : ¬ hit193 q → hit147 q → hit196 q → False :=
  fun h193 h147 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down193 h193)) (Strict.weak (up196 h196))) (rowBound5 _rows)) rfl

theorem bann197_198 (_rows : Prices q) : ¬ hit197 q → hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound17 _rows)) rfl

theorem bann197_147_200 (_rows : Prices q) : ¬ hit197 q → hit147 q → hit200 q → False :=
  fun h197 h147 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down197 h197)) (Strict.weak (up200 h200))) (rowBound5 _rows)) rfl

theorem bann205_208 (_rows : Prices q) : ¬ hit205 q → hit208 q → False :=
  fun h205 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound1 _rows)) rfl

theorem bann205_82_162_206_275 (_rows : Prices q) : ¬ hit205 q → hit82 q → hit162 q → hit206 q → hit275 q → False :=
  fun h205 h82 h162 h206 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down205 h205)) (down205 h205)) (Strict.weak (up162 h162))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann205_17_207 (_rows : Prices q) : ¬ hit205 q → hit17 q → hit207 q → False :=
  fun h205 h17 h207 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down205 h205)) (Strict.weak (up207 h207))) rfl

theorem bann205_17_78_206_305 (_rows : Prices q) : ¬ hit205 q → hit17 q → hit78 q → hit206 q → hit305 q → False :=
  fun h205 h17 h78 h206 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down205 h205)) (Strict.weak (up17 h17))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem bann205_17_66_80_206_305 (_rows : Prices q) : ¬ hit205 q → hit17 q → hit66 q → hit80 q → hit206 q → hit305 q → False :=
  fun _h205 h17 h66 h80 h206 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up66 h66))) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem bann231_234 (_rows : Prices q) : ¬ hit231 q → hit234 q → False :=
  fun h231 h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound17 _rows)) rfl

theorem bann231_106_186_237_352 (_rows : Prices q) : ¬ hit231 q → hit106 q → hit186 q → hit237 q → hit352 q → False :=
  fun h231 _h106 _h186 h237 _h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down231 h231)) (down231 h231)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem bann237_232_352 (_rows : Prices q) : ¬ hit237 q → hit232 q → hit352 q → False :=
  fun h237 h232 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down237 h237)) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem bann242_245 (_rows : Prices q) : ¬ hit242 q → hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down242 h242)) (rowBound36 _rows)) rfl

theorem bann242_243_270 (_rows : Prices q) : ¬ hit242 q → hit243 q → hit270 q → False :=
  fun h242 h243 _h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (down242 h242)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem bann256_170_314 (_rows : Prices q) : ¬ hit256 q → hit170 q → hit314 q → False :=
  fun h256 h170 h314 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down256 h256)) (Strict.weak (up314 h314))) rfl

theorem bann262_96_314 (_rows : Prices q) : ¬ hit262 q → hit96 q → hit314 q → False :=
  fun h262 h96 h314 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down262 h262)) (Strict.weak (up314 h314))) rfl

theorem bann269_340 (_rows : Prices q) : ¬ hit269 q → hit340 q → False :=
  fun h269 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down269 h269)) (rowBound1 _rows)) rfl

theorem bann269_66_349 (_rows : Prices q) : ¬ hit269 q → hit66 q → hit349 q → False :=
  fun h269 h66 h349 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down269 h269)) (Strict.weak (up349 h349))) rfl

theorem bann275_223_270_284 (_rows : Prices q) : ¬ hit275 q → hit223 q → hit270 q → hit284 q → False :=
  fun _h275 h223 h270 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up270 h270))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann275_219_269_284 (_rows : Prices q) : ¬ hit275 q → hit219 q → hit269 q → hit284 q → False :=
  fun _h275 h219 h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up269 h269))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann275_214_268_284 (_rows : Prices q) : ¬ hit275 q → hit214 q → hit268 q → hit284 q → False :=
  fun _h275 h214 h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up268 h268))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann275_212_268_284 (_rows : Prices q) : ¬ hit275 q → hit212 q → hit268 q → hit284 q → False :=
  fun _h275 h212 h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up268 h268))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann275_35_334 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit334 q → False :=
  fun h275 h35 h334 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up334 h334))) rfl

theorem bann275_32_97_182_332 (_rows : Prices q) : ¬ hit275 q → hit32 q → hit97 q → hit182 q → hit332 q → False :=
  fun h275 h32 h97 h182 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down275 h275)) (Strict.weak (up97 h97))) (Strict.weak (up182 h182))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem bann275_28_332 (_rows : Prices q) : ¬ hit275 q → hit28 q → hit332 q → False :=
  fun h275 h28 h332 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down275 h275)) (Strict.weak (up332 h332))) rfl

theorem bann275_15_284 (_rows : Prices q) : ¬ hit275 q → hit15 q → hit284 q → False :=
  fun h275 h15 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down275 h275)) (Strict.weak (up284 h284))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem bann275_13_284 (_rows : Prices q) : ¬ hit275 q → hit13 q → hit284 q → False :=
  fun h275 h13 h284 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down275 h275)) (Strict.weak (up284 h284))) rfl

theorem bann275_n269_33_97_147_332 (_rows : Prices q) : ¬ hit275 q → ¬ hit269 q → hit33 q → hit97 q → hit147 q → hit332 q → False :=
  fun h275 _h269 h33 _h97 _h147 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down275 h275)) (down275 h275)) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem bann277_13_288 (_rows : Prices q) : ¬ hit277 q → hit13 q → hit288 q → False :=
  fun h277 h13 h288 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down277 h277)) (Strict.weak (up288 h288))) rfl

theorem bann277_4_13_256_281 (_rows : Prices q) : ¬ hit277 q → hit4 q → hit13 q → hit256 q → hit281 q → False :=
  fun h277 h4 h13 h256 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down277 h277)) (Strict.weak (up13 h13))) (Strict.weak (up256 h256))) (Strict.weak (up281 h281))) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem bann279_235_352 (_rows : Prices q) : ¬ hit279 q → hit235 q → hit352 q → False :=
  fun h279 h235 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down279 h279)) (Strict.weak (up352 h352))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann279_13_290 (_rows : Prices q) : ¬ hit279 q → hit13 q → hit290 q → False :=
  fun h279 h13 h290 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down279 h279)) (Strict.weak (up290 h290))) rfl

theorem bann281_178_269_284 (_rows : Prices q) : ¬ hit281 q → hit178 q → hit269 q → hit284 q → False :=
  fun _h281 h178 h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up269 h269))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem bann290_298 (_rows : Prices q) : ¬ hit290 q → hit298 q → False :=
  fun h290 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down290 h290)) (rowBound46 _rows)) rfl

theorem bann290_284_352 (_rows : Prices q) : ¬ hit290 q → hit284 q → hit352 q → False :=
  fun h290 h284 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down290 h290)) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound32 _rows)) rfl

theorem bann293_17_337 (_rows : Prices q) : ¬ hit293 q → hit17 q → hit337 q → False :=
  fun h293 h17 h337 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down293 h293)) (Strict.weak (up337 h337))) rfl

theorem bann294_298 (_rows : Prices q) : ¬ hit294 q → hit298 q → False :=
  fun h294 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (rowBound48 _rows)) rfl

theorem bann294_17_339 (_rows : Prices q) : ¬ hit294 q → hit17 q → hit339 q → False :=
  fun h294 h17 h339 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down294 h294)) (Strict.weak (up339 h339))) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound49 _rows)) rfl

theorem bann297_211_325 (_rows : Prices q) : ¬ hit297 q → hit211 q → hit325 q → False :=
  fun h297 h211 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down297 h297)) (Strict.weak (up325 h325))) (rowBound6 _rows)) rfl

theorem bann297_17_341 (_rows : Prices q) : ¬ hit297 q → hit17 q → hit341 q → False :=
  fun h297 h17 h341 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down297 h297)) (Strict.weak (up341 h341))) rfl

theorem bann297_6_290 (_rows : Prices q) : ¬ hit297 q → hit6 q → hit290 q → False :=
  fun h297 h6 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down297 h297)) (Strict.weak (up290 h290))) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem bann304_197_305_313 (_rows : Prices q) : ¬ hit304 q → hit197 q → hit305 q → hit313 q → False :=
  fun h304 h197 h305 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down304 h304)) (Strict.weak (up305 h305))) (Strict.weak (up313 h313))) (rowBound53 _rows)) rfl

theorem bann304_130_284_320 (_rows : Prices q) : ¬ hit304 q → hit130 q → hit284 q → hit320 q → False :=
  fun h304 h130 h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down304 h304)) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (rowBound53 _rows)) rfl

theorem bann304_130_169_340 (_rows : Prices q) : ¬ hit304 q → hit130 q → hit169 q → hit340 q → False :=
  fun h304 h130 h169 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down304 h304)) (Strict.weak (up169 h169))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (rowBound53 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem bann304_97_131_284_320 (_rows : Prices q) : ¬ hit304 q → hit97 q → hit131 q → hit284 q → hit320 q → False :=
  fun h304 h97 h131 h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down304 h304)) (down304 h304)) (Strict.weak (up97 h97))) (Strict.weak (up131 h131))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann304_n17_275 (_rows : Prices q) : ¬ hit304 q → ¬ hit17 q → hit275 q → False :=
  fun h304 h17 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down304 h304)) (down17 h17)) rfl

theorem bann304_n28_97_222_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit28 q → hit97 q → hit222 q → hit284 q → False :=
  fun _h304 h28 h97 h222 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down28 h28)) (down28 h28)) (Strict.weak (up97 h97))) (Strict.weak (up222 h222))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann304_n28_97_221_268_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit28 q → hit97 q → hit221 q → hit268 q → hit284 q → False :=
  fun _h304 h28 _h97 h221 _h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down28 h28)) (down28 h28)) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann304_n162_161_305 (_rows : Prices q) : ¬ hit304 q → ¬ hit162 q → hit161 q → hit305 q → False :=
  fun h304 h162 h161 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down304 h304)) (down162 h162)) (Strict.weak (up305 h305))) rfl

theorem bann304_n197_66_199_305 (_rows : Prices q) : ¬ hit304 q → ¬ hit197 q → hit66 q → hit199 q → hit305 q → False :=
  fun _h304 h197 _h66 h199 _h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem bann304_n275_97_222_269_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit275 q → hit97 q → hit222 q → hit269 q → hit284 q → False :=
  fun _h304 _h275 _h97 h222 h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann304_n275_97_221_269_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit275 q → hit97 q → hit221 q → hit269 q → hit284 q → False :=
  fun h304 h275 h97 h221 h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down304 h304)) (down275 h275)) (Strict.weak (up221 h221))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound37 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann304_n275_97_213_268_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit275 q → hit97 q → hit213 q → hit268 q → hit284 q → False :=
  fun _h304 _h275 h97 h213 h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up213 h213))) (Strict.weak (up268 h268))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem bann304_n275_97_134_284_320 (_rows : Prices q) : ¬ hit304 q → ¬ hit275 q → hit97 q → hit134 q → hit284 q → hit320 q → False :=
  fun h304 h275 h97 h134 h284 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down304 h304)) (down304 h304)) (down275 h275)) (Strict.weak (up134 h134))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up320 h320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann304_n275_70_97_217_268_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit275 q → hit70 q → hit97 q → hit217 q → hit268 q → hit284 q → False :=
  fun h304 _h275 h70 h97 h217 h268 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down304 h304)) (Strict.weak (up97 h97))) (Strict.weak (up217 h217))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann311_23_74_156_162_305 (_rows : Prices q) : ¬ hit311 q → hit23 q → hit74 q → hit156 q → hit162 q → hit305 q → False :=
  fun _h311 h23 h74 h156 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann314_342 (_rows : Prices q) : ¬ hit314 q → hit342 q → False :=
  fun h314 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down314 h314)) (rowBound4 _rows)) rfl

theorem bann314_322 (_rows : Prices q) : ¬ hit314 q → hit322 q → False :=
  fun h314 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down314 h314)) (rowBound46 _rows)) rfl

theorem bann314_128_290 (_rows : Prices q) : ¬ hit314 q → hit128 q → hit290 q → False :=
  fun _h314 h128 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up290 h290))) (rowBound53 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem bann317_320 (_rows : Prices q) : ¬ hit317 q → hit320 q → False :=
  fun h317 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound48 _rows)) rfl

theorem bann317_316 (_rows : Prices q) : ¬ hit317 q → hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound49 _rows)) rfl

theorem bann317_277_332 (_rows : Prices q) : ¬ hit317 q → hit277 q → hit332 q → False :=
  fun h317 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down317 h317)) (Strict.weak (up332 h332))) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem bann317_13_337 (_rows : Prices q) : ¬ hit317 q → hit13 q → hit337 q → False :=
  fun h317 h13 h337 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down317 h317)) (Strict.weak (up337 h337))) rfl

theorem bann317_n70_97_332 (_rows : Prices q) : ¬ hit317 q → ¬ hit70 q → hit97 q → hit332 q → False :=
  fun h317 h70 h97 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down317 h317)) (down70 h70)) (Strict.weak (up332 h332))) rfl

theorem bann317_n205_209_305 (_rows : Prices q) : ¬ hit317 q → ¬ hit205 q → hit209 q → hit305 q → False :=
  fun h317 h205 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down317 h317)) (down205 h205)) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (rowBound36 _rows)) rfl

theorem bann319_322 (_rows : Prices q) : ¬ hit319 q → hit322 q → False :=
  fun h319 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound48 _rows)) rfl

theorem bann319_210_305 (_rows : Prices q) : ¬ hit319 q → hit210 q → hit305 q → False :=
  fun h319 h210 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down319 h319)) (Strict.weak (up305 h305))) (rowBound3 _rows)) rfl

theorem bann319_13_342 (_rows : Prices q) : ¬ hit319 q → hit13 q → hit342 q → False :=
  fun h319 h13 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down319 h319)) (Strict.weak (up342 h342))) (rowBound48 _rows)) rfl

theorem bann319_13_262_294 (_rows : Prices q) : ¬ hit319 q → hit13 q → hit262 q → hit294 q → False :=
  fun h319 h13 h262 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down319 h319)) (Strict.weak (up262 h262))) (Strict.weak (up294 h294))) (rowBound53 _rows)) rfl

theorem bann319_4_314 (_rows : Prices q) : ¬ hit319 q → hit4 q → hit314 q → False :=
  fun h319 h4 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down319 h319)) (Strict.weak (up314 h314))) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem bann319_n76_106_268 (_rows : Prices q) : ¬ hit319 q → ¬ hit76 q → hit106 q → hit268 q → False :=
  fun h319 h76 h106 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down319 h319)) (down76 h76)) (down76 h76)) (Strict.weak (up268 h268))) rfl

theorem bann319_n96_345 (_rows : Prices q) : ¬ hit319 q → ¬ hit96 q → hit345 q → False :=
  fun h319 h96 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down319 h319)) (down96 h96)) (rowBound19 _rows)) rfl

theorem bann319_n106_268 (_rows : Prices q) : ¬ hit319 q → ¬ hit106 q → hit268 q → False :=
  fun h319 h106 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down319 h319)) (down106 h106)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann321_320 (_rows : Prices q) : ¬ hit321 q → hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound50 _rows)) rfl

theorem bann321_101_349_352 (_rows : Prices q) : ¬ hit321 q → hit101 q → hit349 q → hit352 q → False :=
  fun h321 h101 h349 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down321 h321)) (Strict.weak (up349 h349))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound9 _rows)) rfl

theorem bann321_6_104_106_352 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit104 q → hit106 q → hit352 q → False :=
  fun h321 h6 h104 _h106 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (Strict.weak (up104 h104))) (Strict.weak (up352 h352))) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann321_6_101_352 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit101 q → hit352 q → False :=
  fun h321 h6 h101 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (Strict.weak (up101 h101))) (Strict.weak (up352 h352))) (rowBound9 _rows)) rfl

theorem bann321_6_96_106_233_352 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit96 q → hit106 q → hit233 q → hit352 q → False :=
  fun h321 h6 _h96 h106 h233 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (down321 h321)) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up106 h106))) (Strict.weak (up233 h233))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann321_6_70_96_106_237_352 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit70 q → hit96 q → hit106 q → hit237 q → hit352 q → False :=
  fun _h321 h6 _h70 h96 _h106 h237 _h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up96 h96))) (Strict.weak (up237 h237))) (rowBound36 _rows)) (rowBound9 _rows)) rfl

theorem bann321_6_70_96_106_232_352 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit70 q → hit96 q → hit106 q → hit232 q → hit352 q → False :=
  fun h321 h6 h70 h96 h106 h232 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (Strict.weak (up6 h6))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (Strict.weak (up106 h106))) (Strict.weak (up232 h232))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann321_6_13_314 (_rows : Prices q) : ¬ hit321 q → hit6 q → hit13 q → hit314 q → False :=
  fun h321 h6 _h13 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (Strict.weak (up314 h314))) (rowBound9 _rows)) (rowBound1 _rows)) rfl

theorem bann321_n75_104_106_352 (_rows : Prices q) : ¬ hit321 q → ¬ hit75 q → hit104 q → hit106 q → hit352 q → False :=
  fun h321 h75 h104 _h106 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down321 h321)) (down75 h75)) (Strict.weak (up352 h352))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann321_n75_101_352 (_rows : Prices q) : ¬ hit321 q → ¬ hit75 q → hit101 q → hit352 q → False :=
  fun h321 h75 h101 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down321 h321)) (down75 h75)) (Strict.weak (up352 h352))) rfl

theorem bann321_n76_101_349 (_rows : Prices q) : ¬ hit321 q → ¬ hit76 q → hit101 q → hit349 q → False :=
  fun h321 h76 h101 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down321 h321)) (down76 h76)) (Strict.weak (up349 h349))) rfl

theorem bann321_n96_349 (_rows : Prices q) : ¬ hit321 q → ¬ hit96 q → hit349 q → False :=
  fun h321 h96 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down321 h321)) (down96 h96)) (rowBound19 _rows)) rfl

theorem bann321_n101_13_96_104_314 (_rows : Prices q) : ¬ hit321 q → ¬ hit101 q → hit13 q → hit96 q → hit104 q → hit314 q → False :=
  fun _h321 h101 _h13 _h96 h104 _h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann321_n147_6_352 (_rows : Prices q) : ¬ hit321 q → ¬ hit147 q → hit6 q → hit352 q → False :=
  fun h321 h147 h6 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down321 h321)) (down147 h147)) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem bann321_n205_211_305 (_rows : Prices q) : ¬ hit321 q → ¬ hit205 q → hit211 q → hit305 q → False :=
  fun h321 h205 h211 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down321 h321)) (down205 h205)) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem bann324_262_281 (_rows : Prices q) : ¬ hit324 q → hit262 q → hit281 q → False :=
  fun h324 h262 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down324 h324)) (Strict.weak (up281 h281))) (rowBound53 _rows)) rfl

theorem bann324_n17_281 (_rows : Prices q) : ¬ hit324 q → ¬ hit17 q → hit281 q → False :=
  fun h324 h17 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down324 h324)) (down17 h17)) rfl

theorem bann325_n275_281_305 (_rows : Prices q) : ¬ hit325 q → ¬ hit275 q → hit281 q → hit305 q → False :=
  fun h325 h275 h281 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down325 h325)) (down275 h275)) (Strict.weak (up305 h305))) rfl

theorem bann332_269_284 (_rows : Prices q) : ¬ hit332 q → hit269 q → hit284 q → False :=
  fun h332 h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down332 h332)) (Strict.weak (up284 h284))) (rowBound53 _rows)) (rowBound5 _rows)) rfl

theorem bann332_269_281 (_rows : Prices q) : ¬ hit332 q → hit269 q → hit281 q → False :=
  fun h332 h269 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down332 h332)) (Strict.weak (up281 h281))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem bann332_35_269_334 (_rows : Prices q) : ¬ hit332 q → hit35 q → hit269 q → hit334 q → False :=
  fun h332 h35 h269 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down332 h332)) (Strict.weak (up269 h269))) (Strict.weak (up334 h334))) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem bann332_n62_269 (_rows : Prices q) : ¬ hit332 q → ¬ hit62 q → hit269 q → False :=
  fun h332 h62 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down332 h332)) (down62 h62)) rfl

theorem bann332_n223_35_269 (_rows : Prices q) : ¬ hit332 q → ¬ hit223 q → hit35 q → hit269 q → False :=
  fun h332 h223 h35 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down332 h332)) (down223 h223)) (Strict.weak (up269 h269))) rfl

theorem bann333_269_285 (_rows : Prices q) : ¬ hit333 q → hit269 q → hit285 q → False :=
  fun h333 h269 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down333 h333)) (Strict.weak (up285 h285))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem bann337_312_345 (_rows : Prices q) : ¬ hit337 q → hit312 q → hit345 q → False :=
  fun h337 h312 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down337 h337)) (Strict.weak (up345 h345))) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem bann349_6_182_268 (_rows : Prices q) : ¬ hit349 q → hit6 q → hit182 q → hit268 q → False :=
  fun _h349 h6 h182 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up182 h182))) (Strict.weak (up268 h268))) (rowBound53 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem bann349_6_130_182_193_237_269 (_rows : Prices q) : ¬ hit349 q → hit6 q → hit130 q → hit182 q → hit193 q → hit237 q → hit269 q → False :=
  fun _h349 h6 _h130 h182 h193 h237 _h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Thinr42311kbd
