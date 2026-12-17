import Submission.Eleven.Final22k.Relations0
import Submission.Eleven.Final22k.Relations1
import Submission.Eleven.Final22k.Relations2
import Submission.Eleven.Final22k.Relations3
import Submission.Eleven.Final22k.Relations4
import Submission.Eleven.Final22k.Relations5
import Submission.Eleven.Final22k.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound12 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound15 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound16 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound19 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound20 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound25 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound27 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound11 _rows)) (rowBound36 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound42 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound43 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound7 _rows)) (rowBound43 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound25 _rows)) (rowBound43 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound52 _rows)) rfl

theorem ban352_n28 (_rows : Prices q) : hit352 q → ¬ hit28 q → False :=
  fun h352 h28 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down28 h28)) (rowBound43 _rows)) rfl

theorem ban342_n23 (_rows : Prices q) : hit342 q → ¬ hit23 q → False :=
  fun h342 h23 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down23 h23)) (rowBound43 _rows)) rfl

theorem ban341_n22 (_rows : Prices q) : hit341 q → ¬ hit22 q → False :=
  fun h341 h22 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down22 h22)) (rowBound43 _rows)) rfl

theorem ban340_n338 (_rows : Prices q) : hit340 q → ¬ hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound38 _rows)) rfl

theorem ban337_n20 (_rows : Prices q) : hit337 q → ¬ hit20 q → False :=
  fun h337 h20 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down20 h20)) (rowBound43 _rows)) rfl

theorem ban336_n338 (_rows : Prices q) : hit336 q → ¬ hit338 q → False :=
  fun h336 h338 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down338 h338)) (rowBound39 _rows)) rfl

theorem ban335_n269 (_rows : Prices q) : hit335 q → ¬ hit269 q → False :=
  fun h335 h269 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down269 h269)) (rowBound9 _rows)) rfl

theorem ban332_n15 (_rows : Prices q) : hit332 q → ¬ hit15 q → False :=
  fun h332 h15 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down15 h15)) (rowBound43 _rows)) rfl

theorem ban329_n13 (_rows : Prices q) : hit329 q → ¬ hit13 q → False :=
  fun h329 h13 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down13 h13)) (rowBound43 _rows)) rfl

theorem ban328_n11 (_rows : Prices q) : hit328 q → ¬ hit11 q → False :=
  fun h328 h11 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down11 h11)) (rowBound43 _rows)) rfl

theorem ban325_n4 (_rows : Prices q) : hit325 q → ¬ hit4 q → False :=
  fun h325 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down4 h4)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban325_n8 (_rows : Prices q) : hit325 q → ¬ hit8 q → False :=
  fun h325 h8 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down8 h8)) (rowBound43 _rows)) rfl

theorem ban317_n313 (_rows : Prices q) : hit317 q → ¬ hit313 q → False :=
  fun h317 h313 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down313 h313)) (rowBound36 _rows)) rfl

theorem ban311_n272 (_rows : Prices q) : hit311 q → ¬ hit272 q → False :=
  fun h311 h272 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down272 h272)) (rowBound0 _rows)) rfl

theorem ban308_323 (_rows : Prices q) : hit308 q → hit323 q → False :=
  fun h308 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up323 h323))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban308_n305 (_rows : Prices q) : hit308 q → ¬ hit305 q → False :=
  fun h308 h305 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down305 h305)) (rowBound34 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound36 _rows)) rfl

theorem ban303_n51 (_rows : Prices q) : hit303 q → ¬ hit51 q → False :=
  fun h303 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down51 h51)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n74 (_rows : Prices q) : hit303 q → ¬ hit74 q → False :=
  fun h303 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down74 h74)) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n92 (_rows : Prices q) : hit303 q → ¬ hit92 q → False :=
  fun h303 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down92 h92)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n104 (_rows : Prices q) : hit303 q → ¬ hit104 q → False :=
  fun h303 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down104 h104)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban303_n291 (_rows : Prices q) : hit303 q → ¬ hit291 q → False :=
  fun h303 h291 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down291 h291)) (rowBound35 _rows)) rfl

theorem ban303_n296 (_rows : Prices q) : hit303 q → ¬ hit296 q → False :=
  fun h303 h296 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down296 h296)) (rowBound36 _rows)) rfl

