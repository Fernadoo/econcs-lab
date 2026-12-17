import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound20 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound21 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound30 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound32 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound34 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound30 _rows)) (rowBound46 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound48 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound49 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound55 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban304_314 (_rows : Prices q) : hit304 q → hit314 q → False :=
  fun h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up314 h314))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban304_310 (_rows : Prices q) : hit304 q → hit310 q → False :=
  fun h304 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up310 h310))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban303_316 (_rows : Prices q) : hit303 q → hit316 q → False :=
  fun h303 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up316 h316))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban303_310 (_rows : Prices q) : hit303 q → hit310 q → False :=
  fun h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up310 h310))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban299_314 (_rows : Prices q) : hit299 q → hit314 q → False :=
  fun h299 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up314 h314))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban299_310 (_rows : Prices q) : hit299 q → hit310 q → False :=
  fun h299 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up310 h310))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban299_303 (_rows : Prices q) : hit299 q → hit303 q → False :=
  fun h299 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up303 h303))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban298_316 (_rows : Prices q) : hit298 q → hit316 q → False :=
  fun h298 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up316 h316))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban298_310 (_rows : Prices q) : hit298 q → hit310 q → False :=
  fun h298 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up310 h310))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban298_304 (_rows : Prices q) : hit298 q → hit304 q → False :=
  fun h298 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban261_314 (_rows : Prices q) : hit261 q → hit314 q → False :=
  fun h261 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban261_310 (_rows : Prices q) : hit261 q → hit310 q → False :=
  fun h261 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban260_316 (_rows : Prices q) : hit260 q → hit316 q → False :=
  fun h260 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban260_310 (_rows : Prices q) : hit260 q → hit310 q → False :=
  fun h260 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban260_267 (_rows : Prices q) : hit260 q → hit267 q → False :=
  fun h260 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban259_316 (_rows : Prices q) : hit259 q → hit316 q → False :=
  fun h259 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban246_298 (_rows : Prices q) : hit246 q → hit298 q → False :=
  fun h246 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up298 h298))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban246_260 (_rows : Prices q) : hit246 q → hit260 q → False :=
  fun h246 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban245_298 (_rows : Prices q) : hit245 q → hit298 q → False :=
  fun h245 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up298 h298))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban244_298 (_rows : Prices q) : hit244 q → hit298 q → False :=
  fun h244 h298 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up298 h298))) (rowBound49 _rows)) rfl

theorem ban242_290 (_rows : Prices q) : hit242 q → hit290 q → False :=
  fun h242 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up290 h290))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban240_314_316 (_rows : Prices q) : hit240 q → hit314 q → hit316 q → False :=
  fun h240 h314 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up314 h314))) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban240_290 (_rows : Prices q) : hit240 q → hit290 q → False :=
  fun h240 h290 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up290 h290))) (rowBound49 _rows)) rfl

theorem ban234_289 (_rows : Prices q) : hit234 q → hit289 q → False :=
  fun h234 h289 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up289 h289))) (rowBound49 _rows)) rfl

theorem ban234_285_299 (_rows : Prices q) : hit234 q → hit285 q → hit299 q → False :=
  fun h234 h285 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up285 h285))) (Strict.weak (up299 h299))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban233_260 (_rows : Prices q) : hit233 q → hit260 q → False :=
  fun h233 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban224_288 (_rows : Prices q) : hit224 q → hit288 q → False :=
  fun h224 h288 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up288 h288))) (rowBound49 _rows)) rfl

theorem ban222_304 (_rows : Prices q) : hit222 q → hit304 q → False :=
  fun h222 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up304 h304))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban221_304 (_rows : Prices q) : hit221 q → hit304 q → False :=
  fun h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up304 h304))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban220_304 (_rows : Prices q) : hit220 q → hit304 q → False :=
  fun h220 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up304 h304))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban220_291 (_rows : Prices q) : hit220 q → hit291 q → False :=
  fun h220 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban218_314 (_rows : Prices q) : hit218 q → hit314 q → False :=
  fun h218 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban218_303 (_rows : Prices q) : hit218 q → hit303 q → False :=
  fun h218 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban217_303 (_rows : Prices q) : hit217 q → hit303 q → False :=
  fun h217 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up303 h303))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban216_303 (_rows : Prices q) : hit216 q → hit303 q → False :=
  fun h216 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up303 h303))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban215_285 (_rows : Prices q) : hit215 q → hit285 q → False :=
  fun h215 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban214_285 (_rows : Prices q) : hit214 q → hit285 q → False :=
  fun h214 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up285 h285))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban213_285 (_rows : Prices q) : hit213 q → hit285 q → False :=
  fun h213 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up285 h285))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban212_285 (_rows : Prices q) : hit212 q → hit285 q → False :=
  fun h212 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up285 h285))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban210_285 (_rows : Prices q) : hit210 q → hit285 q → False :=
  fun h210 h285 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up285 h285))) (rowBound49 _rows)) rfl

theorem ban209_285 (_rows : Prices q) : hit209 q → hit285 q → False :=
  fun h209 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up285 h285))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban208_299 (_rows : Prices q) : hit208 q → hit299 q → False :=
  fun h208 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban207_299 (_rows : Prices q) : hit207 q → hit299 q → False :=
  fun h207 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban206_299 (_rows : Prices q) : hit206 q → hit299 q → False :=
  fun h206 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban205_299 (_rows : Prices q) : hit205 q → hit299 q → False :=
  fun h205 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban202_299 (_rows : Prices q) : hit202 q → hit299 q → False :=
  fun h202 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban202_267_281 (_rows : Prices q) : hit202 q → hit267 q → hit281 q → False :=
  fun h202 h267 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban202_255_281 (_rows : Prices q) : hit202 q → hit255 q → hit281 q → False :=
  fun h202 h255 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban202_252_281 (_rows : Prices q) : hit202 q → hit252 q → hit281 q → False :=
  fun h202 h252 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up252 h252))) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban199_298 (_rows : Prices q) : hit199 q → hit298 q → False :=
  fun h199 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound49 _rows)) rfl

theorem ban198_298 (_rows : Prices q) : hit198 q → hit298 q → False :=
  fun h198 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban196_282 (_rows : Prices q) : hit196 q → hit282 q → False :=
  fun h196 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban194_282 (_rows : Prices q) : hit194 q → hit282 q → False :=
  fun h194 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up282 h282))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban192_282 (_rows : Prices q) : hit192 q → hit282 q → False :=
  fun h192 h282 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up282 h282))) (rowBound49 _rows)) rfl

theorem ban179_280 (_rows : Prices q) : hit179 q → hit280 q → False :=
  fun h179 h280 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up280 h280))) (rowBound49 _rows)) rfl

theorem ban179_247_298 (_rows : Prices q) : hit179 q → hit247 q → hit298 q → False :=
  fun h179 h247 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban177_308 (_rows : Prices q) : hit177 q → hit308 q → False :=
  fun h177 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up308 h308))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban177_278 (_rows : Prices q) : hit177 q → hit278 q → False :=
  fun h177 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban173_278 (_rows : Prices q) : hit173 q → hit278 q → False :=
  fun h173 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up278 h278))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban172_308 (_rows : Prices q) : hit172 q → hit308 q → False :=
  fun h172 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up308 h308))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban172_278 (_rows : Prices q) : hit172 q → hit278 q → False :=
  fun h172 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban171_308 (_rows : Prices q) : hit171 q → hit308 q → False :=
  fun h171 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up308 h308))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban171_278 (_rows : Prices q) : hit171 q → hit278 q → False :=
  fun h171 h278 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up278 h278))) (rowBound49 _rows)) rfl

theorem ban153_277 (_rows : Prices q) : hit153 q → hit277 q → False :=
  fun h153 h277 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up277 h277))) (rowBound49 _rows)) rfl

theorem ban153_241_314 (_rows : Prices q) : hit153 q → hit241 q → hit314 q → False :=
  fun h153 h241 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up241 h241))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban153_192_242_314_316 (_rows : Prices q) : hit153 q → hit192 q → hit242 q → hit314 q → hit316 q → False :=
  fun _h153 h192 h242 h314 _h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up242 h242))) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban146_306 (_rows : Prices q) : hit146 q → hit306 q → False :=
  fun h146 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up306 h306))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban146_276 (_rows : Prices q) : hit146 q → hit276 q → False :=
  fun h146 h276 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up276 h276))) (rowBound49 _rows)) rfl

theorem ban144_269 (_rows : Prices q) : hit144 q → hit269 q → False :=
  fun h144 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up269 h269))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban142_269 (_rows : Prices q) : hit142 q → hit269 q → False :=
  fun h142 h269 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up269 h269))) (rowBound49 _rows)) rfl

theorem ban141_267 (_rows : Prices q) : hit141 q → hit267 q → False :=
  fun h141 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up267 h267))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban138_316 (_rows : Prices q) : hit138 q → hit316 q → False :=
  fun h138 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban138_267 (_rows : Prices q) : hit138 q → hit267 q → False :=
  fun h138 h267 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up267 h267))) (rowBound49 _rows)) rfl

