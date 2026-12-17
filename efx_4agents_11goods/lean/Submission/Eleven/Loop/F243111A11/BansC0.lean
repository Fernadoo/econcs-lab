import Submission.Eleven.Loop.F243111A11.Relations0
import Submission.Eleven.Loop.F243111A11.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound111 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound82 _rows)) (rowBound110 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound83 _rows)) (rowBound110 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound92 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (up326 h326) (rowBound95 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound97 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound99 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (up329 h329) (rowBound100 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (up332 h332) (rowBound101 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound102 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound109 _rows)) rfl

theorem ban357_n341 (_rows : Prices q) : hit357 q → ¬ hit341 q → False :=
  fun h357 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down341 h341)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban357_n342 (_rows : Prices q) : hit357 q → ¬ hit342 q → False :=
  fun h357 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban356_n341 (_rows : Prices q) : hit356 q → ¬ hit341 q → False :=
  fun h356 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down341 h341)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban356_n342 (_rows : Prices q) : hit356 q → ¬ hit342 q → False :=
  fun h356 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban354_n341 (_rows : Prices q) : hit354 q → ¬ hit341 q → False :=
  fun h354 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down341 h341)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban354_n342 (_rows : Prices q) : hit354 q → ¬ hit342 q → False :=
  fun h354 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban354_n355 (_rows : Prices q) : hit354 q → ¬ hit355 q → False :=
  fun h354 h355 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound90 _rows)) rfl

theorem ban353_n348 (_rows : Prices q) : hit353 q → ¬ hit348 q → False :=
  fun h353 h348 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down348 h348)) (rowBound87 _rows)) rfl

theorem ban353_n351 (_rows : Prices q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound89 _rows)) rfl

theorem ban353_n355 (_rows : Prices q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound91 _rows)) rfl

theorem ban352_n342 (_rows : Prices q) : hit352 q → ¬ hit342 q → False :=
  fun h352 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down342 h342)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban352_n355 (_rows : Prices q) : hit352 q → ¬ hit355 q → False :=
  fun h352 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (down355 h355)) (down355 h355)) (down355 h355)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban351_n348 (_rows : Prices q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound88 _rows)) rfl

theorem ban350_n341 (_rows : Prices q) : hit350 q → ¬ hit341 q → False :=
  fun h350 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down341 h341)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban350_n342 (_rows : Prices q) : hit350 q → ¬ hit342 q → False :=
  fun h350 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down342 h342)) (down342 h342)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down351 h351)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban350_n355 (_rows : Prices q) : hit350 q → ¬ hit355 q → False :=
  fun h350 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down355 h355)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban349_n342 (_rows : Prices q) : hit349 q → ¬ hit342 q → False :=
  fun h349 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down342 h342)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban349_n355 (_rows : Prices q) : hit349 q → ¬ hit355 q → False :=
  fun h349 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down355 h355)) (down355 h355)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban347_n341 (_rows : Prices q) : hit347 q → ¬ hit341 q → False :=
  fun h347 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down341 h341)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban347_n342 (_rows : Prices q) : hit347 q → ¬ hit342 q → False :=
  fun h347 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down342 h342)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban347_n351 (_rows : Prices q) : hit347 q → ¬ hit351 q → False :=
  fun h347 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down351 h351)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban347_n355 (_rows : Prices q) : hit347 q → ¬ hit355 q → False :=
  fun h347 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down355 h355)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban346_n342 (_rows : Prices q) : hit346 q → ¬ hit342 q → False :=
  fun h346 h342 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down342 h342)) (rowBound83 _rows)) rfl

theorem ban346_n348 (_rows : Prices q) : hit346 q → ¬ hit348 q → False :=
  fun h346 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down348 h348)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban346_n355 (_rows : Prices q) : hit346 q → ¬ hit355 q → False :=
  fun h346 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down355 h355)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban345_n341 (_rows : Prices q) : hit345 q → ¬ hit341 q → False :=
  fun h345 h341 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound81 _rows)) rfl

theorem ban345_n342 (_rows : Prices q) : hit345 q → ¬ hit342 q → False :=
  fun h345 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down342 h342)) (rowBound87 _rows)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban345_n351 (_rows : Prices q) : hit345 q → ¬ hit351 q → False :=
  fun h345 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down351 h351)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban345_n355 (_rows : Prices q) : hit345 q → ¬ hit355 q → False :=
  fun h345 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down355 h355)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban344_n342 (_rows : Prices q) : hit344 q → ¬ hit342 q → False :=
  fun h344 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban343_n342 (_rows : Prices q) : hit343 q → ¬ hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (rowBound88 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound78 _rows)) rfl

theorem ban339_n341 (_rows : Prices q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban339_n342 (_rows : Prices q) : hit339 q → ¬ hit342 q → False :=
  fun h339 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban336_n337 (_rows : Prices q) : hit336 q → ¬ hit337 q → False :=
  fun h336 h337 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound79 _rows)) rfl