theorem ban302_n92 (_rows : Prices q) : hit302 q → ¬ hit92 q → False :=
  fun h302 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down92 h92)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban301_n295 (_rows : Prices q) : hit301 q → ¬ hit295 q → False :=
  fun h301 h295 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down295 h295)) (rowBound36 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound38 _rows)) rfl

theorem ban299_n74 (_rows : Prices q) : hit299 q → ¬ hit74 q → False :=
  fun h299 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down74 h74)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban298_n300 (_rows : Prices q) : hit298 q → ¬ hit300 q → False :=
  fun h298 h300 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down300 h300)) (rowBound39 _rows)) rfl

theorem ban292_n269 (_rows : Prices q) : hit292 q → ¬ hit269 q → False :=
  fun h292 h269 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down269 h269)) (rowBound0 _rows)) rfl

theorem ban287_n288 (_rows : Prices q) : hit287 q → ¬ hit288 q → False :=
  fun h287 h288 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down288 h288)) (rowBound36 _rows)) rfl

theorem ban279_n144 (_rows : Prices q) : hit279 q → ¬ hit144 q → False :=
  fun h279 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down144 h144)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban276_n269 (_rows : Prices q) : hit276 q → ¬ hit269 q → False :=
  fun h276 h269 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (rowBound3 _rows)) rfl

theorem ban274_n122 (_rows : Prices q) : hit274 q → ¬ hit122 q → False :=
  fun h274 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down122 h122)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban270_n195 (_rows : Prices q) : hit270 q → ¬ hit195 q → False :=
  fun h270 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down195 h195)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban265_n260 (_rows : Prices q) : hit265 q → ¬ hit260 q → False :=
  fun h265 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban264_n260 (_rows : Prices q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban263_n260 (_rows : Prices q) : hit263 q → ¬ hit260 q → False :=
  fun h263 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban262_n260 (_rows : Prices q) : hit262 q → ¬ hit260 q → False :=
  fun h262 h260 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound0 _rows)) rfl

theorem ban261_n260 (_rows : Prices q) : hit261 q → ¬ hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound3 _rows)) rfl

theorem ban260_339 (_rows : Prices q) : hit260 q → hit339 q → False :=
  fun h260 h339 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up339 h339))) (rowBound43 _rows)) rfl

theorem ban259_n260 (_rows : Prices q) : hit259 q → ¬ hit260 q → False :=
  fun h259 h260 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down260 h260)) (rowBound2 _rows)) rfl

theorem ban258_n253 (_rows : Prices q) : hit258 q → ¬ hit253 q → False :=
  fun h258 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down253 h253)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban257_n253 (_rows : Prices q) : hit257 q → ¬ hit253 q → False :=
  fun h257 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down253 h253)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban255_n253 (_rows : Prices q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound0 _rows)) rfl

theorem ban254_n253 (_rows : Prices q) : hit254 q → ¬ hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down253 h253)) (rowBound3 _rows)) rfl

theorem ban253_338 (_rows : Prices q) : hit253 q → hit338 q → False :=
  fun h253 h338 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up338 h338))) (rowBound43 _rows)) rfl

theorem ban253_279_337 (_rows : Prices q) : hit253 q → hit279 q → hit337 q → False :=
  fun h253 h279 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up279 h279))) (Strict.weak (up337 h337))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound2 _rows)) rfl

theorem ban251_n246 (_rows : Prices q) : hit251 q → ¬ hit246 q → False :=
  fun h251 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down246 h246)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound9 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound4 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound3 _rows)) rfl

theorem ban242_n104 (_rows : Prices q) : hit242 q → ¬ hit104 q → False :=
  fun h242 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down104 h104)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban239_n234 (_rows : Prices q) : hit239 q → ¬ hit234 q → False :=
  fun h239 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down234 h234)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban238_n234 (_rows : Prices q) : hit238 q → ¬ hit234 q → False :=
  fun h238 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down234 h234)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban237_n234 (_rows : Prices q) : hit237 q → ¬ hit234 q → False :=
  fun h237 h234 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound11 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound2 _rows)) rfl

theorem ban232_n229 (_rows : Prices q) : hit232 q → ¬ hit229 q → False :=
  fun h232 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down229 h229)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban229_316 (_rows : Prices q) : hit229 q → hit316 q → False :=
  fun h229 h316 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up316 h316))) (rowBound43 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban225_315 (_rows : Prices q) : hit225 q → hit315 q → False :=
  fun h225 h315 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up315 h315))) (rowBound43 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban221_313 (_rows : Prices q) : hit221 q → hit313 q → False :=
  fun h221 h313 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up313 h313))) (rowBound43 _rows)) rfl