theorem ban137_314 (_rows : Prices q) : hit137 q → hit314 q → False :=
  fun h137 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban136_224_314 (_rows : Prices q) : hit136 q → hit224 q → hit314 q → False :=
  fun h136 h224 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_224_314 (_rows : Prices q) : hit133 q → hit224 q → hit314 q → False :=
  fun h133 h224 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban130_314 (_rows : Prices q) : hit130 q → hit314 q → False :=
  fun h130 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban128_186 (_rows : Prices q) : hit128 q → hit186 q → False :=
  fun h128 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban127_186 (_rows : Prices q) : hit127 q → hit186 q → False :=
  fun h127 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban125_310 (_rows : Prices q) : hit125 q → hit310 q → False :=
  fun h125 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up310 h310))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban124_310 (_rows : Prices q) : hit124 q → hit310 q → False :=
  fun h124 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up310 h310))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban122_310 (_rows : Prices q) : hit122 q → hit310 q → False :=
  fun h122 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban122_276 (_rows : Prices q) : hit122 q → hit276 q → False :=
  fun h122 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up276 h276))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban114_284 (_rows : Prices q) : hit114 q → hit284 q → False :=
  fun h114 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up284 h284))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban114_272 (_rows : Prices q) : hit114 q → hit272 q → False :=
  fun h114 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban114_264 (_rows : Prices q) : hit114 q → hit264 q → False :=
  fun h114 h264 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up264 h264))) (rowBound49 _rows)) rfl

theorem ban114_211_285 (_rows : Prices q) : hit114 q → hit211 q → hit285 q → False :=
  fun h114 h211 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up211 h211))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban110_281 (_rows : Prices q) : hit110 q → hit281 q → False :=
  fun h110 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up281 h281))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban110_270 (_rows : Prices q) : hit110 q → hit270 q → False :=
  fun h110 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up270 h270))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban110_263 (_rows : Prices q) : hit110 q → hit263 q → False :=
  fun h110 h263 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up263 h263))) (rowBound49 _rows)) rfl

theorem ban106_261 (_rows : Prices q) : hit106 q → hit261 q → False :=
  fun h106 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban105_261 (_rows : Prices q) : hit105 q → hit261 q → False :=
  fun h105 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban104_261 (_rows : Prices q) : hit104 q → hit261 q → False :=
  fun h104 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up261 h261))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban104_114_304 (_rows : Prices q) : hit104 q → hit114 q → hit304 q → False :=
  fun h104 h114 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up304 h304))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban103_261 (_rows : Prices q) : hit103 q → hit261 q → False :=
  fun h103 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban103_179_299 (_rows : Prices q) : hit103 q → hit179 q → hit299 q → False :=
  fun h103 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban102_110_261 (_rows : Prices q) : hit102 q → hit110 q → hit261 q → False :=
  fun h102 h110 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up110 h110))) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban100_261 (_rows : Prices q) : hit100 q → hit261 q → False :=
  fun h100 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up261 h261))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban100_179_304 (_rows : Prices q) : hit100 q → hit179 q → hit304 q → False :=
  fun h100 h179 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban100_179_299 (_rows : Prices q) : hit100 q → hit179 q → hit299 q → False :=
  fun h100 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban100_114_304 (_rows : Prices q) : hit100 q → hit114 q → hit304 q → False :=
  fun h100 h114 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up114 h114))) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban98_261 (_rows : Prices q) : hit98 q → hit261 q → False :=
  fun h98 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban98_114_125 (_rows : Prices q) : hit98 q → hit114 q → hit125 q → False :=
  fun h98 h114 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up114 h114))) (Strict.weak (up125 h125))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban98_110_124 (_rows : Prices q) : hit98 q → hit110 q → hit124 q → False :=
  fun h98 h110 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up110 h110))) (Strict.weak (up124 h124))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban97_261 (_rows : Prices q) : hit97 q → hit261 q → False :=
  fun h97 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban96_261 (_rows : Prices q) : hit96 q → hit261 q → False :=
  fun h96 h261 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up261 h261))) (rowBound49 _rows)) rfl

theorem ban96_142_219_224_303 (_rows : Prices q) : hit96 q → hit142 q → hit219 q → hit224 q → hit303 q → False :=
  fun _h96 h142 h219 _h224 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up219 h219))) (Strict.weak (up303 h303))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban96_130_260_291 (_rows : Prices q) : hit96 q → hit130 q → hit260 q → hit291 q → False :=
  fun h96 h130 h260 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban96_114_304 (_rows : Prices q) : hit96 q → hit114 q → hit304 q → False :=
  fun h96 h114 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up114 h114))) (Strict.weak (up304 h304))) (rowBound49 _rows)) rfl

theorem ban96_110_299 (_rows : Prices q) : hit96 q → hit110 q → hit299 q → False :=
  fun h96 h110 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up110 h110))) (Strict.weak (up299 h299))) (rowBound49 _rows)) rfl

theorem ban95_260 (_rows : Prices q) : hit95 q → hit260 q → False :=
  fun h95 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban94_260 (_rows : Prices q) : hit94 q → hit260 q → False :=
  fun h94 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban93_260 (_rows : Prices q) : hit93 q → hit260 q → False :=
  fun h93 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban92_260 (_rows : Prices q) : hit92 q → hit260 q → False :=
  fun h92 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up260 h260))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban88_260 (_rows : Prices q) : hit88 q → hit260 q → False :=
  fun h88 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban87_260 (_rows : Prices q) : hit87 q → hit260 q → False :=
  fun h87 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban86_260 (_rows : Prices q) : hit86 q → hit260 q → False :=
  fun h86 h260 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up260 h260))) (rowBound49 _rows)) rfl

theorem ban86_110_298 (_rows : Prices q) : hit86 q → hit110 q → hit298 q → False :=
  fun h86 h110 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up110 h110))) (Strict.weak (up298 h298))) (rowBound49 _rows)) rfl

theorem ban85_259 (_rows : Prices q) : hit85 q → hit259 q → False :=
  fun h85 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_259 (_rows : Prices q) : hit84 q → hit259 q → False :=
  fun h84 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban81_259 (_rows : Prices q) : hit81 q → hit259 q → False :=
  fun h81 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban80_259 (_rows : Prices q) : hit80 q → hit259 q → False :=
  fun h80 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban78_259 (_rows : Prices q) : hit78 q → hit259 q → False :=
  fun h78 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up259 h259))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban75_259 (_rows : Prices q) : hit75 q → hit259 q → False :=
  fun h75 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up259 h259))) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban73_259 (_rows : Prices q) : hit73 q → hit259 q → False :=
  fun h73 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban72_259 (_rows : Prices q) : hit72 q → hit259 q → False :=
  fun h72 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up259 h259))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban70_110_259 (_rows : Prices q) : hit70 q → hit110 q → hit259 q → False :=
  fun h70 h110 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban67_259 (_rows : Prices q) : hit67 q → hit259 q → False :=
  fun h67 h259 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up259 h259))) (rowBound49 _rows)) rfl

theorem ban66_259 (_rows : Prices q) : hit66 q → hit259 q → False :=
  fun h66 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up259 h259))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban60_261_303 (_rows : Prices q) : hit60 q → hit261 q → hit303 q → False :=
  fun h60 h261 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up261 h261))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_260_304 (_rows : Prices q) : hit60 q → hit260 q → hit304 q → False :=
  fun h60 h260 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up260 h260))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_260_302 (_rows : Prices q) : hit60 q → hit260 q → hit302 q → False :=
  fun h60 h260 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up260 h260))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_259_303 (_rows : Prices q) : hit60 q → hit259 q → hit303 q → False :=
  fun h60 h259 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up259 h259))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_256 (_rows : Prices q) : hit60 q → hit256 q → False :=
  fun h60 h256 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up256 h256))) (rowBound49 _rows)) rfl

theorem ban60_247_298 (_rows : Prices q) : hit60 q → hit247 q → hit298 q → False :=
  fun h60 h247 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up247 h247))) (Strict.weak (up298 h298))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban60_243_261 (_rows : Prices q) : hit60 q → hit243 q → hit261 q → False :=
  fun h60 h243 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up243 h243))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban60_211_285 (_rows : Prices q) : hit60 q → hit211 q → hit285 q → False :=
  fun _h60 h211 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up285 h285))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban60_207_261 (_rows : Prices q) : hit60 q → hit207 q → hit261 q → False :=
  fun h60 h207 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up207 h207))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban60_138_304 (_rows : Prices q) : hit60 q → hit138 q → hit304 q → False :=
  fun h60 h138 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up138 h138))) (Strict.weak (up304 h304))) (rowBound49 _rows)) rfl

theorem ban60_130_303 (_rows : Prices q) : hit60 q → hit130 q → hit303 q → False :=
  fun h60 h130 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up130 h130))) (Strict.weak (up303 h303))) (rowBound49 _rows)) rfl

theorem ban60_122_302 (_rows : Prices q) : hit60 q → hit122 q → hit302 q → False :=
  fun h60 h122 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up122 h122))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem ban60_67_136_260 (_rows : Prices q) : hit60 q → hit67 q → hit136 q → hit260 q → False :=
  fun h60 h67 h136 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up67 h67))) (Strict.weak (up136 h136))) (Strict.weak (up260 h260))) (rowBound49 _rows)) rfl