theorem ban336_n341 (_rows : Prices q) : hit336 q → ¬ hit341 q → False :=
  fun h336 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down341 h341)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban336_n342 (_rows : Prices q) : hit336 q → ¬ hit342 q → False :=
  fun h336 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down342 h342)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban324_355 (_rows : Prices q) : hit324 q → hit355 q → False :=
  fun h324 h355 => Strict.close (Strict.combine (up324 h324) (Strict.weak (up355 h355))) rfl

theorem ban323_n310 (_rows : Prices q) : hit323 q → ¬ hit310 q → False :=
  fun h323 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down310 h310)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban323_n312 (_rows : Prices q) : hit323 q → ¬ hit312 q → False :=
  fun h323 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down312 h312)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban323_n315 (_rows : Prices q) : hit323 q → ¬ hit315 q → False :=
  fun h323 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down315 h315)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban322_n310 (_rows : Prices q) : hit322 q → ¬ hit310 q → False :=
  fun h322 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down310 h310)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban322_n312 (_rows : Prices q) : hit322 q → ¬ hit312 q → False :=
  fun h322 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down312 h312)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban322_n315 (_rows : Prices q) : hit322 q → ¬ hit315 q → False :=
  fun h322 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down315 h315)) (rowBound84 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban321_n312 (_rows : Prices q) : hit321 q → ¬ hit312 q → False :=
  fun h321 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down312 h312)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban321_n315 (_rows : Prices q) : hit321 q → ¬ hit315 q → False :=
  fun h321 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down315 h315)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (rowBound88 _rows)) rfl

theorem ban313_n310 (_rows : Prices q) : hit313 q → ¬ hit310 q → False :=
  fun h313 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down310 h310)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban311_n310 (_rows : Prices q) : hit311 q → ¬ hit310 q → False :=
  fun h311 h310 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (rowBound88 _rows)) rfl

theorem ban309_n310 (_rows : Prices q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban309_n312 (_rows : Prices q) : hit309 q → ¬ hit312 q → False :=
  fun h309 h312 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down312 h312)) (rowBound87 _rows)) rfl

theorem ban309_n315 (_rows : Prices q) : hit309 q → ¬ hit315 q → False :=
  fun h309 h315 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down315 h315)) (rowBound110 _rows)) rfl

theorem ban308_n310 (_rows : Prices q) : hit308 q → ¬ hit310 q → False :=
  fun h308 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban308_n312 (_rows : Prices q) : hit308 q → ¬ hit312 q → False :=
  fun h308 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down312 h312)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban308_n315 (_rows : Prices q) : hit308 q → ¬ hit315 q → False :=
  fun h308 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down315 h315)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban307_n310 (_rows : Prices q) : hit307 q → ¬ hit310 q → False :=
  fun h307 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down310 h310)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban307_n312 (_rows : Prices q) : hit307 q → ¬ hit312 q → False :=
  fun h307 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down312 h312)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban307_n315 (_rows : Prices q) : hit307 q → ¬ hit315 q → False :=
  fun h307 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down315 h315)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban306_341 (_rows : Prices q) : hit306 q → hit341 q → False :=
  fun h306 h341 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up341 h341))) (rowBound110 _rows)) rfl

theorem ban306_324_351 (_rows : Prices q) : hit306 q → hit324 q → hit351 q → False :=
  fun h306 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban306_315_355 (_rows : Prices q) : hit306 q → hit315 q → hit355 q → False :=
  fun h306 h315 h355 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up315 h315))) (Strict.weak (up355 h355))) rfl

theorem ban306_310_351 (_rows : Prices q) : hit306 q → hit310 q → hit351 q → False :=
  fun h306 h310 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban304_324_351 (_rows : Prices q) : hit304 q → hit324 q → hit351 q → False :=
  fun h304 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban304_315 (_rows : Prices q) : hit304 q → hit315 q → False :=
  fun h304 h315 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up315 h315))) rfl

theorem ban301_n304 (_rows : Prices q) : hit301 q → ¬ hit304 q → False :=
  fun h301 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (down304 h304)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban300_n304 (_rows : Prices q) : hit300 q → ¬ hit304 q → False :=
  fun h300 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (down304 h304)) (down304 h304)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban282_348 (_rows : Prices q) : hit282 q → hit348 q → False :=
  fun h282 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up348 h348))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban282_341 (_rows : Prices q) : hit282 q → hit341 q → False :=
  fun h282 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up341 h341))) (rowBound85 _rows)) (rowBound111 _rows)) rfl