theorem ban221_308_341 (_rows : Prices q) : hit221 q → hit308 q → hit341 q → False :=
  fun h221 h308 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up308 h308))) (Strict.weak (up341 h341))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban217_312 (_rows : Prices q) : hit217 q → hit312 q → False :=
  fun h217 h312 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up312 h312))) (rowBound43 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban213_310 (_rows : Prices q) : hit213 q → hit310 q → False :=
  fun h213 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up310 h310))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban211_n207 (_rows : Prices q) : hit211 q → ¬ hit207 q → False :=
  fun h211 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down207 h207)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban210_n207 (_rows : Prices q) : hit210 q → ¬ hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down207 h207)) (rowBound25 _rows)) rfl

theorem ban206_n207 (_rows : Prices q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound2 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban204_n200 (_rows : Prices q) : hit204 q → ¬ hit200 q → False :=
  fun h204 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down200 h200)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban200_307 (_rows : Prices q) : hit200 q → hit307 q → False :=
  fun h200 h307 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up307 h307))) (rowBound43 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound2 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound25 _rows)) rfl

theorem ban195_305 (_rows : Prices q) : hit195 q → hit305 q → False :=
  fun h195 h305 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up305 h305))) (rowBound43 _rows)) rfl

theorem ban195_304 (_rows : Prices q) : hit195 q → hit304 q → False :=
  fun h195 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up304 h304))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban191_300 (_rows : Prices q) : hit191 q → hit300 q → False :=
  fun h191 h300 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up300 h300))) (rowBound43 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban187_295 (_rows : Prices q) : hit187 q → hit295 q → False :=
  fun h187 h295 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up295 h295))) (rowBound43 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound26 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound25 _rows)) rfl

theorem ban183_291 (_rows : Prices q) : hit183 q → hit291 q → False :=
  fun h183 h291 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up291 h291))) (rowBound43 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound25 _rows)) rfl

theorem ban179_290 (_rows : Prices q) : hit179 q → hit290 q → False :=
  fun h179 h290 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up290 h290))) (rowBound43 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban175_289 (_rows : Prices q) : hit175 q → hit289 q → False :=
  fun h175 h289 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up289 h289))) (rowBound43 _rows)) rfl

theorem ban174_n171 (_rows : Prices q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound25 _rows)) rfl

theorem ban171_288 (_rows : Prices q) : hit171 q → hit288 q → False :=
  fun h171 h288 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up288 h288))) (rowBound43 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound25 _rows)) rfl

theorem ban167_285 (_rows : Prices q) : hit167 q → hit285 q → False :=
  fun h167 h285 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up285 h285))) (rowBound43 _rows)) rfl

theorem ban166_n163 (_rows : Prices q) : hit166 q → ¬ hit163 q → False :=
  fun h166 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound25 _rows)) rfl

theorem ban163_284 (_rows : Prices q) : hit163 q → hit284 q → False :=
  fun h163 h284 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up284 h284))) (rowBound43 _rows)) rfl

theorem ban162_n156 (_rows : Prices q) : hit162 q → ¬ hit156 q → False :=
  fun h162 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down156 h156)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban161_n156 (_rows : Prices q) : hit161 q → ¬ hit156 q → False :=
  fun h161 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down156 h156)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound25 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (down156 h156)) (rowBound22 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (down156 h156)) (rowBound16 _rows)) rfl

theorem ban156_318 (_rows : Prices q) : hit156 q → hit318 q → False :=
  fun h156 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up318 h318))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban156_182_290 (_rows : Prices q) : hit156 q → hit182 q → hit290 q → False :=
  fun h156 h182 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up182 h182))) (Strict.weak (up290 h290))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound11 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban144_298 (_rows : Prices q) : hit144 q → hit298 q → False :=
  fun h144 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban143_n137 (_rows : Prices q) : hit143 q → ¬ hit137 q → False :=
  fun h143 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound11 _rows)) rfl

theorem ban137_283 (_rows : Prices q) : hit137 q → hit283 q → False :=
  fun h137 h283 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up283 h283))) (rowBound43 _rows)) rfl

theorem ban137_202_307 (_rows : Prices q) : hit137 q → hit202 q → hit307 q → False :=
  fun h137 h202 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up202 h202))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban133_341 (_rows : Prices q) : hit133 q → hit341 q → False :=
  fun h133 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up341 h341))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound26 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound25 _rows)) rfl