theorem ban59_304 (_rows : Prices q) : hit59 q → hit304 q → False :=
  fun h59 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_299 (_rows : Prices q) : hit58 q → hit299 q → False :=
  fun h58 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban57_234_316 (_rows : Prices q) : hit57 q → hit234 q → hit316 q → False :=
  fun h57 h234 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up234 h234))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban54_304 (_rows : Prices q) : hit54 q → hit304 q → False :=
  fun h54 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban54_142 (_rows : Prices q) : hit54 q → hit142 q → False :=
  fun h54 h142 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up142 h142))) (rowBound46 _rows)) rfl

theorem ban53_304 (_rows : Prices q) : hit53 q → hit304 q → False :=
  fun h53 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban53_299 (_rows : Prices q) : hit53 q → hit299 q → False :=
  fun h53 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban46_284 (_rows : Prices q) : hit46 q → hit284 q → False :=
  fun h46 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up284 h284))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban46_243_290 (_rows : Prices q) : hit46 q → hit243 q → hit290 q → False :=
  fun h46 h243 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up243 h243))) (Strict.weak (up290 h290))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban46_243_260 (_rows : Prices q) : hit46 q → hit243 q → hit260 q → False :=
  fun h46 h243 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up243 h243))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban46_153_303 (_rows : Prices q) : hit46 q → hit153 q → hit303 q → False :=
  fun h46 h153 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up153 h153))) (Strict.weak (up303 h303))) (rowBound49 _rows)) rfl

theorem ban46_146_302 (_rows : Prices q) : hit46 q → hit146 q → hit302 q → False :=
  fun h46 h146 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (rowBound49 _rows)) rfl

theorem ban46_141 (_rows : Prices q) : hit46 q → hit141 q → False :=
  fun h46 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up141 h141))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban46_110_241_290 (_rows : Prices q) : hit46 q → hit110 q → hit241 q → hit290 q → False :=
  fun h46 h110 h241 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up110 h110))) (Strict.weak (up241 h241))) (Strict.weak (up290 h290))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban46_110_224_286_298 (_rows : Prices q) : hit46 q → hit110 q → hit224 q → hit286 q → hit298 q → False :=
  fun h46 h110 h224 h286 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up110 h110))) (Strict.weak (up224 h224))) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban45_261 (_rows : Prices q) : hit45 q → hit261 q → False :=
  fun h45 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban45_228 (_rows : Prices q) : hit45 q → hit228 q → False :=
  fun h45 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up228 h228))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_160_231 (_rows : Prices q) : hit45 q → hit160 q → hit231 q → False :=
  fun h45 h160 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up160 h160))) (Strict.weak (up231 h231))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_160_192_230 (_rows : Prices q) : hit45 q → hit160 q → hit192 q → hit230 q → False :=
  fun h45 h160 h192 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_46_161 (_rows : Prices q) : hit45 q → hit46 q → hit161 q → False :=
  fun h45 h46 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up161 h161))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_46_160_192_229 (_rows : Prices q) : hit45 q → hit46 q → hit160 q → hit192 q → hit229 q → False :=
  fun h45 h46 h160 h192 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_46_130_165_192 (_rows : Prices q) : hit45 q → hit46 q → hit130 q → hit165 q → hit192 q → False :=
  fun h45 h46 h130 h165 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up46 h46))) (Strict.weak (up130 h130))) (Strict.weak (up165 h165))) (Strict.weak (up192 h192))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_46_130_164_260 (_rows : Prices q) : hit45 q → hit46 q → hit130 q → hit164 q → hit260 q → False :=
  fun h45 h46 h130 h164 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up46 h46))) (Strict.weak (up130 h130))) (Strict.weak (up164 h164))) (Strict.weak (up260 h260))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban44_261 (_rows : Prices q) : hit44 q → hit261 q → False :=
  fun h44 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban44_224 (_rows : Prices q) : hit44 q → hit224 q → False :=
  fun h44 h224 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up224 h224))) (rowBound46 _rows)) rfl

theorem ban44_110_299 (_rows : Prices q) : hit44 q → hit110 q → hit299 q → False :=
  fun h44 h110 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up110 h110))) (Strict.weak (up299 h299))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban43_261 (_rows : Prices q) : hit43 q → hit261 q → False :=
  fun h43 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban43_224_260 (_rows : Prices q) : hit43 q → hit224 q → hit260 q → False :=
  fun h43 h224 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up224 h224))) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban41_110_299 (_rows : Prices q) : hit41 q → hit110 q → hit299 q → False :=
  fun h41 h110 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up299 h299))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban41_60_138_261 (_rows : Prices q) : hit41 q → hit60 q → hit138 q → hit261 q → False :=
  fun h41 h60 h138 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up138 h138))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban41_46_130_260 (_rows : Prices q) : hit41 q → hit46 q → hit130 q → hit260 q → False :=
  fun h41 h46 h130 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban41_46_122_259 (_rows : Prices q) : hit41 q → hit46 q → hit122 q → hit259 q → False :=
  fun h41 h46 h122 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up122 h122))) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban40_261 (_rows : Prices q) : hit40 q → hit261 q → False :=
  fun h40 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban40_224_260_273 (_rows : Prices q) : hit40 q → hit224 q → hit260 q → hit273 q → False :=
  fun h40 h224 h260 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up224 h224))) (Strict.weak (up260 h260))) (Strict.weak (up273 h273))) (rowBound20 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban40_190_224 (_rows : Prices q) : hit40 q → hit190 q → hit224 q → False :=
  fun h40 h190 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up190 h190))) (Strict.weak (up224 h224))) (rowBound41 _rows)) rfl

theorem ban40_189 (_rows : Prices q) : hit40 q → hit189 q → False :=
  fun h40 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up189 h189))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban40_185 (_rows : Prices q) : hit40 q → hit185 q → False :=
  fun h40 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban40_130_188 (_rows : Prices q) : hit40 q → hit130 q → hit188 q → False :=
  fun h40 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound41 _rows)) rfl

theorem ban40_126_186 (_rows : Prices q) : hit40 q → hit126 q → hit186 q → False :=
  fun h40 h126 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up126 h126))) (Strict.weak (up186 h186))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban40_122_187 (_rows : Prices q) : hit40 q → hit122 q → hit187 q → False :=
  fun h40 h122 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up122 h122))) (Strict.weak (up187 h187))) (rowBound41 _rows)) rfl

theorem ban40_110_299 (_rows : Prices q) : hit40 q → hit110 q → hit299 q → False :=
  fun h40 h110 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up299 h299))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban39_190_224 (_rows : Prices q) : hit39 q → hit190 q → hit224 q → False :=
  fun h39 h190 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up190 h190))) (Strict.weak (up224 h224))) (rowBound42 _rows)) rfl

theorem ban39_187_224_260 (_rows : Prices q) : hit39 q → hit187 q → hit224 q → hit260 q → False :=
  fun h39 h187 h224 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound19 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban39_185 (_rows : Prices q) : hit39 q → hit185 q → False :=
  fun h39 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up185 h185))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban39_179_299 (_rows : Prices q) : hit39 q → hit179 q → hit299 q → False :=
  fun h39 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban39_130_188 (_rows : Prices q) : hit39 q → hit130 q → hit188 q → False :=
  fun h39 h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up130 h130))) (Strict.weak (up188 h188))) (rowBound42 _rows)) rfl

theorem ban39_126_186 (_rows : Prices q) : hit39 q → hit126 q → hit186 q → False :=
  fun h39 h126 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up126 h126))) (Strict.weak (up186 h186))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban39_46_130_189_192_260 (_rows : Prices q) : hit39 q → hit46 q → hit130 q → hit189 q → hit192 q → hit260 q → False :=
  fun h39 _h46 _h130 h189 _h192 _h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up189 h189))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban39_46_110_129_186 (_rows : Prices q) : hit39 q → hit46 q → hit110 q → hit129 q → hit186 q → False :=
  fun h39 h46 h110 h129 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up110 h110))) (Strict.weak (up129 h129))) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban38_130 (_rows : Prices q) : hit38 q → hit130 q → False :=
  fun h38 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban36_260 (_rows : Prices q) : hit36 q → hit260 q → False :=
  fun h36 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban36_125 (_rows : Prices q) : hit36 q → hit125 q → False :=
  fun h36 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up125 h125))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban36_124 (_rows : Prices q) : hit36 q → hit124 q → False :=
  fun h36 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban36_122 (_rows : Prices q) : hit36 q → hit122 q → False :=
  fun h36 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up122 h122))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban32_138 (_rows : Prices q) : hit32 q → hit138 q → False :=
  fun h32 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up138 h138))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban30_261 (_rows : Prices q) : hit30 q → hit261 q → False :=
  fun h30 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban30_136_153_224 (_rows : Prices q) : hit30 q → hit136 q → hit153 q → hit224 q → False :=
  fun h30 h136 h153 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_133_153_192_224 (_rows : Prices q) : hit30 q → hit133 q → hit153 q → hit192 q → hit224 q → False :=
  fun h30 h133 h153 h192 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up133 h133))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up192 h192))) (Strict.weak (up224 h224))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban30_130 (_rows : Prices q) : hit30 q → hit130 q → False :=
  fun h30 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban30_96_137 (_rows : Prices q) : hit30 q → hit96 q → hit137 q → False :=
  fun h30 h96 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (Strict.weak (up137 h137))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban27_261 (_rows : Prices q) : hit27 q → hit261 q → False :=
  fun h27 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban27_260 (_rows : Prices q) : hit27 q → hit260 q → False :=
  fun h27 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban26_220 (_rows : Prices q) : hit26 q → hit220 q → False :=
  fun h26 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up220 h220))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban26_96_114 (_rows : Prices q) : hit26 q → hit96 q → hit114 q → False :=
  fun h26 h96 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up114 h114))) (rowBound42 _rows)) rfl