theorem ban282_340 (_rows : Prices q) : hit282 q → hit340 q → False :=
  fun h282 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up340 h340))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban282_338 (_rows : Prices q) : hit282 q → hit338 q → False :=
  fun h282 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up338 h338))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban282_312_355 (_rows : Prices q) : hit282 q → hit312 q → hit355 q → False :=
  fun h282 h312 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up312 h312))) (Strict.weak (up355 h355))) (rowBound86 _rows)) (rowBound111 _rows)) rfl

theorem ban274_n267 (_rows : Prices q) : hit274 q → ¬ hit267 q → False :=
  fun h274 h267 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down267 h267)) (rowBound89 _rows)) rfl

theorem ban270_n263 (_rows : Prices q) : hit270 q → ¬ hit263 q → False :=
  fun h270 h263 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down263 h263)) (rowBound89 _rows)) rfl

theorem ban267_342 (_rows : Prices q) : hit267 q → hit342 q → False :=
  fun h267 h342 => Strict.close (Strict.combine (up267 h267) (Strict.weak (up342 h342))) rfl

theorem ban267_324_348 (_rows : Prices q) : hit267 q → hit324 q → hit348 q → False :=
  fun h267 h324 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up324 h324))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban267_310_355 (_rows : Prices q) : hit267 q → hit310 q → hit355 q → False :=
  fun h267 h310 h355 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up310 h310))) (Strict.weak (up355 h355))) rfl

theorem ban267_310_351 (_rows : Prices q) : hit267 q → hit310 q → hit351 q → False :=
  fun h267 h310 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban267_310_348 (_rows : Prices q) : hit267 q → hit310 q → hit348 q → False :=
  fun h267 h310 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban263_324_348 (_rows : Prices q) : hit263 q → hit324 q → hit348 q → False :=
  fun h263 h324 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up324 h324))) (Strict.weak (up348 h348))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban263_324_342 (_rows : Prices q) : hit263 q → hit324 q → hit342 q → False :=
  fun h263 h324 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up324 h324))) (Strict.weak (up342 h342))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban263_310 (_rows : Prices q) : hit263 q → hit310 q → False :=
  fun h263 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up310 h310))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban263_282_342 (_rows : Prices q) : hit263 q → hit282 q → hit342 q → False :=
  fun h263 h282 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up282 h282))) (Strict.weak (up342 h342))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban259_306_312_355 (_rows : Prices q) : hit259 q → hit306 q → hit312 q → hit355 q → False :=
  fun h259 h306 h312 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_304_341 (_rows : Prices q) : hit259 q → hit304 q → hit341 q → False :=
  fun h259 h304 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up341 h341))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban259_304_312_355 (_rows : Prices q) : hit259 q → hit304 q → hit312 q → hit355 q → False :=
  fun h259 h304 h312 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up355 h355))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_304_312_348 (_rows : Prices q) : hit259 q → hit304 q → hit312 q → hit348 q → False :=
  fun h259 h304 h312 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up348 h348))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban258_n253 (_rows : Prices q) : hit258 q → ¬ hit253 q → False :=
  fun h258 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down253 h253)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban253_n315 (_rows : Prices q) : hit253 q → ¬ hit315 q → False :=
  fun h253 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down315 h315)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban238_337 (_rows : Prices q) : hit238 q → hit337 q → False :=
  fun h238 h337 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up337 h337))) rfl

theorem ban237_n227 (_rows : Prices q) : hit237 q → ¬ hit227 q → False :=
  fun h237 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down227 h227)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban236_n227 (_rows : Prices q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down227 h227)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban235_n227 (_rows : Prices q) : hit235 q → ¬ hit227 q → False :=
  fun h235 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down227 h227)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban234_282_337 (_rows : Prices q) : hit234 q → hit282 q → hit337 q → False :=
  fun h234 h282 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up282 h282))) (Strict.weak (up337 h337))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (down234 h234)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban232_n234 (_rows : Prices q) : hit232 q → ¬ hit234 q → False :=
  fun h232 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down234 h234)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban231_n234 (_rows : Prices q) : hit231 q → ¬ hit234 q → False :=
  fun h231 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down234 h234)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban230_n234 (_rows : Prices q) : hit230 q → ¬ hit234 q → False :=
  fun h230 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down234 h234)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban229_n227 (_rows : Prices q) : hit229 q → ¬ hit227 q → False :=
  fun h229 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound88 _rows)) rfl

theorem ban227_267_337 (_rows : Prices q) : hit227 q → hit267 q → hit337 q → False :=
  fun h227 h267 h337 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up267 h267))) (Strict.weak (up337 h337))) rfl

theorem ban227_263_282_337 (_rows : Prices q) : hit227 q → hit263 q → hit282 q → hit337 q → False :=
  fun h227 h263 h282 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up263 h263))) (Strict.weak (up282 h282))) (Strict.weak (up337 h337))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban226_n227 (_rows : Prices q) : hit226 q → ¬ hit227 q → False :=
  fun h226 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down227 h227)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F243111A11