theorem ban129_282 (_rows : Prices q) : hit129 q → hit282 q → False :=
  fun h129 h282 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up282 h282))) (rowBound43 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban126_n122 (_rows : Prices q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound25 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound22 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound16 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (down122 h122)) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound25 _rows)) rfl

theorem ban118_304 (_rows : Prices q) : hit118 q → hit304 q → False :=
  fun h118 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban117_n111 (_rows : Prices q) : hit117 q → ¬ hit111 q → False :=
  fun h117 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down111 h111)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound25 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound11 _rows)) rfl

theorem ban111_280 (_rows : Prices q) : hit111 q → hit280 q → False :=
  fun h111 h280 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up280 h280))) (rowBound43 _rows)) rfl

theorem ban110_n104 (_rows : Prices q) : hit110 q → ¬ hit104 q → False :=
  fun h110 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down104 h104)) (down104 h104)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban109_n104 (_rows : Prices q) : hit109 q → ¬ hit104 q → False :=
  fun h109 h104 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down104 h104)) (rowBound20 _rows)) rfl

theorem ban108_n104 (_rows : Prices q) : hit108 q → ¬ hit104 q → False :=
  fun h108 h104 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (rowBound16 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound11 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (down104 h104)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound7 _rows)) rfl

theorem ban104_279 (_rows : Prices q) : hit104 q → hit279 q → False :=
  fun h104 h279 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up279 h279))) (rowBound43 _rows)) rfl

theorem ban103_n92 (_rows : Prices q) : hit103 q → ¬ hit92 q → False :=
  fun h103 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down92 h92)) (down92 h92)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban102_n92 (_rows : Prices q) : hit102 q → ¬ hit92 q → False :=
  fun h102 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down92 h92)) (down92 h92)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban101_n92 (_rows : Prices q) : hit101 q → ¬ hit92 q → False :=
  fun h101 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down92 h92)) (down92 h92)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban100_n92 (_rows : Prices q) : hit100 q → ¬ hit92 q → False :=
  fun h100 h92 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down92 h92)) (rowBound22 _rows)) rfl

theorem ban99_n92 (_rows : Prices q) : hit99 q → ¬ hit92 q → False :=
  fun h99 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down92 h92)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban98_n92 (_rows : Prices q) : hit98 q → ¬ hit92 q → False :=
  fun h98 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down92 h92)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban97_n92 (_rows : Prices q) : hit97 q → ¬ hit92 q → False :=
  fun h97 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down92 h92)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (down92 h92)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban93_129_278 (_rows : Prices q) : hit93 q → hit129 q → hit278 q → False :=
  fun h93 h129 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up129 h129))) (Strict.weak (up278 h278))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban92_278 (_rows : Prices q) : hit92 q → hit278 q → False :=
  fun h92 h278 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up278 h278))) (rowBound43 _rows)) rfl

theorem ban91_n85 (_rows : Prices q) : hit91 q → ¬ hit85 q → False :=
  fun h91 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down85 h85)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban90_n85 (_rows : Prices q) : hit90 q → ¬ hit85 q → False :=
  fun h90 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban89_n85 (_rows : Prices q) : hit89 q → ¬ hit85 q → False :=
  fun h89 h85 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down85 h85)) (rowBound25 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound22 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound16 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (down85 h85)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban85_275 (_rows : Prices q) : hit85 q → hit275 q → False :=
  fun h85 h275 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up275 h275))) (rowBound43 _rows)) rfl

theorem ban85_152_333 (_rows : Prices q) : hit85 q → hit152 q → hit333 q → False :=
  fun h85 h152 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up152 h152))) (Strict.weak (up333 h333))) (rowBound43 _rows)) rfl

theorem ban84_n74 (_rows : Prices q) : hit84 q → ¬ hit74 q → False :=
  fun h84 h74 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down74 h74)) (rowBound25 _rows)) rfl

theorem ban83_n74 (_rows : Prices q) : hit83 q → ¬ hit74 q → False :=
  fun h83 h74 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down74 h74)) (rowBound22 _rows)) rfl