theorem ban26_60_260 (_rows : Prices q) : hit26 q → hit60 q → hit260 q → False :=
  fun h26 h60 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up260 h260))) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban26_60_138 (_rows : Prices q) : hit26 q → hit60 q → hit138 q → False :=
  fun h26 h60 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up60 h60))) (Strict.weak (up138 h138))) (rowBound42 _rows)) rfl

theorem ban25_46_146 (_rows : Prices q) : hit25 q → hit46 q → hit146 q → False :=
  fun h25 h46 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up146 h146))) (rowBound42 _rows)) rfl

theorem ban23_202 (_rows : Prices q) : hit23 q → hit202 q → False :=
  fun h23 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up202 h202))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban23_96_110 (_rows : Prices q) : hit23 q → hit96 q → hit110 q → False :=
  fun h23 h96 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up96 h96))) (Strict.weak (up110 h110))) (rowBound42 _rows)) rfl

theorem ban23_40_110 (_rows : Prices q) : hit23 q → hit40 q → hit110 q → False :=
  fun h23 h40 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban22_247 (_rows : Prices q) : hit22 q → hit247 q → False :=
  fun h22 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban22_244 (_rows : Prices q) : hit22 q → hit244 q → False :=
  fun h22 h244 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up244 h244))) (rowBound42 _rows)) rfl

theorem ban21_71_110 (_rows : Prices q) : hit21 q → hit71 q → hit110 q → False :=
  fun h21 h71 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up71 h71))) (Strict.weak (up110 h110))) (rowBound10 _rows)) rfl

theorem ban21_67_110 (_rows : Prices q) : hit21 q → hit67 q → hit110 q → False :=
  fun h21 h67 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up67 h67))) (Strict.weak (up110 h110))) (rowBound42 _rows)) rfl

theorem ban21_45_192 (_rows : Prices q) : hit21 q → hit45 q → hit192 q → False :=
  fun h21 h45 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up45 h45))) (Strict.weak (up192 h192))) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban11_243 (_rows : Prices q) : hit11 q → hit243 q → False :=
  fun h11 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up243 h243))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban11_242 (_rows : Prices q) : hit11 q → hit242 q → False :=
  fun h11 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up242 h242))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban11_130 (_rows : Prices q) : hit11 q → hit130 q → False :=
  fun h11 h130 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up130 h130))) (rowBound5 _rows)) rfl

theorem ban8_260 (_rows : Prices q) : hit8 q → hit260 q → False :=
  fun h8 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban8_122 (_rows : Prices q) : hit8 q → hit122 q → False :=
  fun h8 h122 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (rowBound5 _rows)) rfl

theorem ban7_220 (_rows : Prices q) : hit7 q → hit220 q → False :=
  fun h7 h220 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up220 h220))) (rowBound3 _rows)) rfl

theorem ban7_96_119 (_rows : Prices q) : hit7 q → hit96 q → hit119 q → False :=
  fun h7 h96 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up96 h96))) (Strict.weak (up119 h119))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban7_96_118 (_rows : Prices q) : hit7 q → hit96 q → hit118 q → False :=
  fun h7 h96 h118 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up118 h118))) rfl

theorem ban6_210 (_rows : Prices q) : hit6 q → hit210 q → False :=
  fun h6 h210 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up210 h210))) (rowBound3 _rows)) rfl

theorem ban5_202 (_rows : Prices q) : hit5 q → hit202 q → False :=
  fun h5 h202 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up202 h202))) (rowBound3 _rows)) rfl

theorem ban5_40_110 (_rows : Prices q) : hit5 q → hit40 q → hit110 q → False :=
  fun h5 h40 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban5_39_110_179 (_rows : Prices q) : hit5 q → hit39 q → hit110 q → hit179 q → False :=
  fun h5 h39 h110 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up39 h39))) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (rowBound4 _rows)) rfl

theorem ban4_192 (_rows : Prices q) : hit4 q → hit192 q → False :=
  fun h4 h192 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up192 h192))) (rowBound3 _rows)) rfl

theorem ban3_101_110_179 (_rows : Prices q) : hit3 q → hit101 q → hit110 q → hit179 q → False :=
  fun h3 h101 h110 _h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (rowBound20 _rows)) rfl

theorem ban3_60_141 (_rows : Prices q) : hit3 q → hit60 q → hit141 q → False :=
  fun h3 h60 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (Strict.weak (up141 h141))) (rowBound20 _rows)) rfl

theorem ban3_59_142 (_rows : Prices q) : hit3 q → hit59 q → hit142 q → False :=
  fun h3 h59 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up59 h59))) (Strict.weak (up142 h142))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem ban3_59_130 (_rows : Prices q) : hit3 q → hit59 q → hit130 q → False :=
  fun h3 h59 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up130 h130))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban3_56_179 (_rows : Prices q) : hit3 q → hit56 q → hit179 q → False :=
  fun h3 h56 _h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (rowBound10 _rows)) (rowBound20 _rows)) rfl

theorem ban3_55_179 (_rows : Prices q) : hit3 q → hit55 q → hit179 q → False :=
  fun h3 h55 _h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up55 h55))) (rowBound9 _rows)) (rowBound20 _rows)) rfl

theorem ban3_45_179 (_rows : Prices q) : hit3 q → hit45 q → hit179 q → False :=
  fun h3 h45 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up45 h45))) (Strict.weak (up179 h179))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem ban3_44_179 (_rows : Prices q) : hit3 q → hit44 q → hit179 q → False :=
  fun h3 h44 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up44 h44))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban3_43_179 (_rows : Prices q) : hit3 q → hit43 q → hit179 q → False :=
  fun h3 h43 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up43 h43))) (Strict.weak (up179 h179))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban3_42_179 (_rows : Prices q) : hit3 q → hit42 q → hit179 q → False :=
  fun h3 h42 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up42 h42))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound3 _rows)) rfl

theorem ban3_41_114_179 (_rows : Prices q) : hit3 q → hit41 q → hit114 q → hit179 q → False :=
  fun h3 h41 h114 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up41 h41))) (Strict.weak (up114 h114))) (Strict.weak (up179 h179))) (rowBound4 _rows)) rfl

theorem ban3_39_179 (_rows : Prices q) : hit3 q → hit39 q → hit179 q → False :=
  fun h3 h39 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up39 h39))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) rfl

theorem bann3_304 (_rows : Prices q) : ¬ hit3 q → hit304 q → False :=
  fun h3 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down3 h3)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann3_299 (_rows : Prices q) : ¬ hit3 q → hit299 q → False :=
  fun h3 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down3 h3)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann3_26 (_rows : Prices q) : ¬ hit3 q → hit26 q → False :=
  fun h3 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down3 h3)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann3_7_40_114 (_rows : Prices q) : ¬ hit3 q → hit7 q → hit40 q → hit114 q → False :=
  fun h3 h7 h40 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down3 h3)) (Strict.weak (up7 h7))) (Strict.weak (up40 h40))) (Strict.weak (up114 h114))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann3_5_41_110 (_rows : Prices q) : ¬ hit3 q → hit5 q → hit41 q → hit110 q → False :=
  fun h3 h5 h41 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down3 h3)) (Strict.weak (up5 h5))) (Strict.weak (up41 h41))) (Strict.weak (up110 h110))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann4_5_43_110 (_rows : Prices q) : ¬ hit4 q → hit5 q → hit43 q → hit110 q → False :=
  fun h4 h5 h43 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (Strict.weak (up5 h5))) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann5_299 (_rows : Prices q) : ¬ hit5 q → hit299 q → False :=
  fun h5 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down5 h5)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann5_23 (_rows : Prices q) : ¬ hit5 q → hit23 q → False :=
  fun h5 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down5 h5)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann5_3_179_281 (_rows : Prices q) : ¬ hit5 q → hit3 q → hit179 q → hit281 q → False :=
  fun h5 h3 h179 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down5 h5)) (Strict.weak (up179 h179))) (Strict.weak (up281 h281))) (rowBound49 _rows)) rfl

theorem bann5_3_40_179 (_rows : Prices q) : ¬ hit5 q → hit3 q → hit40 q → hit179 q → False :=
  fun h5 h3 h40 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down5 h5)) (Strict.weak (up3 h3))) (Strict.weak (up40 h40))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) rfl

theorem bann8_27 (_rows : Prices q) : ¬ hit8 q → hit27 q → False :=
  fun h8 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down8 h8)) (rowBound42 _rows)) rfl