theorem ban83_n104 (_rows : Prices q) : hit83 q → ¬ hit104 q → False :=
  fun h83 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down104 h104)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban82_85_279 (_rows : Prices q) : hit82 q → hit85 q → hit279 q → False :=
  fun h82 h85 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban81_n74 (_rows : Prices q) : hit81 q → ¬ hit74 q → False :=
  fun h81 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down74 h74)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban81_n104 (_rows : Prices q) : hit81 q → ¬ hit104 q → False :=
  fun h81 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down104 h104)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound16 _rows)) rfl

theorem ban79_n104 (_rows : Prices q) : hit79 q → ¬ hit104 q → False :=
  fun h79 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down104 h104)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban77_n104 (_rows : Prices q) : hit77 q → ¬ hit104 q → False :=
  fun h77 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down104 h104)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban76_n104 (_rows : Prices q) : hit76 q → ¬ hit104 q → False :=
  fun h76 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down104 h104)) (down104 h104)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem ban74_279 (_rows : Prices q) : hit74 q → hit279 q → False :=
  fun h74 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban74_n104 (_rows : Prices q) : hit74 q → ¬ hit104 q → False :=
  fun h74 h104 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down104 h104)) (rowBound2 _rows)) rfl

theorem ban73_n65 (_rows : Prices q) : hit73 q → ¬ hit65 q → False :=
  fun h73 h65 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down65 h65)) (rowBound22 _rows)) rfl

theorem ban70_n65 (_rows : Prices q) : hit70 q → ¬ hit65 q → False :=
  fun h70 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down65 h65)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound16 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound14 _rows)) rfl

theorem ban65_273 (_rows : Prices q) : hit65 q → hit273 q → False :=
  fun h65 h273 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up273 h273))) (rowBound43 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban63_n58 (_rows : Prices q) : hit63 q → ¬ hit58 q → False :=
  fun h63 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban62_n58 (_rows : Prices q) : hit62 q → ¬ hit58 q → False :=
  fun h62 h58 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down58 h58)) (rowBound25 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound20 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound16 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (down58 h58)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban58_272 (_rows : Prices q) : hit58 q → hit272 q → False :=
  fun h58 h272 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up272 h272))) (rowBound43 _rows)) rfl

theorem ban58_183_330 (_rows : Prices q) : hit58 q → hit183 q → hit330 q → False :=
  fun h58 h183 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up183 h183))) (Strict.weak (up330 h330))) (rowBound43 _rows)) rfl

theorem ban58_144_312 (_rows : Prices q) : hit58 q → hit144 q → hit312 q → False :=
  fun h58 h144 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up144 h144))) (Strict.weak (up312 h312))) (rowBound43 _rows)) rfl

theorem ban58_122_309 (_rows : Prices q) : hit58 q → hit122 q → hit309 q → False :=
  fun h58 h122 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (rowBound43 _rows)) rfl

theorem ban58_118_306 (_rows : Prices q) : hit58 q → hit118 q → hit306 q → False :=
  fun h58 h118 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (Strict.weak (up306 h306))) (rowBound43 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound25 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound22 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound16 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban51_137_310 (_rows : Prices q) : hit51 q → hit137 q → hit310 q → False :=
  fun h51 h137 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up137 h137))) (Strict.weak (up310 h310))) (rowBound43 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound25 _rows)) rfl

theorem ban47_269 (_rows : Prices q) : hit47 q → hit269 q → False :=
  fun h47 h269 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up269 h269))) (rowBound43 _rows)) rfl

theorem ban47_201_307 (_rows : Prices q) : hit47 q → hit201 q → hit307 q → False :=
  fun h47 h201 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban47_156_296 (_rows : Prices q) : hit47 q → hit156 q → hit296 q → False :=
  fun h47 h156 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up156 h156))) (Strict.weak (up296 h296))) (rowBound43 _rows)) rfl

theorem ban47_144_294 (_rows : Prices q) : hit47 q → hit144 q → hit294 q → False :=
  fun h47 h144 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up144 h144))) (Strict.weak (up294 h294))) (rowBound43 _rows)) rfl

theorem ban47_137_293 (_rows : Prices q) : hit47 q → hit137 q → hit293 q → False :=
  fun h47 h137 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up137 h137))) (Strict.weak (up293 h293))) (rowBound43 _rows)) rfl

theorem ban47_118_286 (_rows : Prices q) : hit47 q → hit118 q → hit286 q → False :=
  fun h47 h118 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up118 h118))) (Strict.weak (up286 h286))) (rowBound43 _rows)) rfl

theorem ban47_75_279 (_rows : Prices q) : hit47 q → hit75 q → hit279 q → False :=
  fun h47 h75 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up279 h279))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban47_72_144 (_rows : Prices q) : hit47 q → hit72 q → hit144 q → False :=
  fun h47 h72 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up72 h72))) (Strict.weak (up144 h144))) (rowBound37 _rows)) rfl

theorem ban47_65_144_337 (_rows : Prices q) : hit47 q → hit65 q → hit144 q → hit337 q → False :=
  fun h47 h65 h144 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (Strict.weak (up144 h144))) (Strict.weak (up337 h337))) (rowBound43 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound26 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound25 _rows)) rfl

theorem ban43_156_291 (_rows : Prices q) : hit43 q → hit156 q → hit291 q → False :=
  fun h43 h156 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up156 h156))) (Strict.weak (up291 h291))) (rowBound43 _rows)) rfl

theorem ban43_82_144 (_rows : Prices q) : hit43 q → hit82 q → hit144 q → False :=
  fun h43 h82 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban43_71_144 (_rows : Prices q) : hit43 q → hit71 q → hit144 q → False :=
  fun h43 h71 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (Strict.weak (up144 h144))) (rowBound37 _rows)) rfl

theorem ban38_85_144 (_rows : Prices q) : hit38 q → hit85 q → hit144 q → False :=
  fun h38 h85 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (rowBound36 _rows)) rfl

theorem ban38_n15 (_rows : Prices q) : hit38 q → ¬ hit15 q → False :=
  fun h38 h15 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down15 h15)) (rowBound36 _rows)) rfl

theorem ban28_111_137 (_rows : Prices q) : hit28 q → hit111 q → hit137 q → False :=
  fun h28 h111 h137 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) rfl

theorem ban23_221_308 (_rows : Prices q) : hit23 q → hit221 q → hit308 q → False :=
  fun h23 h221 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up221 h221))) (Strict.weak (up308 h308))) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban23_111_133 (_rows : Prices q) : hit23 q → hit111 q → hit133 q → False :=
  fun h23 h111 h133 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up111 h111))) (Strict.weak (up133 h133))) rfl

theorem ban22_221_305 (_rows : Prices q) : hit22 q → hit221 q → hit305 q → False :=
  fun h22 h221 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up221 h221))) (Strict.weak (up305 h305))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban22_133 (_rows : Prices q) : hit22 q → hit133 q → False :=
  fun h22 h133 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up133 h133))) (rowBound4 _rows)) rfl

theorem ban22_47_74_137 (_rows : Prices q) : hit22 q → hit47 q → hit74 q → hit137 q → False :=
  fun h22 h47 h74 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up137 h137))) rfl

theorem ban21_253 (_rows : Prices q) : hit21 q → hit253 q → False :=
  fun h21 h253 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up253 h253))) rfl

theorem ban20_58_175_225_308 (_rows : Prices q) : hit20 q → hit58 q → hit175 q → hit225 q → hit308 q → False :=
  fun h20 h58 h175 h225 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up58 h58))) (Strict.weak (up175 h175))) (Strict.weak (up225 h225))) (Strict.weak (up308 h308))) (rowBound43 _rows)) rfl

theorem ban20_47_279 (_rows : Prices q) : hit20 q → hit47 q → hit279 q → False :=
  fun h20 h47 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up279 h279))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban20_47_137_302 (_rows : Prices q) : hit20 q → hit47 q → hit137 q → hit302 q → False :=
  fun h20 h47 h137 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban20_47_71_85_144 (_rows : Prices q) : hit20 q → hit47 q → hit71 q → hit85 q → hit144 q → False :=
  fun h20 h47 h71 h85 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up71 h71))) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) rfl

theorem ban20_47_65_144 (_rows : Prices q) : hit20 q → hit47 q → hit65 q → hit144 q → False :=
  fun h20 h47 h65 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up144 h144))) rfl

theorem ban20_22_47_58_137 (_rows : Prices q) : hit20 q → hit22 q → hit47 q → hit58 q → hit137 q → False :=
  fun h20 h22 h47 h58 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up22 h22))) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (Strict.weak (up137 h137))) (rowBound27 _rows)) rfl

theorem ban18_74_175 (_rows : Prices q) : hit18 q → hit74 q → hit175 q → False :=
  fun h18 h74 h175 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up74 h74))) (Strict.weak (up175 h175))) rfl

theorem ban18_20_58_175 (_rows : Prices q) : hit18 q → hit20 q → hit58 q → hit175 q → False :=
  fun h18 h20 h58 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up175 h175))) (rowBound27 _rows)) rfl