theorem bann11_314 (_rows : Prices q) : ¬ hit11 q → hit314 q → False :=
  fun h11 h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down11 h11)) (rowBound49 _rows)) rfl

theorem bann11_5_45_110 (_rows : Prices q) : ¬ hit11 q → hit5 q → hit45 q → hit110 q → False :=
  fun h11 h5 h45 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down11 h11)) (Strict.weak (up45 h45))) (Strict.weak (up110 h110))) (rowBound4 _rows)) rfl

theorem bann36_8_27_125_146_234 (_rows : Prices q) : ¬ hit36 q → hit8 q → hit27 q → hit125 q → hit146 q → hit234 q → False :=
  fun _h36 h8 _h27 h125 _h146 _h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up125 h125))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound15 _rows)) rfl

theorem bann36_8_27_124_146_192_234 (_rows : Prices q) : ¬ hit36 q → hit8 q → hit27 q → hit124 q → hit146 q → hit192 q → hit234 q → False :=
  fun _h36 h8 _h27 h124 _h146 _h192 _h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) rfl

theorem bann39_45_163 (_rows : Prices q) : ¬ hit39 q → hit45 q → hit163 q → False :=
  fun h39 h45 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down39 h39)) (Strict.weak (up163 h163))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann39_45_46_162 (_rows : Prices q) : ¬ hit39 q → hit45 q → hit46 q → hit162 q → False :=
  fun h39 h45 h46 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down39 h39)) (Strict.weak (up46 h46))) (Strict.weak (up162 h162))) (rowBound41 _rows)) rfl

theorem bann39_42 (_rows : Prices q) : ¬ hit39 q → hit42 q → False :=
  fun h39 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound3 _rows)) rfl

theorem bann40_101_261 (_rows : Prices q) : ¬ hit40 q → hit101 q → hit261 q → False :=
  fun h40 h101 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down40 h40)) (Strict.weak (up101 h101))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem bann40_n5_281 (_rows : Prices q) : ¬ hit40 q → ¬ hit5 q → hit281 q → False :=
  fun h40 h5 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down40 h40)) (down5 h5)) (Strict.weak (up281 h281))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann43_n39_45_166 (_rows : Prices q) : ¬ hit43 q → ¬ hit39 q → hit45 q → hit166 q → False :=
  fun h43 h39 h45 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (down39 h39)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann44_45_259 (_rows : Prices q) : ¬ hit44 q → hit45 q → hit259 q → False :=
  fun h44 h45 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (Strict.weak (up259 h259))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann46_179_281 (_rows : Prices q) : ¬ hit46 q → hit179 q → hit281 q → False :=
  fun h46 h179 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down46 h46)) (Strict.weak (up281 h281))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem bann46_52 (_rows : Prices q) : ¬ hit46 q → hit52 q → False :=
  fun h46 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down46 h46)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann46_51 (_rows : Prices q) : ¬ hit46 q → hit51 q → False :=
  fun h46 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann46_50 (_rows : Prices q) : ¬ hit46 q → hit50 q → False :=
  fun h46 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound30 _rows)) rfl

theorem bann46_49 (_rows : Prices q) : ¬ hit46 q → hit49 q → False :=
  fun h46 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann46_48_60 (_rows : Prices q) : ¬ hit46 q → hit48 q → hit60 q → False :=
  fun h46 h48 _h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann46_47 (_rows : Prices q) : ¬ hit46 q → hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound9 _rows)) rfl

theorem bann46_n39_40 (_rows : Prices q) : ¬ hit46 q → ¬ hit39 q → hit40 q → False :=
  fun h46 h39 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down46 h46)) (down39 h39)) (rowBound4 _rows)) rfl

theorem bann53_3_57_234 (_rows : Prices q) : ¬ hit53 q → hit3 q → hit57 q → hit234 q → False :=
  fun h53 h3 h57 _h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down53 h53)) (Strict.weak (up57 h57))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann60_66 (_rows : Prices q) : ¬ hit60 q → hit66 q → False :=
  fun h60 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann60_65 (_rows : Prices q) : ¬ hit60 q → hit65 q → False :=
  fun h60 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann60_64 (_rows : Prices q) : ¬ hit60 q → hit64 q → False :=
  fun h60 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound30 _rows)) rfl

theorem bann60_63 (_rows : Prices q) : ¬ hit60 q → hit63 q → False :=
  fun h60 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann60_62 (_rows : Prices q) : ¬ hit60 q → hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann60_61 (_rows : Prices q) : ¬ hit60 q → hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound9 _rows)) rfl

theorem bann67_85 (_rows : Prices q) : ¬ hit67 q → hit85 q → False :=
  fun h67 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down67 h67)) (down67 h67)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann67_84 (_rows : Prices q) : ¬ hit67 q → hit84 q → False :=
  fun h67 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down67 h67)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann67_83 (_rows : Prices q) : ¬ hit67 q → hit83 q → False :=
  fun h67 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down67 h67)) (down67 h67)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem bann67_82 (_rows : Prices q) : ¬ hit67 q → hit82 q → False :=
  fun h67 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down67 h67)) (down67 h67)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann67_76 (_rows : Prices q) : ¬ hit67 q → hit76 q → False :=
  fun h67 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down67 h67)) (rowBound20 _rows)) rfl

theorem bann67_74 (_rows : Prices q) : ¬ hit67 q → hit74 q → False :=
  fun h67 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (down67 h67)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann67_71_114 (_rows : Prices q) : ¬ hit67 q → hit71 q → hit114 q → False :=
  fun h67 h71 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (Strict.weak (up114 h114))) (rowBound3 _rows)) rfl

theorem bann67_70_110 (_rows : Prices q) : ¬ hit67 q → hit70 q → hit110 q → False :=
  fun h67 h70 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (Strict.weak (up110 h110))) (rowBound3 _rows)) rfl

theorem bann67_69_142 (_rows : Prices q) : ¬ hit67 q → hit69 q → hit142 q → False :=
  fun h67 h69 h142 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (Strict.weak (up142 h142))) rfl

theorem bann86_94 (_rows : Prices q) : ¬ hit86 q → hit94 q → False :=
  fun h86 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down86 h86)) (down86 h86)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann86_92 (_rows : Prices q) : ¬ hit86 q → hit92 q → False :=
  fun h86 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann86_91 (_rows : Prices q) : ¬ hit86 q → hit91 q → False :=
  fun h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down86 h86)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann86_90 (_rows : Prices q) : ¬ hit86 q → hit90 q → False :=
  fun h86 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound19 _rows)) rfl

theorem bann86_89 (_rows : Prices q) : ¬ hit86 q → hit89 q → False :=
  fun h86 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (down86 h86)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann86_87 (_rows : Prices q) : ¬ hit86 q → hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann88_46_224_286 (_rows : Prices q) : ¬ hit88 q → hit46 q → hit224 q → hit286 q → False :=
  fun h88 h46 h224 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down88 h88)) (Strict.weak (up46 h46))) (Strict.weak (up224 h224))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann96_314 (_rows : Prices q) : ¬ hit96 q → hit314 q → False :=
  fun h96 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann96_109 (_rows : Prices q) : ¬ hit96 q → hit109 q → False :=
  fun h96 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann96_108 (_rows : Prices q) : ¬ hit96 q → hit108 q → False :=
  fun h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down96 h96)) (down96 h96)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann96_107 (_rows : Prices q) : ¬ hit96 q → hit107 q → False :=
  fun h96 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann96_106 (_rows : Prices q) : ¬ hit96 q → hit106 q → False :=
  fun h96 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down96 h96)) (down96 h96)) (down96 h96)) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann96_104 (_rows : Prices q) : ¬ hit96 q → hit104 q → False :=
  fun h96 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann96_103 (_rows : Prices q) : ¬ hit96 q → hit103 q → False :=
  fun h96 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann96_102 (_rows : Prices q) : ¬ hit96 q → hit102 q → False :=
  fun h96 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann96_101_179 (_rows : Prices q) : ¬ hit96 q → hit101 q → hit179 q → False :=
  fun h96 h101 _h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann96_101_110 (_rows : Prices q) : ¬ hit96 q → hit101 q → hit110 q → False :=
  fun h96 h101 _h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann96_100 (_rows : Prices q) : ¬ hit96 q → hit100 q → False :=
  fun h96 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann96_99 (_rows : Prices q) : ¬ hit96 q → hit99 q → False :=
  fun h96 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (down96 h96)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann96_98_146 (_rows : Prices q) : ¬ hit96 q → hit98 q → hit146 q → False :=
  fun h96 h98 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (down96 h96)) (down96 h96)) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann96_97 (_rows : Prices q) : ¬ hit96 q → hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann96_45_130 (_rows : Prices q) : ¬ hit96 q → hit45 q → hit130 q → False :=
  fun h96 h45 _h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann96_44 (_rows : Prices q) : ¬ hit96 q → hit44 q → False :=
  fun h96 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down96 h96)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem bann96_43_260 (_rows : Prices q) : ¬ hit96 q → hit43 q → hit260 q → False :=
  fun h96 h43 _h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann96_43_224 (_rows : Prices q) : ¬ hit96 q → hit43 q → hit224 q → False :=
  fun h96 h43 _h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann96_41 (_rows : Prices q) : ¬ hit96 q → hit41 q → False :=
  fun h96 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down96 h96)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann96_40 (_rows : Prices q) : ¬ hit96 q → hit40 q → False :=
  fun h96 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down96 h96)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem bann96_39_179 (_rows : Prices q) : ¬ hit96 q → hit39 q → hit179 q → False :=
  fun h96 h39 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down96 h96)) (Strict.weak (up179 h179))) (rowBound36 _rows)) rfl