theorem ban17_179_302 (_rows : Prices q) : hit17 q → hit179 q → hit302 q → False :=
  fun h17 h179 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up179 h179))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban17_92_182_213 (_rows : Prices q) : hit17 q → hit92 q → hit182 q → hit213 q → False :=
  fun h17 h92 h182 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up92 h92))) (Strict.weak (up182 h182))) (Strict.weak (up213 h213))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban17_85_148 (_rows : Prices q) : hit17 q → hit85 q → hit148 q → False :=
  fun h17 h85 h148 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up85 h85))) (Strict.weak (up148 h148))) rfl

theorem ban17_51_191 (_rows : Prices q) : hit17 q → hit51 q → hit191 q → False :=
  fun h17 h51 h191 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up51 h51))) (Strict.weak (up191 h191))) rfl

theorem ban16_175_302 (_rows : Prices q) : hit16 q → hit175 q → hit302 q → False :=
  fun h16 h175 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up175 h175))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban16_85_279 (_rows : Prices q) : hit16 q → hit85 q → hit279 q → False :=
  fun h16 h85 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban16_43_65_144 (_rows : Prices q) : hit16 q → hit43 q → hit65 q → hit144 q → False :=
  fun h16 h43 h65 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up144 h144))) rfl

theorem ban15_246 (_rows : Prices q) : hit15 q → hit246 q → False :=
  fun h15 h246 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up246 h246))) rfl

theorem ban15_118_249 (_rows : Prices q) : hit15 q → hit118 q → hit249 q → False :=
  fun h15 h118 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up118 h118))) (Strict.weak (up249 h249))) (rowBound3 _rows)) rfl

theorem ban15_85_144 (_rows : Prices q) : hit15 q → hit85 q → hit144 q → False :=
  fun h15 h85 h144 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) rfl

theorem ban13_85_133 (_rows : Prices q) : hit13 q → hit85 q → hit133 q → False :=
  fun h13 h85 h133 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up133 h133))) rfl

theorem ban13_74_171 (_rows : Prices q) : hit13 q → hit74 q → hit171 q → False :=
  fun h13 h74 h171 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up171 h171))) rfl

theorem ban13_51_187 (_rows : Prices q) : hit13 q → hit51 q → hit187 q → False :=
  fun h13 h51 h187 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up51 h51))) (Strict.weak (up187 h187))) rfl

theorem ban13_20_58_171 (_rows : Prices q) : hit13 q → hit20 q → hit58 q → hit171 q → False :=
  fun h13 h20 h58 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up58 h58))) (Strict.weak (up171 h171))) (rowBound27 _rows)) rfl

theorem ban12_85_253_279 (_rows : Prices q) : hit12 q → hit85 q → hit253 q → hit279 q → False :=
  fun h12 h85 h253 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up253 h253))) (Strict.weak (up279 h279))) (rowBound43 _rows)) rfl

theorem ban12_47_122_302 (_rows : Prices q) : hit12 q → hit47 q → hit122 q → hit302 q → False :=
  fun h12 h47 h122 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up122 h122))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban12_47_51_144 (_rows : Prices q) : hit12 q → hit47 q → hit51 q → hit144 q → False :=
  fun h12 h47 h51 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up51 h51))) (Strict.weak (up144 h144))) rfl

theorem ban11_58_175 (_rows : Prices q) : hit11 q → hit58 q → hit175 q → False :=
  fun h11 h58 h175 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up175 h175))) rfl

theorem ban9_235_308 (_rows : Prices q) : hit9 q → hit235 q → hit308 q → False :=
  fun h9 h235 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban9_234_308 (_rows : Prices q) : hit9 q → hit234 q → hit308 q → False :=
  fun h9 h234 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up234 h234))) (Strict.weak (up308 h308))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban9_82_167 (_rows : Prices q) : hit9 q → hit82 q → hit167 q → False :=
  fun h9 h82 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up82 h82))) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban9_47_118_236 (_rows : Prices q) : hit9 q → hit47 q → hit118 q → hit236 q → False :=
  fun h9 h47 h118 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up118 h118))) (Strict.weak (up236 h236))) (rowBound2 _rows)) rfl

theorem ban8_104_118 (_rows : Prices q) : hit8 q → hit104 q → hit118 q → False :=
  fun h8 h104 h118 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up104 h104))) (Strict.weak (up118 h118))) rfl