theorem bann96_30 (_rows : Prices q) : ¬ hit96 q → hit30 q → False :=
  fun h96 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down96 h96)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann96_n39_202_281 (_rows : Prices q) : ¬ hit96 q → ¬ hit39 q → hit202 q → hit281 q → False :=
  fun h96 _h39 h202 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down96 h96)) (Strict.weak (up281 h281))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann98_105 (_rows : Prices q) : ¬ hit98 q → hit105 q → False :=
  fun h98 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down98 h98)) (rowBound4 _rows)) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann110_112 (_rows : Prices q) : ¬ hit110 q → hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann110_111 (_rows : Prices q) : ¬ hit110 q → hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound30 _rows)) rfl

theorem bann110_30_153_192 (_rows : Prices q) : ¬ hit110 q → hit30 q → hit153 q → hit192 q → False :=
  fun h110 h30 h153 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down110 h110)) (Strict.weak (up153 h153))) (Strict.weak (up192 h192))) (rowBound42 _rows)) rfl

theorem bann110_n96_202 (_rows : Prices q) : ¬ hit110 q → ¬ hit96 q → hit202 q → False :=
  fun h110 h96 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down110 h110)) (down96 h96)) (rowBound38 _rows)) rfl

theorem bann114_220_316 (_rows : Prices q) : ¬ hit114 q → hit220 q → hit316 q → False :=
  fun h114 h220 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down114 h114)) (Strict.weak (up316 h316))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem bann114_153_179_298 (_rows : Prices q) : ¬ hit114 q → hit153 q → hit179 q → hit298 q → False :=
  fun h114 h153 h179 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down114 h114)) (Strict.weak (up179 h179))) (Strict.weak (up298 h298))) (rowBound49 _rows)) rfl

theorem bann114_117 (_rows : Prices q) : ¬ hit114 q → hit117 q → False :=
  fun h114 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann114_116 (_rows : Prices q) : ¬ hit114 q → hit116 q → False :=
  fun h114 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann114_115 (_rows : Prices q) : ¬ hit114 q → hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound30 _rows)) rfl

theorem bann114_60_130_260 (_rows : Prices q) : ¬ hit114 q → hit60 q → hit130 q → hit260 q → False :=
  fun h114 h60 h130 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down114 h114)) (Strict.weak (up130 h130))) (Strict.weak (up260 h260))) (rowBound49 _rows)) rfl

theorem bann114_46_153_260 (_rows : Prices q) : ¬ hit114 q → hit46 q → hit153 q → hit260 q → False :=
  fun h114 h46 h153 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down114 h114)) (Strict.weak (up153 h153))) (Strict.weak (up260 h260))) (rowBound49 _rows)) rfl

theorem bann114_n86_60_130 (_rows : Prices q) : ¬ hit114 q → ¬ hit86 q → hit60 q → hit130 q → False :=
  fun h114 h86 h60 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down114 h114)) (down86 h86)) (Strict.weak (up130 h130))) rfl

theorem bann118_121 (_rows : Prices q) : ¬ hit118 q → hit121 q → False :=
  fun h118 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann118_120 (_rows : Prices q) : ¬ hit118 q → hit120 q → False :=
  fun h118 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann122_261 (_rows : Prices q) : ¬ hit122 q → hit261 q → False :=
  fun h122 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down122 h122)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann122_260 (_rows : Prices q) : ¬ hit122 q → hit260 q → False :=
  fun h122 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down122 h122)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem bann122_123 (_rows : Prices q) : ¬ hit122 q → hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound19 _rows)) rfl

theorem bann122_n98_234 (_rows : Prices q) : ¬ hit122 q → ¬ hit98 q → hit234 q → False :=
  fun h122 h98 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down122 h122)) (down122 h122)) (down98 h98)) rfl

theorem bann126_129 (_rows : Prices q) : ¬ hit126 q → hit129 q → False :=
  fun h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann130_259 (_rows : Prices q) : ¬ hit130 q → hit259 q → False :=
  fun h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down130 h130)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem bann130_224_310 (_rows : Prices q) : ¬ hit130 q → hit224 q → hit310 q → False :=
  fun h130 h224 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down130 h130)) (Strict.weak (up310 h310))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem bann130_224_302 (_rows : Prices q) : ¬ hit130 q → hit224 q → hit302 q → False :=
  fun h130 h224 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down130 h130)) (Strict.weak (up302 h302))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem bann130_142_153_219_224_303 (_rows : Prices q) : ¬ hit130 q → hit142 q → hit153 q → hit219 q → hit224 q → hit303 q → False :=
  fun h130 h142 h153 h219 _h224 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down130 h130)) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (Strict.weak (up303 h303))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann130_135 (_rows : Prices q) : ¬ hit130 q → hit135 q → False :=
  fun h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann130_132 (_rows : Prices q) : ¬ hit130 q → hit132 q → False :=
  fun h130 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann130_131 (_rows : Prices q) : ¬ hit130 q → hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound19 _rows)) rfl

theorem bann130_114_304 (_rows : Prices q) : ¬ hit130 q → hit114 q → hit304 q → False :=
  fun h130 h114 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down130 h130)) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann130_110_299 (_rows : Prices q) : ¬ hit130 q → hit110 q → hit299 q → False :=
  fun h130 h110 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down130 h130)) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann130_96_114_137 (_rows : Prices q) : ¬ hit130 q → hit96 q → hit114 q → hit137 q → False :=
  fun h130 _h96 h114 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down130 h130)) (down130 h130)) (Strict.weak (up137 h137))) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann130_96_110_134 (_rows : Prices q) : ¬ hit130 q → hit96 q → hit110 q → hit134 q → False :=
  fun h130 h96 h110 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down130 h130)) (Strict.weak (up110 h110))) (Strict.weak (up134 h134))) rfl

theorem bann130_90_110_114 (_rows : Prices q) : ¬ hit130 q → hit90 q → hit110 q → hit114 q → False :=
  fun h130 h90 h110 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down130 h130)) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) rfl

theorem bann130_67_110_133 (_rows : Prices q) : ¬ hit130 q → hit67 q → hit110 q → hit133 q → False :=
  fun h130 h67 h110 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down130 h130)) (Strict.weak (up110 h110))) (Strict.weak (up133 h133))) rfl

theorem bann130_60_136_153_224_260 (_rows : Prices q) : ¬ hit130 q → hit60 q → hit136 q → hit153 q → hit224 q → hit260 q → False :=
  fun h130 _h60 h136 _h153 h224 _h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (down130 h130)) (Strict.weak (up224 h224))) (rowBound10 _rows)) rfl

theorem bann130_n67_153_224 (_rows : Prices q) : ¬ hit130 q → ¬ hit67 q → hit153 q → hit224 q → False :=
  fun h130 h67 h153 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down130 h130)) (down130 h130)) (down67 h67)) (Strict.weak (up224 h224))) rfl

theorem bann138_260 (_rows : Prices q) : ¬ hit138 q → hit260 q → False :=
  fun h138 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down138 h138)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann138_140 (_rows : Prices q) : ¬ hit138 q → hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann138_139 (_rows : Prices q) : ¬ hit138 q → hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann142_153_314 (_rows : Prices q) : ¬ hit142 q → hit153 q → hit314 q → False :=
  fun h142 h153 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down142 h142)) (Strict.weak (up314 h314))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann142_145 (_rows : Prices q) : ¬ hit142 q → hit145 q → False :=
  fun h142 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann142_144 (_rows : Prices q) : ¬ hit142 q → hit144 q → False :=
  fun h142 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann142_143 (_rows : Prices q) : ¬ hit142 q → hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound30 _rows)) rfl

theorem bann146_152 (_rows : Prices q) : ¬ hit146 q → hit152 q → False :=
  fun h146 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down146 h146)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann146_151 (_rows : Prices q) : ¬ hit146 q → hit151 q → False :=
  fun h146 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down146 h146)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann146_150 (_rows : Prices q) : ¬ hit146 q → hit150 q → False :=
  fun h146 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann146_149 (_rows : Prices q) : ¬ hit146 q → hit149 q → False :=
  fun h146 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound17 _rows)) rfl

theorem bann146_148 (_rows : Prices q) : ¬ hit146 q → hit148 q → False :=
  fun h146 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound5 _rows)) rfl

theorem bann146_147 (_rows : Prices q) : ¬ hit146 q → hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound36 _rows)) rfl

theorem bann153_159 (_rows : Prices q) : ¬ hit153 q → hit159 q → False :=
  fun h153 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down153 h153)) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem bann153_158 (_rows : Prices q) : ¬ hit153 q → hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down153 h153)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann153_157 (_rows : Prices q) : ¬ hit153 q → hit157 q → False :=
  fun h153 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann153_156 (_rows : Prices q) : ¬ hit153 q → hit156 q → False :=
  fun h153 h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound17 _rows)) rfl

theorem bann153_155 (_rows : Prices q) : ¬ hit153 q → hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound5 _rows)) rfl

theorem bann153_154 (_rows : Prices q) : ¬ hit153 q → hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem bann171_176 (_rows : Prices q) : ¬ hit171 q → hit176 q → False :=
  fun h171 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down171 h171)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem bann171_175 (_rows : Prices q) : ¬ hit171 q → hit175 q → False :=
  fun h171 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann171_174 (_rows : Prices q) : ¬ hit171 q → hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound17 _rows)) rfl

theorem bann171_173 (_rows : Prices q) : ¬ hit171 q → hit173 q → False :=
  fun h171 h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound5 _rows)) rfl

theorem bann179_184 (_rows : Prices q) : ¬ hit179 q → hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann179_183 (_rows : Prices q) : ¬ hit179 q → hit183 q → False :=
  fun h179 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down179 h179)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann179_182 (_rows : Prices q) : ¬ hit179 q → hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound30 _rows)) rfl

theorem bann179_181 (_rows : Prices q) : ¬ hit179 q → hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound12 _rows)) rfl

theorem bann179_180 (_rows : Prices q) : ¬ hit179 q → hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound5 _rows)) rfl

theorem bann179_178 (_rows : Prices q) : ¬ hit179 q → hit178 q → False :=
  fun h179 h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound38 _rows)) rfl

theorem bann192_197 (_rows : Prices q) : ¬ hit192 q → hit197 q → False :=
  fun h192 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann192_196 (_rows : Prices q) : ¬ hit192 q → hit196 q → False :=
  fun h192 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann192_195 (_rows : Prices q) : ¬ hit192 q → hit195 q → False :=
  fun h192 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down192 h192)) (rowBound30 _rows)) rfl

theorem bann192_194 (_rows : Prices q) : ¬ hit192 q → hit194 q → False :=
  fun h192 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann192_193 (_rows : Prices q) : ¬ hit192 q → hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann192_191 (_rows : Prices q) : ¬ hit192 q → hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound38 _rows)) rfl

theorem bann196_201_260 (_rows : Prices q) : ¬ hit196 q → hit201 q → hit260 q → False :=
  fun h196 h201 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down196 h196)) (Strict.weak (up260 h260))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann198_196 (_rows : Prices q) : ¬ hit198 q → hit196 q → False :=
  fun h198 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down198 h198)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem bann198_n196_200_260 (_rows : Prices q) : ¬ hit198 q → ¬ hit196 q → hit200 q → hit260 q → False :=
  fun h198 _h196 h200 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (down198 h198)) (Strict.weak (up200 h200))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann202_208 (_rows : Prices q) : ¬ hit202 q → hit208 q → False :=
  fun h202 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down202 h202)) (rowBound30 _rows)) rfl

theorem bann202_207 (_rows : Prices q) : ¬ hit202 q → hit207 q → False :=
  fun h202 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann202_204 (_rows : Prices q) : ¬ hit202 q → hit204 q → False :=
  fun h202 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann202_203 (_rows : Prices q) : ¬ hit202 q → hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound10 _rows)) rfl

theorem bann202_153_206 (_rows : Prices q) : ¬ hit202 q → hit153 q → hit206 q → False :=
  fun h202 h153 h206 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down202 h202)) (Strict.weak (up206 h206))) rfl

theorem bann202_146_205 (_rows : Prices q) : ¬ hit202 q → hit146 q → hit205 q → False :=
  fun h202 h146 h205 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down202 h202)) (Strict.weak (up205 h205))) rfl

theorem bann210_215 (_rows : Prices q) : ¬ hit210 q → hit215 q → False :=
  fun h210 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann210_214 (_rows : Prices q) : ¬ hit210 q → hit214 q → False :=
  fun h210 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann210_213 (_rows : Prices q) : ¬ hit210 q → hit213 q → False :=
  fun h210 h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound30 _rows)) rfl

theorem bann210_211 (_rows : Prices q) : ¬ hit210 q → hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann210_209 (_rows : Prices q) : ¬ hit210 q → hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound38 _rows)) rfl

theorem bann210_114_212 (_rows : Prices q) : ¬ hit210 q → hit114 q → hit212 q → False :=
  fun h210 h114 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down210 h210)) (down210 h210)) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem bann220_222 (_rows : Prices q) : ¬ hit220 q → hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann220_221 (_rows : Prices q) : ¬ hit220 q → hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound9 _rows)) rfl

theorem bann221_223 (_rows : Prices q) : ¬ hit221 q → hit223 q → False :=
  fun h221 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound4 _rows)) rfl

theorem bann224_299 (_rows : Prices q) : ¬ hit224 q → hit299 q → False :=
  fun h224 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down224 h224)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem bann224_261 (_rows : Prices q) : ¬ hit224 q → hit261 q → False :=
  fun h224 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down224 h224)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann224_227 (_rows : Prices q) : ¬ hit224 q → hit227 q → False :=
  fun h224 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann224_225 (_rows : Prices q) : ¬ hit224 q → hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound19 _rows)) rfl

theorem bann224_179_226 (_rows : Prices q) : ¬ hit224 q → hit179 q → hit226 q → False :=
  fun h224 h179 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down224 h224)) (Strict.weak (up226 h226))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann224_5_110 (_rows : Prices q) : ¬ hit224 q → hit5 q → hit110 q → False :=
  fun h224 h5 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down224 h224)) (Strict.weak (up110 h110))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann230_46_232 (_rows : Prices q) : ¬ hit230 q → hit46 q → hit232 q → False :=
  fun h230 h46 h232 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down230 h230)) (Strict.weak (up232 h232))) rfl

theorem bann234_260 (_rows : Prices q) : ¬ hit234 q → hit260 q → False :=
  fun h234 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down234 h234)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann234_238 (_rows : Prices q) : ¬ hit234 q → hit238 q → False :=
  fun h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down234 h234)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann234_237 (_rows : Prices q) : ¬ hit234 q → hit237 q → False :=
  fun h234 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound19 _rows)) rfl

theorem bann234_179_239 (_rows : Prices q) : ¬ hit234 q → hit179 q → hit239 q → False :=
  fun h234 h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down234 h234)) (Strict.weak (up239 h239))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann240_n66_46 (_rows : Prices q) : ¬ hit240 q → ¬ hit66 q → hit46 q → False :=
  fun h240 h66 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down240 h240)) (down66 h66)) rfl

theorem bann244_60_153_245_260 (_rows : Prices q) : ¬ hit244 q → hit60 q → hit153 q → hit245 q → hit260 q → False :=
  fun h244 _h60 _h153 h245 _h260 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound10 _rows)) rfl

theorem bann259_114_302 (_rows : Prices q) : ¬ hit259 q → hit114 q → hit302 q → False :=
  fun h259 h114 h302 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down259 h259)) (Strict.weak (up302 h302))) rfl

theorem bann259_110_297 (_rows : Prices q) : ¬ hit259 q → hit110 q → hit297 q → False :=
  fun h259 h110 h297 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down259 h259)) (Strict.weak (up297 h297))) rfl

theorem bann260_114_303 (_rows : Prices q) : ¬ hit260 q → hit114 q → hit303 q → False :=
  fun h260 h114 h303 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down260 h260)) (Strict.weak (up303 h303))) rfl

theorem bann260_110_298 (_rows : Prices q) : ¬ hit260 q → hit110 q → hit298 q → False :=
  fun h260 h110 h298 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down260 h260)) (Strict.weak (up298 h298))) rfl

theorem bann261_114_304 (_rows : Prices q) : ¬ hit261 q → hit114 q → hit304 q → False :=
  fun h261 h114 h304 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down261 h261)) (Strict.weak (up304 h304))) rfl

theorem bann261_110_299 (_rows : Prices q) : ¬ hit261 q → hit110 q → hit299 q → False :=
  fun h261 h110 h299 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down261 h261)) (Strict.weak (up299 h299))) rfl

theorem bann261_82_259 (_rows : Prices q) : ¬ hit261 q → hit82 q → hit259 q → False :=
  fun h261 h82 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down261 h261)) (Strict.weak (up259 h259))) (rowBound1 _rows)) rfl

theorem bann261_54_179_299 (_rows : Prices q) : ¬ hit261 q → hit54 q → hit179 q → hit299 q → False :=
  fun _h261 h54 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann263_281 (_rows : Prices q) : ¬ hit263 q → hit281 q → False :=
  fun h263 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down263 h263)) (rowBound4 _rows)) rfl

theorem bann267_316 (_rows : Prices q) : ¬ hit267 q → hit316 q → False :=
  fun h267 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down267 h267)) (rowBound5 _rows)) rfl

theorem bann269_273_298 (_rows : Prices q) : ¬ hit269 q → hit273 q → hit298 q → False :=
  fun h269 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (Strict.weak (up298 h298))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem bann269_69_259 (_rows : Prices q) : ¬ hit269 q → hit69 q → hit259 q → False :=
  fun h269 h69 h259 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down269 h269)) (Strict.weak (up259 h259))) rfl