theorem ban8_n4 (_rows : Prices q) : hit8 q → ¬ hit4 q → False :=
  fun h8 h4 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down4 h4)) (rowBound36 _rows)) rfl

theorem ban8_n9 (_rows : Prices q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound40 _rows)) rfl

theorem ban7_92_118 (_rows : Prices q) : hit7 q → hit92 q → hit118 q → False :=
  fun h7 h92 h118 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up92 h92))) (Strict.weak (up118 h118))) rfl

theorem ban5_58_118_308 (_rows : Prices q) : hit5 q → hit58 q → hit118 q → hit308 q → False :=
  fun h5 h58 h118 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up118 h118))) (Strict.weak (up308 h308))) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban4_152_308 (_rows : Prices q) : hit4 q → hit152 q → hit308 q → False :=
  fun h4 h152 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up152 h152))) (Strict.weak (up308 h308))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban4_47_209 (_rows : Prices q) : hit4 q → hit47 q → hit209 q → False :=
  fun h4 h47 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up209 h209))) (rowBound0 _rows)) rfl

theorem ban4_47_208 (_rows : Prices q) : hit4 q → hit47 q → hit208 q → False :=
  fun h4 h47 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up208 h208))) (rowBound3 _rows)) rfl

theorem ban4_47_207 (_rows : Prices q) : hit4 q → hit47 q → hit207 q → False :=
  fun h4 h47 h207 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up207 h207))) rfl

theorem ban4_47_111_137_212 (_rows : Prices q) : hit4 q → hit47 q → hit111 q → hit137 q → hit212 q → False :=
  fun h4 h47 h111 h137 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) (Strict.weak (up212 h212))) rfl

theorem ban4_47_82_118 (_rows : Prices q) : hit4 q → hit47 q → hit82 q → hit118 q → False :=
  fun h4 h47 h82 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up118 h118))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound40 _rows)) rfl

theorem ban4_47_74_118 (_rows : Prices q) : hit4 q → hit47 q → hit74 q → hit118 q → False :=
  fun h4 h47 h74 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up118 h118))) rfl

theorem ban4_20_47_58_118 (_rows : Prices q) : hit4 q → hit20 q → hit47 q → hit58 q → hit118 q → False :=
  fun h4 h20 h47 h58 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up20 h20))) (Strict.weak (up47 h47))) (Strict.weak (up58 h58))) (Strict.weak (up118 h118))) (rowBound27 _rows)) rfl

theorem ban3_245 (_rows : Prices q) : hit3 q → hit245 q → False :=
  fun h3 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up245 h245))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban3_244 (_rows : Prices q) : hit3 q → hit244 q → False :=
  fun h3 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up244 h244))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban3_243 (_rows : Prices q) : hit3 q → hit243 q → False :=
  fun h3 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up243 h243))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban3_242 (_rows : Prices q) : hit3 q → hit242 q → False :=
  fun h3 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up242 h242))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban3_241 (_rows : Prices q) : hit3 q → hit241 q → False :=
  fun h3 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban3_240 (_rows : Prices q) : hit3 q → hit240 q → False :=
  fun h3 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban3_111_175_212 (_rows : Prices q) : hit3 q → hit111 q → hit175 q → hit212 q → False :=
  fun h3 h111 h175 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up111 h111))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) rfl

theorem ban3_82_85_144_167 (_rows : Prices q) : hit3 q → hit82 q → hit85 q → hit144 q → hit167 q → False :=
  fun h3 h82 h85 h144 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up82 h82))) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (Strict.weak (up167 h167))) rfl

theorem ban3_74_167 (_rows : Prices q) : hit3 q → hit74 q → hit167 q → False :=
  fun h3 h74 h167 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) rfl

theorem ban3_47_175_209 (_rows : Prices q) : hit3 q → hit47 q → hit175 q → hit209 q → False :=
  fun h3 h47 h175 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (rowBound37 _rows)) rfl

theorem ban3_47_85_208 (_rows : Prices q) : hit3 q → hit47 q → hit85 q → hit208 q → False :=
  fun h3 h47 h85 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up208 h208))) rfl

theorem ban3_43_207 (_rows : Prices q) : hit3 q → hit43 q → hit207 q → False :=
  fun h3 h43 h207 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up43 h43))) (Strict.weak (up207 h207))) rfl

theorem ban3_20 (_rows : Prices q) : hit3 q → hit20 q → False :=
  fun h3 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up20 h20))) (rowBound12 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Final22K