theorem bann269_39_46_224_260_273 (_rows : Prices q) : ¬ hit269 q → hit39 q → hit46 q → hit224 q → hit260 q → hit273 q → False :=
  fun h269 h39 h46 h224 h260 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down269 h269)) (Strict.weak (up46 h46))) (Strict.weak (up224 h224))) (Strict.weak (up260 h260))) (Strict.weak (up273 h273))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann272_71_259 (_rows : Prices q) : ¬ hit272 q → hit71 q → hit259 q → False :=
  fun h272 h71 h259 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down272 h272)) (Strict.weak (up259 h259))) rfl

theorem bann277_307 (_rows : Prices q) : ¬ hit277 q → hit307 q → False :=
  fun h277 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down277 h277)) (rowBound4 _rows)) rfl

theorem bann278_241_316 (_rows : Prices q) : ¬ hit278 q → hit241 q → hit316 q → False :=
  fun _h278 h241 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up316 h316))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann278_223_304 (_rows : Prices q) : ¬ hit278 q → hit223 q → hit304 q → False :=
  fun _h278 h223 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem bann278_58_60_130_234_304 (_rows : Prices q) : ¬ hit278 q → hit58 q → hit60 q → hit130 q → hit234 q → hit304 q → False :=
  fun h278 h58 h60 h130 h234 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down278 h278)) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up130 h130))) (Strict.weak (up234 h234))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann278_46_304 (_rows : Prices q) : ¬ hit278 q → hit46 q → hit304 q → False :=
  fun h278 h46 h304 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down278 h278)) (Strict.weak (up304 h304))) rfl

theorem bann278_n110_192_316 (_rows : Prices q) : ¬ hit278 q → ¬ hit110 q → hit192 q → hit316 q → False :=
  fun h278 h110 h192 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down278 h278)) (down110 h110)) (Strict.weak (up316 h316))) rfl

theorem bann278_n110_179_304 (_rows : Prices q) : ¬ hit278 q → ¬ hit110 q → hit179 q → hit304 q → False :=
  fun h278 h110 h179 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down278 h278)) (down110 h110)) (Strict.weak (up304 h304))) rfl

theorem bann278_n114_179_299 (_rows : Prices q) : ¬ hit278 q → ¬ hit114 q → hit179 q → hit299 q → False :=
  fun h278 h114 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down278 h278)) (down114 h114)) (Strict.weak (up299 h299))) rfl

theorem bann278_n142_316 (_rows : Prices q) : ¬ hit278 q → ¬ hit142 q → hit316 q → False :=
  fun h278 h142 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down278 h278)) (down142 h142)) (rowBound21 _rows)) rfl

theorem bann278_n261_192_299_316 (_rows : Prices q) : ¬ hit278 q → ¬ hit261 q → hit192 q → hit299 q → hit316 q → False :=
  fun h278 h261 h192 h299 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down278 h278)) (down261 h261)) (Strict.weak (up299 h299))) (Strict.weak (up316 h316))) rfl

theorem bann280_39_261 (_rows : Prices q) : ¬ hit280 q → hit39 q → hit261 q → False :=
  fun h280 h39 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down280 h280)) (Strict.weak (up261 h261))) (rowBound36 _rows)) rfl

theorem bann281_40_179_299 (_rows : Prices q) : ¬ hit281 q → hit40 q → hit179 q → hit299 q → False :=
  fun h281 h40 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down281 h281)) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound41 _rows)) rfl

theorem bann282_134_153_314 (_rows : Prices q) : ¬ hit282 q → hit134 q → hit153 q → hit314 q → False :=
  fun h282 h134 h153 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down282 h282)) (Strict.weak (up153 h153))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann282_104_299 (_rows : Prices q) : ¬ hit282 q → hit104 q → hit299 q → False :=
  fun h282 h104 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down282 h282)) (Strict.weak (up299 h299))) (rowBound10 _rows)) rfl

theorem bann282_100_316 (_rows : Prices q) : ¬ hit282 q → hit100 q → hit316 q → False :=
  fun _h282 h100 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann282_45_299 (_rows : Prices q) : ¬ hit282 q → hit45 q → hit299 q → False :=
  fun _h282 h45 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann282_43_299 (_rows : Prices q) : ¬ hit282 q → hit43 q → hit299 q → False :=
  fun h282 h43 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down282 h282)) (Strict.weak (up299 h299))) (rowBound29 _rows)) rfl

theorem bann282_n110_153_314 (_rows : Prices q) : ¬ hit282 q → ¬ hit110 q → hit153 q → hit314 q → False :=
  fun h282 h110 h153 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down282 h282)) (down110 h110)) (Strict.weak (up314 h314))) rfl

theorem bann282_n110_146_310 (_rows : Prices q) : ¬ hit282 q → ¬ hit110 q → hit146 q → hit310 q → False :=
  fun h282 h110 h146 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down282 h282)) (down110 h110)) (Strict.weak (up310 h310))) rfl

theorem bann282_n261_59_130_299 (_rows : Prices q) : ¬ hit282 q → ¬ hit261 q → hit59 q → hit130 q → hit299 q → False :=
  fun h282 _h261 h59 h130 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down282 h282)) (Strict.weak (up130 h130))) (Strict.weak (up299 h299))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann282_n261_57_234_299 (_rows : Prices q) : ¬ hit282 q → ¬ hit261 q → hit57 q → hit234 q → hit299 q → False :=
  fun h282 _h261 h57 _h234 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down282 h282)) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann282_n278_96_299_316 (_rows : Prices q) : ¬ hit282 q → ¬ hit278 q → hit96 q → hit299 q → hit316 q → False :=
  fun h282 h278 h96 h299 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down282 h282)) (down278 h278)) (Strict.weak (up299 h299))) (Strict.weak (up316 h316))) rfl

theorem bann285_86_153_303_314 (_rows : Prices q) : ¬ hit285 q → hit86 q → hit153 q → hit303 q → hit314 q → False :=
  fun h285 h86 h153 h303 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down285 h285)) (Strict.weak (up153 h153))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (rowBound49 _rows)) rfl

theorem bann285_n114_153_314 (_rows : Prices q) : ¬ hit285 q → ¬ hit114 q → hit153 q → hit314 q → False :=
  fun h285 h114 h153 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down285 h285)) (down114 h114)) (Strict.weak (up314 h314))) rfl

theorem bann285_n278_96_304_316 (_rows : Prices q) : ¬ hit285 q → ¬ hit278 q → hit96 q → hit304 q → hit316 q → False :=
  fun h285 h278 h96 h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down285 h285)) (down278 h278)) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) rfl

theorem bann285_n278_57_60_234_304 (_rows : Prices q) : ¬ hit285 q → ¬ hit278 q → hit57 q → hit60 q → hit234 q → hit304 q → False :=
  fun h285 _h278 h57 _h60 _h234 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down285 h285)) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann288_n88_266 (_rows : Prices q) : ¬ hit288 q → ¬ hit88 q → hit266 q → False :=
  fun h288 h88 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down288 h288)) (down88 h88)) (Strict.weak (up266 h266))) (rowBound49 _rows)) rfl

theorem bann289_291 (_rows : Prices q) : ¬ hit289 q → hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound44 _rows)) rfl

theorem bann298_60_153_219_303 (_rows : Prices q) : ¬ hit298 q → hit60 q → hit153 q → hit219 q → hit303 q → False :=
  fun _h298 h60 h153 h219 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann298_22_153_224_245_314 (_rows : Prices q) : ¬ hit298 q → hit22 q → hit153 q → hit224 q → hit245 q → hit314 q → False :=
  fun h298 h22 h153 h224 h245 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down298 h298)) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up224 h224))) (Strict.weak (up245 h245))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann298_n110_260 (_rows : Prices q) : ¬ hit298 q → ¬ hit110 q → hit260 q → False :=
  fun h298 h110 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down298 h298)) (down110 h110)) rfl

theorem bann298_n130_67_133_260 (_rows : Prices q) : ¬ hit298 q → ¬ hit130 q → hit67 q → hit133 q → hit260 q → False :=
  fun h298 h130 h67 h133 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down298 h298)) (down130 h130)) (Strict.weak (up133 h133))) (Strict.weak (up260 h260))) rfl

theorem bann299_261_263 (_rows : Prices q) : ¬ hit299 q → hit261 q → hit263 q → False :=
  fun h299 h261 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down299 h299)) (Strict.weak (up263 h263))) (rowBound49 _rows)) rfl

theorem bann299_n110_261 (_rows : Prices q) : ¬ hit299 q → ¬ hit110 q → hit261 q → False :=
  fun h299 h110 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down299 h299)) (down110 h110)) rfl

theorem bann303_n86_284 (_rows : Prices q) : ¬ hit303 q → ¬ hit86 q → hit284 q → False :=
  fun h303 h86 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down303 h303)) (down86 h86)) (rowBound4 _rows)) rfl

theorem bann304_261_272 (_rows : Prices q) : ¬ hit304 q → hit261 q → hit272 q → False :=
  fun h304 h261 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down304 h304)) (Strict.weak (up272 h272))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann304_n96_284 (_rows : Prices q) : ¬ hit304 q → ¬ hit96 q → hit284 q → False :=
  fun h304 h96 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down304 h304)) (down96 h96)) (rowBound4 _rows)) rfl

end Submission.Eleven.Thinv21kc
