import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearDRows0
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban246 (_rows : LongNear q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban247 (_rows : LongNear q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban248 (_rows : LongNear q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban249 (_rows : LongNear q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban251 (_rows : LongNear q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban252 (_rows : LongNear q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban253 (_rows : LongNear q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban254 (_rows : LongNear q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban255 (_rows : LongNear q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban257 (_rows : LongNear q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban260 (_rows : LongNear q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban261 (_rows : LongNear q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban266 (_rows : LongNear q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound77 _rows)) rfl

theorem ban267 (_rows : LongNear q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban268 (_rows : LongNear q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban269 (_rows : LongNear q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound51 _rows)) rfl

theorem ban270 (_rows : LongNear q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban271 (_rows : LongNear q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban274 (_rows : LongNear q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban277 (_rows : LongNear q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban278 (_rows : LongNear q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban280 (_rows : LongNear q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban283 (_rows : LongNear q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban312 (_rows : LongNear q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban313 (_rows : LongNear q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban314 (_rows : LongNear q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban315 (_rows : LongNear q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban316 (_rows : LongNear q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban317 (_rows : LongNear q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban318 (_rows : LongNear q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban321 (_rows : LongNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban322 (_rows : LongNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban330 (_rows : LongNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban347 (_rows : LongNear q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (up347 h347) (rowBound90 _rows)) rfl

theorem ban348 (_rows : LongNear q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound92 _rows)) rfl

theorem ban349 (_rows : LongNear q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound94 _rows)) rfl

theorem ban350 (_rows : LongNear q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (up350 h350) (rowBound86 _rows)) rfl

theorem ban351 (_rows : LongNear q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound74 _rows)) rfl

theorem ban352 (_rows : LongNear q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound11 _rows)) rfl

theorem ban354 (_rows : LongNear q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban357 (_rows : LongNear q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (up357 h357) (rowBound76 _rows)) rfl

theorem ban358 (_rows : LongNear q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (up358 h358) (rowBound44 _rows)) rfl

theorem ban359 (_rows : LongNear q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban361 (_rows : LongNear q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (up361 h361) (rowBound78 _rows)) rfl

theorem ban362 (_rows : LongNear q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (up362 h362) (rowBound42 _rows)) rfl

theorem ban364 (_rows : LongNear q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (up364 h364) (rowBound88 _rows)) rfl

theorem ban365 (_rows : LongNear q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban366 (_rows : LongNear q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban367 (_rows : LongNear q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban368 (_rows : LongNear q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban369 (_rows : LongNear q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban370 (_rows : LongNear q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban373 (_rows : LongNear q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban374 (_rows : LongNear q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound12 _rows)) rfl

theorem ban375 (_rows : LongNear q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban376 (_rows : LongNear q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban377 (_rows : LongNear q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban378 (_rows : LongNear q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound12 _rows)) rfl

theorem ban379 (_rows : LongNear q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban380 (_rows : LongNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban384_n386 (_rows : LongNear q) : hit384 q → ¬ hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down386 h386)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban363_n360 (_rows : LongNear q) : hit363 q → ¬ hit360 q → False :=
  fun h363 h360 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down360 h360)) (rowBound77 _rows)) rfl

theorem ban356_n353 (_rows : LongNear q) : hit356 q → ¬ hit353 q → False :=
  fun h356 h353 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down353 h353)) (rowBound77 _rows)) rfl

theorem ban341_n342 (_rows : LongNear q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban340_n342 (_rows : LongNear q) : hit340 q → ¬ hit342 q → False :=
  fun h340 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down342 h342)) (down342 h342)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban339_n342 (_rows : LongNear q) : hit339 q → ¬ hit342 q → False :=
  fun h339 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down342 h342)) (down342 h342)) (rowBound81 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban338_n342 (_rows : LongNear q) : hit338 q → ¬ hit342 q → False :=
  fun h338 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down342 h342)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban337_n299 (_rows : LongNear q) : hit337 q → ¬ hit299 q → False :=
  fun h337 h299 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down299 h299)) (rowBound15 _rows)) rfl

theorem ban328_345 (_rows : LongNear q) : hit328 q → hit345 q → False :=
  fun h328 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up345 h345))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban326_382_389 (_rows : LongNear q) : hit326 q → hit382 q → hit389 q → False :=
  fun h326 h382 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up382 h382))) (Strict.weak (up389 h389))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban326_360_389 (_rows : LongNear q) : hit326 q → hit360 q → hit389 q → False :=
  fun h326 h360 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (rowBound51 _rows)) rfl

theorem ban320_372 (_rows : LongNear q) : hit320 q → hit372 q → False :=
  fun h320 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up372 h372))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban320_326_345_371 (_rows : LongNear q) : hit320 q → hit326 q → hit345 q → hit371 q → False :=
  fun h320 h326 h345 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban319_371 (_rows : LongNear q) : hit319 q → hit371 q → False :=
  fun h319 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up371 h371))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban319_326_345_372 (_rows : LongNear q) : hit319 q → hit326 q → hit345 q → hit372 q → False :=
  fun h319 h326 h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up372 h372))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban319_n272 (_rows : LongNear q) : hit319 q → ¬ hit272 q → False :=
  fun h319 h272 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down272 h272)) (rowBound77 _rows)) rfl

theorem ban311_n310 (_rows : LongNear q) : hit311 q → ¬ hit310 q → False :=
  fun h311 h310 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (rowBound12 _rows)) rfl

theorem ban310_356 (_rows : LongNear q) : hit310 q → hit356 q → False :=
  fun h310 h356 => Strict.close (Strict.combine (up310 h310) (Strict.weak (up356 h356))) rfl

theorem ban303_353 (_rows : LongNear q) : hit303 q → hit353 q → False :=
  fun h303 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up353 h353))) (rowBound79 _rows)) (rowBound12 _rows)) rfl

theorem ban302_n342 (_rows : LongNear q) : hit302 q → ¬ hit342 q → False :=
  fun h302 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down342 h342)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban301_353 (_rows : LongNear q) : hit301 q → hit353 q → False :=
  fun h301 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up353 h353))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban300_353 (_rows : LongNear q) : hit300 q → hit353 q → False :=
  fun h300 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up353 h353))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban299_n342 (_rows : LongNear q) : hit299 q → ¬ hit342 q → False :=
  fun h299 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down342 h342)) (rowBound14 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban298_353 (_rows : LongNear q) : hit298 q → hit353 q → False :=
  fun h298 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up353 h353))) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban294_n295 (_rows : LongNear q) : hit294 q → ¬ hit295 q → False :=
  fun h294 h295 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound81 _rows)) rfl

theorem ban293_n295 (_rows : LongNear q) : hit293 q → ¬ hit295 q → False :=
  fun h293 h295 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down295 h295)) (rowBound13 _rows)) rfl

theorem ban288_326_345_360 (_rows : LongNear q) : hit288 q → hit326 q → hit345 q → hit360 q → False :=
  fun h288 h326 h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up360 h360))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban288_306_326_345_355 (_rows : LongNear q) : hit288 q → hit306 q → hit326 q → hit345 q → hit355 q → False :=
  fun h288 h306 h326 h345 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up306 h306))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up355 h355))) (rowBound51 _rows)) rfl

theorem ban287_306_355 (_rows : LongNear q) : hit287 q → hit306 q → hit355 q → False :=
  fun h287 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) rfl

theorem ban287_306_326_345_360 (_rows : LongNear q) : hit287 q → hit306 q → hit326 q → hit345 q → hit360 q → False :=
  fun h287 h306 h326 h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up306 h306))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up360 h360))) (rowBound51 _rows)) rfl

theorem ban286_326_345_360 (_rows : LongNear q) : hit286 q → hit326 q → hit345 q → hit360 q → False :=
  fun h286 h326 h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up360 h360))) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban286_306_355 (_rows : LongNear q) : hit286 q → hit306 q → hit355 q → False :=
  fun h286 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (rowBound11 _rows)) rfl

theorem ban285_295_353 (_rows : LongNear q) : hit285 q → hit295 q → hit353 q → False :=
  fun h285 h295 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up353 h353))) rfl

theorem ban284_326_345_360 (_rows : LongNear q) : hit284 q → hit326 q → hit345 q → hit360 q → False :=
  fun h284 h326 h345 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (Strict.weak (up360 h360))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban284_306_355 (_rows : LongNear q) : hit284 q → hit306 q → hit355 q → False :=
  fun h284 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (rowBound86 _rows)) rfl

theorem ban282_306_355 (_rows : LongNear q) : hit282 q → hit306 q → hit355 q → False :=
  fun h282 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (rowBound92 _rows)) rfl

theorem ban282_306_326_360 (_rows : LongNear q) : hit282 q → hit306 q → hit326 q → hit360 q → False :=
  fun h282 h306 h326 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up306 h306))) (Strict.weak (up326 h326))) (Strict.weak (up360 h360))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban281_345 (_rows : LongNear q) : hit281 q → hit345 q → False :=
  fun h281 h345 => Strict.close (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up345 h345))) (rowBound89 _rows)) rfl

theorem ban279_386 (_rows : LongNear q) : hit279 q → hit386 q → False :=
  fun h279 h386 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up386 h386))) (rowBound51 _rows)) rfl

theorem ban279_288_326_345 (_rows : LongNear q) : hit279 q → hit288 q → hit326 q → hit345 q → False :=
  fun h279 h288 h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up288 h288))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban279_287_306 (_rows : LongNear q) : hit279 q → hit287 q → hit306 q → False :=
  fun h279 h287 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up287 h287))) (Strict.weak (up306 h306))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban279_286 (_rows : LongNear q) : hit279 q → hit286 q → False :=
  fun h279 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up286 h286))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound83 _rows)) rfl

theorem ban279_285_295 (_rows : LongNear q) : hit279 q → hit285 q → hit295 q → False :=
  fun h279 h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban279_284 (_rows : LongNear q) : hit279 q → hit284 q → False :=
  fun h279 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up284 h284))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban279_282 (_rows : LongNear q) : hit279 q → hit282 q → False :=
  fun h279 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up282 h282))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban276_n360 (_rows : LongNear q) : hit276 q → ¬ hit360 q → False :=
  fun h276 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down360 h360)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban273_332 (_rows : LongNear q) : hit273 q → hit332 q → False :=
  fun h273 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban273_331 (_rows : LongNear q) : hit273 q → hit331 q → False :=
  fun h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban273_329 (_rows : LongNear q) : hit273 q → hit329 q → False :=
  fun h273 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban272_292_353 (_rows : LongNear q) : hit272 q → hit292 q → hit353 q → False :=
  fun h272 h292 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up292 h292))) (Strict.weak (up353 h353))) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban272_n342 (_rows : LongNear q) : hit272 q → ¬ hit342 q → False :=
  fun h272 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down342 h342)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban264_342 (_rows : LongNear q) : hit264 q → hit342 q → False :=
  fun h264 h342 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up342 h342))) (rowBound51 _rows)) rfl

theorem ban264_335_345 (_rows : LongNear q) : hit264 q → hit335 q → hit345 q → False :=
  fun h264 h335 _h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up335 h335))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban264_326_336_353 (_rows : LongNear q) : hit264 q → hit326 q → hit336 q → hit353 q → False :=
  fun h264 h326 h336 _h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up326 h326))) (Strict.weak (up336 h336))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban264_n306 (_rows : LongNear q) : hit264 q → ¬ hit306 q → False :=
  fun h264 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down306 h306)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound83 _rows)) rfl

theorem ban263_332 (_rows : LongNear q) : hit263 q → hit332 q → False :=
  fun h263 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban263_331 (_rows : LongNear q) : hit263 q → hit331 q → False :=
  fun h263 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban263_329 (_rows : LongNear q) : hit263 q → hit329 q → False :=
  fun h263 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up329 h329))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban263_326_334_345_386 (_rows : LongNear q) : hit263 q → hit326 q → hit334 q → hit345 q → hit386 q → False :=
  fun h263 h326 h334 h345 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up326 h326))) (Strict.weak (up334 h334))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban262_332 (_rows : LongNear q) : hit262 q → hit332 q → False :=
  fun h262 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up332 h332))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban262_331 (_rows : LongNear q) : hit262 q → hit331 q → False :=
  fun h262 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up331 h331))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban262_329 (_rows : LongNear q) : hit262 q → hit329 q → False :=
  fun h262 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up329 h329))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban262_292_333 (_rows : LongNear q) : hit262 q → hit292 q → hit333 q → False :=
  fun h262 h292 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (Strict.weak (up333 h333))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban262_292_326_334_345 (_rows : LongNear q) : hit262 q → hit292 q → hit326 q → hit334 q → hit345 q → False :=
  fun h262 h292 h326 h334 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (Strict.weak (up334 h334))) (Strict.weak (up345 h345))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban259_332 (_rows : LongNear q) : hit259 q → hit332 q → False :=
  fun h259 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban259_331 (_rows : LongNear q) : hit259 q → hit331 q → False :=
  fun h259 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up331 h331))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban259_326_329 (_rows : LongNear q) : hit259 q → hit326 q → hit329 q → False :=
  fun h259 h326 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up326 h326))) (Strict.weak (up329 h329))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban259_310_333 (_rows : LongNear q) : hit259 q → hit310 q → hit333 q → False :=
  fun h259 h310 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up310 h310))) (Strict.weak (up333 h333))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban258_323 (_rows : LongNear q) : hit258 q → hit323 q → False :=
  fun h258 h323 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up323 h323))) (rowBound51 _rows)) rfl

theorem ban258_292_355 (_rows : LongNear q) : hit258 q → hit292 q → hit355 q → False :=
  fun h258 h292 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up292 h292))) (Strict.weak (up355 h355))) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban250_292 (_rows : LongNear q) : hit250 q → hit292 q → False :=
  fun h250 h292 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up292 h292))) (rowBound51 _rows)) rfl

theorem ban250_288_326_345 (_rows : LongNear q) : hit250 q → hit288 q → hit326 q → hit345 q → False :=
  fun h250 h288 h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up288 h288))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_287_306 (_rows : LongNear q) : hit250 q → hit287 q → hit306 q → False :=
  fun h250 h287 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up287 h287))) (Strict.weak (up306 h306))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban250_286 (_rows : LongNear q) : hit250 q → hit286 q → False :=
  fun h250 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up286 h286))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban250_284 (_rows : LongNear q) : hit250 q → hit284 q → False :=
  fun h250 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up284 h284))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban250_282 (_rows : LongNear q) : hit250 q → hit282 q → False :=
  fun h250 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up282 h282))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem bann279_320_353 (_rows : LongNear q) : ¬ hit279 q → hit320 q → hit353 q → False :=
  fun h279 h320 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down279 h279)) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann279_275_353 (_rows : LongNear q) : ¬ hit279 q → hit275 q → hit353 q → False :=
  fun h279 h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down279 h279)) (Strict.weak (up353 h353))) (rowBound11 _rows)) rfl

theorem bann279_264_355 (_rows : LongNear q) : ¬ hit279 q → hit264 q → hit355 q → False :=
  fun h279 h264 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down279 h279)) (Strict.weak (up355 h355))) (rowBound11 _rows)) rfl

theorem bann279_263_333 (_rows : LongNear q) : ¬ hit279 q → hit263 q → hit333 q → False :=
  fun h279 h263 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down279 h279)) (Strict.weak (up263 h263))) (Strict.weak (up333 h333))) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound83 _rows)) rfl

theorem bann285_287_306_353 (_rows : LongNear q) : ¬ hit285 q → hit287 q → hit306 q → hit353 q → False :=
  fun h285 h287 h306 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (Strict.weak (up287 h287))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up353 h353))) rfl

theorem bann285_286_353 (_rows : LongNear q) : ¬ hit285 q → hit286 q → hit353 q → False :=
  fun h285 h286 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (Strict.weak (up286 h286))) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann285_284_353 (_rows : LongNear q) : ¬ hit285 q → hit284 q → hit353 q → False :=
  fun h285 h284 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (Strict.weak (up284 h284))) (Strict.weak (up353 h353))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann285_282_353 (_rows : LongNear q) : ¬ hit285 q → hit282 q → hit353 q → False :=
  fun h285 h282 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down285 h285)) (Strict.weak (up282 h282))) (Strict.weak (up353 h353))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann292_291 (_rows : LongNear q) : ¬ hit292 q → hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down292 h292)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann292_290 (_rows : LongNear q) : ¬ hit292 q → hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann292_289 (_rows : LongNear q) : ¬ hit292 q → hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down292 h292)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann295_296 (_rows : LongNear q) : ¬ hit295 q → hit296 q → False :=
  fun h295 h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down295 h295)) (rowBound12 _rows)) rfl

theorem bann300_297_345 (_rows : LongNear q) : ¬ hit300 q → hit297 q → hit345 q → False :=
  fun h300 h297 h345 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down300 h300)) (Strict.weak (up345 h345))) rfl

theorem bann306_307 (_rows : LongNear q) : ¬ hit306 q → hit307 q → False :=
  fun h306 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound12 _rows)) rfl

theorem bann306_305 (_rows : LongNear q) : ¬ hit306 q → hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound81 _rows)) rfl

theorem bann306_304 (_rows : LongNear q) : ¬ hit306 q → hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down306 h306)) (rowBound13 _rows)) rfl

theorem bann310_309 (_rows : LongNear q) : ¬ hit310 q → hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound81 _rows)) rfl

theorem bann310_308 (_rows : LongNear q) : ¬ hit310 q → hit308 q → False :=
  fun h310 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann326_327 (_rows : LongNear q) : ¬ hit326 q → hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem bann326_325 (_rows : LongNear q) : ¬ hit326 q → hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound81 _rows)) rfl

theorem bann326_324 (_rows : LongNear q) : ¬ hit326 q → hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down326 h326)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann345_346 (_rows : LongNear q) : ¬ hit345 q → hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound12 _rows)) rfl

theorem bann345_344 (_rows : LongNear q) : ¬ hit345 q → hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down345 h345)) (rowBound81 _rows)) rfl

theorem bann345_343 (_rows : LongNear q) : ¬ hit345 q → hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down345 h345)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann353_382 (_rows : LongNear q) : ¬ hit353 q → hit382 q → False :=
  fun h353 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down353 h353)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem bann353_381 (_rows : LongNear q) : ¬ hit353 q → hit381 q → False :=
  fun h353 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down353 h353)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem bann353_285_306_355 (_rows : LongNear q) : ¬ hit353 q → hit285 q → hit306 q → hit355 q → False :=
  fun h353 h285 h306 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down353 h353)) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) rfl

theorem bann353_265 (_rows : LongNear q) : ¬ hit353 q → hit265 q → False :=
  fun h353 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down353 h353)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem bann353_256 (_rows : LongNear q) : ¬ hit353 q → hit256 q → False :=
  fun h353 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down353 h353)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann353_250_285 (_rows : LongNear q) : ¬ hit353 q → hit250 q → hit285 q → False :=
  fun h353 h250 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down353 h353)) (Strict.weak (up250 h250))) (Strict.weak (up285 h285))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann353_n288_285_360 (_rows : LongNear q) : ¬ hit353 q → ¬ hit288 q → hit285 q → hit360 q → False :=
  fun h353 h288 h285 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down353 h353)) (down288 h288)) (Strict.weak (up360 h360))) rfl

theorem bann355_363 (_rows : LongNear q) : ¬ hit355 q → hit363 q → False :=
  fun h355 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down355 h355)) (rowBound75 _rows)) rfl

theorem bann355_276 (_rows : LongNear q) : ¬ hit355 q → hit276 q → False :=
  fun h355 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down355 h355)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem bann356_381 (_rows : LongNear q) : ¬ hit356 q → hit381 q → False :=
  fun h356 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down356 h356)) (rowBound79 _rows)) rfl

theorem bann356_273_333 (_rows : LongNear q) : ¬ hit356 q → hit273 q → hit333 q → False :=
  fun h356 h273 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down356 h356)) (Strict.weak (up333 h333))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann356_256 (_rows : LongNear q) : ¬ hit356 q → hit256 q → False :=
  fun h356 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down356 h356)) (rowBound51 _rows)) rfl

theorem bann360_273_334 (_rows : LongNear q) : ¬ hit360 q → hit273 q → hit334 q → False :=
  fun h360 h273 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down360 h360)) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann360_265 (_rows : LongNear q) : ¬ hit360 q → hit265 q → False :=
  fun h360 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down360 h360)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann360_n285_288_353 (_rows : LongNear q) : ¬ hit360 q → ¬ hit285 q → hit288 q → hit353 q → False :=
  fun h360 h285 h288 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down360 h360)) (down285 h285)) (Strict.weak (up353 h353))) rfl

theorem bann382_259_334 (_rows : LongNear q) : ¬ hit382 q → hit259 q → hit334 q → False :=
  fun h382 h259 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down382 h382)) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann386_385 (_rows : LongNear q) : ¬ hit386 q → hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann386_383 (_rows : LongNear q) : ¬ hit386 q → hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down386 h386)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann389_390 (_rows : LongNear q) : ¬ hit389 q → hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound12 _rows)) rfl

theorem bann389_388 (_rows : LongNear q) : ¬ hit389 q → hit388 q → False :=
  fun h389 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down389 h389)) (rowBound81 _rows)) rfl

theorem bann389_387 (_rows : LongNear q) : ¬ hit389 q → hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound13 _rows)) rfl

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban405 (_rows : LongNear q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound105 _rows)) (rowBound20 _rows)) rfl

theorem ban411 (_rows : LongNear q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban414 (_rows : LongNear q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban422 (_rows : LongNear q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban458 (_rows : LongNear q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound112 _rows)) rfl

theorem ban460 (_rows : LongNear q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound114 _rows)) rfl

theorem ban461 (_rows : LongNear q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound116 _rows)) rfl

theorem ban462 (_rows : LongNear q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound104 _rows)) rfl

theorem ban463 (_rows : LongNear q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound23 _rows)) rfl

theorem ban464 (_rows : LongNear q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound24 _rows)) rfl

theorem ban465 (_rows : LongNear q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound96 _rows)) rfl

theorem ban466 (_rows : LongNear q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban468 (_rows : LongNear q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban469 (_rows : LongNear q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (up469 h469) (rowBound98 _rows)) rfl

theorem ban476 (_rows : LongNear q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban480 (_rows : LongNear q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound102 _rows)) rfl

theorem ban482 (_rows : LongNear q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban483 (_rows : LongNear q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban484 (_rows : LongNear q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (up484 h484) (rowBound100 _rows)) rfl

theorem ban492 (_rows : LongNear q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (up492 h492) (rowBound106 _rows)) rfl

theorem ban493 (_rows : LongNear q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (up493 h493) (rowBound22 _rows)) rfl

theorem ban507 (_rows : LongNear q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban514 (_rows : LongNear q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban531 (_rows : LongNear q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban572 (_rows : LongNear q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban583 (_rows : LongNear q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban611 (_rows : LongNear q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban631 (_rows : LongNear q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban646 (_rows : LongNear q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban652 (_rows : LongNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban671 (_rows : LongNear q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban680 (_rows : LongNear q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban686 (_rows : LongNear q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban689 (_rows : LongNear q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban685_n600 (_rows : LongNear q) : hit685 q → ¬ hit600 q → False :=
  fun h685 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down600 h600)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban668_n615 (_rows : LongNear q) : hit668 q → ¬ hit615 q → False :=
  fun h668 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down615 h615)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban667_n520 (_rows : LongNear q) : hit667 q → ¬ hit520 q → False :=
  fun h667 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down520 h520)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban663_n615 (_rows : LongNear q) : hit663 q → ¬ hit615 q → False :=
  fun h663 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down615 h615)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban660_n615 (_rows : LongNear q) : hit660 q → ¬ hit615 q → False :=
  fun h660 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down615 h615)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban658_n520 (_rows : LongNear q) : hit658 q → ¬ hit520 q → False :=
  fun h658 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down520 h520)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban655_n615 (_rows : LongNear q) : hit655 q → ¬ hit615 q → False :=
  fun h655 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down615 h615)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban648_n674 (_rows : LongNear q) : hit648 q → ¬ hit674 q → False :=
  fun h648 h674 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down674 h674)) (rowBound47 _rows)) rfl

theorem ban645_n670 (_rows : LongNear q) : hit645 q → ¬ hit670 q → False :=
  fun h645 h670 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down670 h670)) (rowBound47 _rows)) rfl

theorem ban644_n669 (_rows : LongNear q) : hit644 q → ¬ hit669 q → False :=
  fun h644 h669 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down669 h669)) (rowBound47 _rows)) rfl

theorem ban643_n636 (_rows : LongNear q) : hit643 q → ¬ hit636 q → False :=
  fun h643 h636 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down636 h636)) (rowBound47 _rows)) rfl

theorem ban630_691 (_rows : LongNear q) : hit630 q → hit691 q → False :=
  fun h630 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up691 h691))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban630_n615 (_rows : LongNear q) : hit630 q → ¬ hit615 q → False :=
  fun h630 h615 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down615 h615)) (rowBound22 _rows)) rfl

theorem ban628_673 (_rows : LongNear q) : hit628 q → hit673 q → False :=
  fun h628 h673 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up673 h673))) (rowBound103 _rows)) rfl

theorem ban628_n621 (_rows : LongNear q) : hit628 q → ¬ hit621 q → False :=
  fun h628 h621 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down621 h621)) (rowBound97 _rows)) rfl

theorem ban628_n625 (_rows : LongNear q) : hit628 q → ¬ hit625 q → False :=
  fun h628 h625 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down625 h625)) (rowBound99 _rows)) rfl

theorem ban626_n520 (_rows : LongNear q) : hit626 q → ¬ hit520 q → False :=
  fun h626 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down520 h520)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban624_n520 (_rows : LongNear q) : hit624 q → ¬ hit520 q → False :=
  fun h624 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down520 h520)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban622_n621 (_rows : LongNear q) : hit622 q → ¬ hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down621 h621)) (rowBound101 _rows)) rfl

theorem ban618_n615 (_rows : LongNear q) : hit618 q → ¬ hit615 q → False :=
  fun h618 h615 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down615 h615)) (rowBound18 _rows)) rfl

theorem ban614_n615 (_rows : LongNear q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban613_n615 (_rows : LongNear q) : hit613 q → ¬ hit615 q → False :=
  fun h613 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down615 h615)) (down615 h615)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban610_n615 (_rows : LongNear q) : hit610 q → ¬ hit615 q → False :=
  fun h610 h615 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down615 h615)) (rowBound114 _rows)) rfl

theorem ban609_n615 (_rows : LongNear q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound112 _rows)) rfl

theorem ban604_629 (_rows : LongNear q) : hit604 q → hit629 q → False :=
  fun h604 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up629 h629))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban604_614 (_rows : LongNear q) : hit604 q → hit614 q → False :=
  fun h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up614 h614))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban604_612 (_rows : LongNear q) : hit604 q → hit612 q → False :=
  fun h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up612 h612))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban598_606 (_rows : LongNear q) : hit598 q → hit606 q → False :=
  fun h598 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up606 h606))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban595_606 (_rows : LongNear q) : hit595 q → hit606 q → False :=
  fun h595 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up606 h606))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban594_n596 (_rows : LongNear q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound20 _rows)) rfl

theorem ban591_675 (_rows : LongNear q) : hit591 q → hit675 q → False :=
  fun h591 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up675 h675))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban590_606 (_rows : LongNear q) : hit590 q → hit606 q → False :=
  fun h590 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up606 h606))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban588_627 (_rows : LongNear q) : hit588 q → hit627 q → False :=
  fun h588 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up627 h627))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban588_623 (_rows : LongNear q) : hit588 q → hit623 q → False :=
  fun h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up623 h623))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban587_606 (_rows : LongNear q) : hit587 q → hit606 q → False :=
  fun h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up606 h606))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban582_691 (_rows : LongNear q) : hit582 q → hit691 q → False :=
  fun h582 h691 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up691 h691))) (rowBound99 _rows)) rfl

theorem ban581_691 (_rows : LongNear q) : hit581 q → hit691 q → False :=
  fun h581 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up691 h691))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban580_604 (_rows : LongNear q) : hit580 q → hit604 q → False :=
  fun h580 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up604 h604))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban579_588 (_rows : LongNear q) : hit579 q → hit588 q → False :=
  fun h579 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban578_683 (_rows : LongNear q) : hit578 q → hit683 q → False :=
  fun h578 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up683 h683))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban575_604 (_rows : LongNear q) : hit575 q → hit604 q → False :=
  fun h575 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up604 h604))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban573_683 (_rows : LongNear q) : hit573 q → hit683 q → False :=
  fun h573 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up683 h683))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban573_n575 (_rows : LongNear q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (rowBound107 _rows)) rfl

theorem ban573_n595 (_rows : LongNear q) : hit573 q → ¬ hit595 q → False :=
  fun h573 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down595 h595)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban542_616 (_rows : LongNear q) : hit542 q → hit616 q → False :=
  fun h542 h616 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up616 h616))) (rowBound103 _rows)) rfl

theorem ban542_577 (_rows : LongNear q) : hit542 q → hit577 q → False :=
  fun h542 h577 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up577 h577))) (rowBound99 _rows)) rfl

theorem ban538_620 (_rows : LongNear q) : hit538 q → hit620 q → False :=
  fun h538 h620 => Strict.close (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up620 h620))) (rowBound103 _rows)) rfl

theorem ban538_579 (_rows : LongNear q) : hit538 q → hit579 q → False :=
  fun h538 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up579 h579))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban537_n538 (_rows : LongNear q) : hit537 q → ¬ hit538 q → False :=
  fun h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down538 h538)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban530_n520 (_rows : LongNear q) : hit530 q → ¬ hit520 q → False :=
  fun h530 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down520 h520)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban519_617_691 (_rows : LongNear q) : hit519 q → hit617 q → hit691 q → False :=
  fun h519 h617 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up691 h691))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban519_588_626_691 (_rows : LongNear q) : hit519 q → hit588 q → hit626 q → hit691 q → False :=
  fun h519 h588 h626 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up691 h691))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban517_604_617 (_rows : LongNear q) : hit517 q → hit604 q → hit617 q → False :=
  fun h517 h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up604 h604))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban516_604_626 (_rows : LongNear q) : hit516 q → hit604 q → hit626 q → False :=
  fun h516 h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban515_626 (_rows : LongNear q) : hit515 q → hit626 q → False :=
  fun h515 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban515_622 (_rows : LongNear q) : hit515 q → hit622 q → False :=
  fun h515 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up622 h622))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban515_615_617 (_rows : LongNear q) : hit515 q → hit615 q → hit617 q → False :=
  fun h515 h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up615 h615))) (Strict.weak (up617 h617))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban509_626 (_rows : LongNear q) : hit509 q → hit626 q → False :=
  fun h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban495_682 (_rows : LongNear q) : hit495 q → hit682 q → False :=
  fun h495 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up682 h682))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban495_674 (_rows : LongNear q) : hit495 q → hit674 q → False :=
  fun h495 h674 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up674 h674))) (rowBound101 _rows)) rfl

theorem ban495_651_685 (_rows : LongNear q) : hit495 q → hit651 q → hit685 q → False :=
  fun h495 h651 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up651 h651))) (Strict.weak (up685 h685))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban495_649_685 (_rows : LongNear q) : hit495 q → hit649 q → hit685 q → False :=
  fun h495 h649 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up649 h649))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban495_580_683 (_rows : LongNear q) : hit495 q → hit580 q → hit683 q → False :=
  fun h495 h580 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up580 h580))) (Strict.weak (up683 h683))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban495_579_683 (_rows : LongNear q) : hit495 q → hit579 q → hit683 q → False :=
  fun h495 h579 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up579 h579))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban491_626_691 (_rows : LongNear q) : hit491 q → hit626 q → hit691 q → False :=
  fun h491 h626 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up626 h626))) (Strict.weak (up691 h691))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban491_617_691 (_rows : LongNear q) : hit491 q → hit617 q → hit691 q → False :=
  fun h491 h617 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up617 h617))) (Strict.weak (up691 h691))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban491_538_622_691 (_rows : LongNear q) : hit491 q → hit538 q → hit622 q → hit691 q → False :=
  fun h491 h538 h622 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) (Strict.weak (up691 h691))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban490_n448 (_rows : LongNear q) : hit490 q → ¬ hit448 q → False :=
  fun h490 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down448 h448)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban487_677 (_rows : LongNear q) : hit487 q → hit677 q → False :=
  fun h487 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up677 h677))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban487_676 (_rows : LongNear q) : hit487 q → hit676 q → False :=
  fun h487 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up676 h676))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban487_675 (_rows : LongNear q) : hit487 q → hit675 q → False :=
  fun h487 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up675 h675))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban487_672 (_rows : LongNear q) : hit487 q → hit672 q → False :=
  fun h487 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up672 h672))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban487_670 (_rows : LongNear q) : hit487 q → hit670 q → False :=
  fun h487 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up670 h670))) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban487_650 (_rows : LongNear q) : hit487 q → hit650 q → False :=
  fun h487 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up650 h650))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban487_647 (_rows : LongNear q) : hit487 q → hit647 q → False :=
  fun h487 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up647 h647))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban487_588 (_rows : LongNear q) : hit487 q → hit588 q → False :=
  fun h487 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban487_495_673 (_rows : LongNear q) : hit487 q → hit495 q → hit673 q → False :=
  fun h487 h495 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up495 h495))) (Strict.weak (up673 h673))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban487_n495 (_rows : LongNear q) : hit487 q → ¬ hit495 q → False :=
  fun h487 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down495 h495)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban486_636 (_rows : LongNear q) : hit486 q → hit636 q → False :=
  fun h486 h636 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up636 h636))) (rowBound108 _rows)) rfl

theorem ban486_604_642 (_rows : LongNear q) : hit486 q → hit604 q → hit642 q → False :=
  fun h486 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban486_604_641 (_rows : LongNear q) : hit486 q → hit604 q → hit641 q → False :=
  fun h486 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban486_604_640 (_rows : LongNear q) : hit486 q → hit604 q → hit640 q → False :=
  fun h486 h604 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up604 h604))) (Strict.weak (up640 h640))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban486_604_635 (_rows : LongNear q) : hit486 q → hit604 q → hit635 q → False :=
  fun h486 h604 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up604 h604))) (Strict.weak (up635 h635))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban486_604_634 (_rows : LongNear q) : hit486 q → hit604 q → hit634 q → False :=
  fun h486 h604 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up604 h604))) (Strict.weak (up634 h634))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban481_588 (_rows : LongNear q) : hit481 q → hit588 q → False :=
  fun h481 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up588 h588))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban479_622_691 (_rows : LongNear q) : hit479 q → hit622 q → hit691 q → False :=
  fun h479 h622 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up622 h622))) (Strict.weak (up691 h691))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban479_599 (_rows : LongNear q) : hit479 q → hit599 q → False :=
  fun h479 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up599 h599))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban479_597_615_691 (_rows : LongNear q) : hit479 q → hit597 q → hit615 q → hit691 q → False :=
  fun h479 h597 _h615 _h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up597 h597))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban479_596 (_rows : LongNear q) : hit479 q → hit596 q → False :=
  fun h479 h596 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up596 h596))) (rowBound108 _rows)) rfl

theorem ban479_595 (_rows : LongNear q) : hit479 q → hit595 q → False :=
  fun h479 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up595 h595))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban479_593 (_rows : LongNear q) : hit479 q → hit593 q → False :=
  fun h479 h593 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up593 h593))) (rowBound114 _rows)) rfl

theorem ban479_592 (_rows : LongNear q) : hit479 q → hit592 q → False :=
  fun h479 h592 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up592 h592))) (rowBound112 _rows)) rfl

theorem ban479_588_598_615_691 (_rows : LongNear q) : hit479 q → hit588 q → hit598 q → hit615 q → hit691 q → False :=
  fun h479 h588 h598 _h615 _h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up598 h598))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban479_588_594_626 (_rows : LongNear q) : hit479 q → hit588 q → hit594 q → hit626 q → False :=
  fun h479 h588 h594 _h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up588 h588))) (Strict.weak (up594 h594))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban475_588 (_rows : LongNear q) : hit475 q → hit588 q → False :=
  fun h475 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up588 h588))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban473_568_588_615 (_rows : LongNear q) : hit473 q → hit568 q → hit588 q → hit615 q → False :=
  fun h473 h568 _h588 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban473_564 (_rows : LongNear q) : hit473 q → hit564 q → False :=
  fun h473 h564 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up564 h564))) (rowBound108 _rows)) rfl

theorem ban472_600 (_rows : LongNear q) : hit472 q → hit600 q → False :=
  fun h472 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up600 h600))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban472_599 (_rows : LongNear q) : hit472 q → hit599 q → False :=
  fun h472 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up599 h599))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban472_598_604 (_rows : LongNear q) : hit472 q → hit598 q → hit604 q → False :=
  fun h472 h598 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up598 h598))) (Strict.weak (up604 h604))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban472_596 (_rows : LongNear q) : hit472 q → hit596 q → False :=
  fun h472 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up596 h596))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban472_595 (_rows : LongNear q) : hit472 q → hit595 q → False :=
  fun h472 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up595 h595))) (rowBound107 _rows)) (rowBound23 _rows)) rfl

theorem ban472_588 (_rows : LongNear q) : hit472 q → hit588 q → False :=
  fun h472 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban472_580 (_rows : LongNear q) : hit472 q → hit580 q → False :=
  fun h472 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up580 h580))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban472_578 (_rows : LongNear q) : hit472 q → hit578 q → False :=
  fun h472 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up578 h578))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban472_n538 (_rows : LongNear q) : hit472 q → ¬ hit538 q → False :=
  fun h472 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down538 h538)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban471_559 (_rows : LongNear q) : hit471 q → hit559 q → False :=
  fun h471 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up559 h559))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban471_557_604 (_rows : LongNear q) : hit471 q → hit557 q → hit604 q → False :=
  fun h471 h557 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up557 h557))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban471_556 (_rows : LongNear q) : hit471 q → hit556 q → False :=
  fun h471 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up556 h556))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban471_553 (_rows : LongNear q) : hit471 q → hit553 q → False :=
  fun h471 h553 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up553 h553))) (rowBound108 _rows)) rfl

theorem ban471_552_604 (_rows : LongNear q) : hit471 q → hit552 q → hit604 q → False :=
  fun h471 h552 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up552 h552))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban471_550 (_rows : LongNear q) : hit471 q → hit550 q → False :=
  fun h471 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up550 h550))) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban470_546 (_rows : LongNear q) : hit470 q → hit546 q → False :=
  fun h470 h546 => Strict.close (Strict.combine (up470 h470) (Strict.weak (up546 h546))) rfl

theorem ban467_625 (_rows : LongNear q) : hit467 q → hit625 q → False :=
  fun h467 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up625 h625))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban467_542_622 (_rows : LongNear q) : hit467 q → hit542 q → hit622 q → False :=
  fun h467 h542 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up622 h622))) rfl

theorem ban467_542_615 (_rows : LongNear q) : hit467 q → hit542 q → hit615 q → False :=
  fun h467 h542 h615 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up542 h542))) (Strict.weak (up615 h615))) rfl

theorem ban467_542_588_624 (_rows : LongNear q) : hit467 q → hit542 q → hit588 q → hit624 q → False :=
  fun h467 h542 h588 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban467_538_621 (_rows : LongNear q) : hit467 q → hit538 q → hit621 q → False :=
  fun h467 h538 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up621 h621))) (rowBound101 _rows)) rfl

theorem ban467_536_604 (_rows : LongNear q) : hit467 q → hit536 q → hit604 q → False :=
  fun h467 h536 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up536 h536))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_535_604 (_rows : LongNear q) : hit467 q → hit535 q → hit604 q → False :=
  fun h467 h535 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up535 h535))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_534_604 (_rows : LongNear q) : hit467 q → hit534 q → hit604 q → False :=
  fun h467 h534 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up534 h534))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_533_604 (_rows : LongNear q) : hit467 q → hit533 q → hit604 q → False :=
  fun h467 h533 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up533 h533))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_532 (_rows : LongNear q) : hit467 q → hit532 q → False :=
  fun h467 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up532 h532))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban467_529 (_rows : LongNear q) : hit467 q → hit529 q → False :=
  fun h467 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up529 h529))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban467_528_604 (_rows : LongNear q) : hit467 q → hit528 q → hit604 q → False :=
  fun h467 h528 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up528 h528))) (Strict.weak (up604 h604))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban467_527_604 (_rows : LongNear q) : hit467 q → hit527 q → hit604 q → False :=
  fun h467 h527 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban467_526_542_588 (_rows : LongNear q) : hit467 q → hit526 q → hit542 q → hit588 q → False :=
  fun h467 h526 h542 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up542 h542))) (Strict.weak (up588 h588))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_525_604 (_rows : LongNear q) : hit467 q → hit525 q → hit604 q → False :=
  fun h467 h525 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up525 h525))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_524 (_rows : LongNear q) : hit467 q → hit524 q → False :=
  fun h467 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up524 h524))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban467_523 (_rows : LongNear q) : hit467 q → hit523 q → False :=
  fun h467 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up523 h523))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban467_522 (_rows : LongNear q) : hit467 q → hit522 q → False :=
  fun h467 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up522 h522))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban467_521 (_rows : LongNear q) : hit467 q → hit521 q → False :=
  fun h467 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up521 h521))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban467_520 (_rows : LongNear q) : hit467 q → hit520 q → False :=
  fun h467 h520 => Strict.close (Strict.combine (up467 h467) (Strict.weak (up520 h520))) rfl

theorem ban467_519_538_604_619 (_rows : LongNear q) : hit467 q → hit519 q → hit538 q → hit604 q → hit619 q → False :=
  fun h467 h519 h538 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up519 h519))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban467_518_538_604_619 (_rows : LongNear q) : hit467 q → hit518 q → hit538 q → hit604 q → hit619 q → False :=
  fun h467 h518 h538 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up518 h518))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban467_517_538_604_619 (_rows : LongNear q) : hit467 q → hit517 q → hit538 q → hit604 q → hit619 q → False :=
  fun h467 h517 h538 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban467_515_619 (_rows : LongNear q) : hit467 q → hit515 q → hit619 q → False :=
  fun h467 h515 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up619 h619))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban467_513_538_619 (_rows : LongNear q) : hit467 q → hit513 q → hit538 q → hit619 q → False :=
  fun h467 h513 _h538 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up619 h619))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban467_489_604 (_rows : LongNear q) : hit467 q → hit489 q → hit604 q → False :=
  fun h467 h489 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up489 h489))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_479_604 (_rows : LongNear q) : hit467 q → hit479 q → hit604 q → False :=
  fun h467 h479 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up479 h479))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_478_604 (_rows : LongNear q) : hit467 q → hit478 q → hit604 q → False :=
  fun h467 h478 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up478 h478))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_477_604 (_rows : LongNear q) : hit467 q → hit477 q → hit604 q → False :=
  fun h467 h477 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up477 h477))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_474_604 (_rows : LongNear q) : hit467 q → hit474 q → hit604 q → False :=
  fun h467 h474 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up474 h474))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban467_473 (_rows : LongNear q) : hit467 q → hit473 q → False :=
  fun h467 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up473 h473))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban457_691 (_rows : LongNear q) : hit457 q → hit691 q → False :=
  fun h457 h691 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up691 h691))) (rowBound117 _rows)) rfl

theorem ban456_665 (_rows : LongNear q) : hit456 q → hit665 q → False :=
  fun h456 h665 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up665 h665))) (rowBound117 _rows)) rfl

theorem ban456_538_604_666 (_rows : LongNear q) : hit456 q → hit538 q → hit604 q → hit666 q → False :=
  fun h456 h538 h604 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up666 h666))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban456_467_509_588_604_664 (_rows : LongNear q) : hit456 q → hit467 q → hit509 q → hit588 q → hit604 q → hit664 q → False :=
  fun h456 h467 h509 h588 h604 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up467 h467))) (Strict.weak (up509 h509))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban455_656 (_rows : LongNear q) : hit455 q → hit656 q → False :=
  fun h455 h656 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up656 h656))) (rowBound117 _rows)) rfl

theorem ban455_538_604_659 (_rows : LongNear q) : hit455 q → hit538 q → hit604 q → hit659 q → False :=
  fun h455 h538 h604 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up659 h659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban455_538_604_657 (_rows : LongNear q) : hit455 q → hit538 q → hit604 q → hit657 q → False :=
  fun h455 h538 h604 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up657 h657))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban454_467_604 (_rows : LongNear q) : hit454 q → hit467 q → hit604 q → False :=
  fun h454 h467 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up467 h467))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban453_604 (_rows : LongNear q) : hit453 q → hit604 q → False :=
  fun h453 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban452_604 (_rows : LongNear q) : hit452 q → hit604 q → False :=
  fun h452 h604 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up604 h604))) (rowBound117 _rows)) rfl

theorem ban451_604 (_rows : LongNear q) : hit451 q → hit604 q → False :=
  fun h451 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban450_467_542_588 (_rows : LongNear q) : hit450 q → hit467 q → hit542 q → hit588 q → False :=
  fun h450 h467 h542 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up588 h588))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban449_509 (_rows : LongNear q) : hit449 q → hit509 q → False :=
  fun h449 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up509 h509))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban448_588 (_rows : LongNear q) : hit448 q → hit588 q → False :=
  fun h448 h588 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up588 h588))) (rowBound117 _rows)) rfl

theorem ban447_516_604 (_rows : LongNear q) : hit447 q → hit516 q → hit604 q → False :=
  fun h447 h516 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up516 h516))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban447_515 (_rows : LongNear q) : hit447 q → hit515 q → False :=
  fun h447 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up515 h515))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban447_509 (_rows : LongNear q) : hit447 q → hit509 q → False :=
  fun h447 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up509 h509))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban447_467_517_604 (_rows : LongNear q) : hit447 q → hit467 q → hit517 q → hit604 q → False :=
  fun h447 h467 h517 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up467 h467))) (Strict.weak (up517 h517))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban446_509 (_rows : LongNear q) : hit446 q → hit509 q → False :=
  fun h446 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up509 h509))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban445_503 (_rows : LongNear q) : hit445 q → hit503 q → False :=
  fun h445 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up503 h503))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban445_500 (_rows : LongNear q) : hit445 q → hit500 q → False :=
  fun h445 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up500 h500))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban445_467_542_588_626 (_rows : LongNear q) : hit445 q → hit467 q → hit542 q → hit588 q → hit626 q → False :=
  fun _h445 h467 h542 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban444_515 (_rows : LongNear q) : hit444 q → hit515 q → False :=
  fun h444 h515 => Strict.close (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up515 h515))) (rowBound117 _rows)) rfl

theorem ban443_509 (_rows : LongNear q) : hit443 q → hit509 q → False :=
  fun h443 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up509 h509))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban443_503 (_rows : LongNear q) : hit443 q → hit503 q → False :=
  fun h443 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up503 h503))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban443_501_604 (_rows : LongNear q) : hit443 q → hit501 q → hit604 q → False :=
  fun h443 h501 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up501 h501))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban442_503 (_rows : LongNear q) : hit442 q → hit503 q → False :=
  fun h442 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up503 h503))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban442_501_604 (_rows : LongNear q) : hit442 q → hit501 q → hit604 q → False :=
  fun h442 h501 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up501 h501))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban442_491_604 (_rows : LongNear q) : hit442 q → hit491 q → hit604 q → False :=
  fun h442 h491 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up491 h491))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban442_488_604 (_rows : LongNear q) : hit442 q → hit488 q → hit604 q → False :=
  fun h442 h488 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up488 h488))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban441_519_604 (_rows : LongNear q) : hit441 q → hit519 q → hit604 q → False :=
  fun h441 h519 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up519 h519))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban441_518_604 (_rows : LongNear q) : hit441 q → hit518 q → hit604 q → False :=
  fun h441 h518 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up518 h518))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban441_516_604 (_rows : LongNear q) : hit441 q → hit516 q → hit604 q → False :=
  fun h441 h516 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up516 h516))) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban441_515 (_rows : LongNear q) : hit441 q → hit515 q → False :=
  fun h441 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up515 h515))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban441_512_542_546 (_rows : LongNear q) : hit441 q → hit512 q → hit542 q → hit546 q → False :=
  fun h441 h512 _h542 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up512 h512))) (Strict.weak (up546 h546))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban441_467_517_542_604 (_rows : LongNear q) : hit441 q → hit467 q → hit517 q → hit542 q → hit604 q → False :=
  fun h441 h467 h517 _h542 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up467 h467))) (Strict.weak (up517 h517))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban439_604 (_rows : LongNear q) : hit439 q → hit604 q → False :=
  fun h439 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up604 h604))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban434_679 (_rows : LongNear q) : hit434 q → hit679 q → False :=
  fun h434 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up679 h679))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban434_670 (_rows : LongNear q) : hit434 q → hit670 q → False :=
  fun h434 h670 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up670 h670))) (rowBound101 _rows)) rfl

theorem ban434_610 (_rows : LongNear q) : hit434 q → hit610 q → False :=
  fun h434 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up610 h610))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban434_571 (_rows : LongNear q) : hit434 q → hit571 q → False :=
  fun h434 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up571 h571))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban434_472_593 (_rows : LongNear q) : hit434 q → hit472 q → hit593 q → False :=
  fun h434 h472 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up472 h472))) (Strict.weak (up593 h593))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban430_678 (_rows : LongNear q) : hit430 q → hit678 q → False :=
  fun h430 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up678 h678))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban430_669 (_rows : LongNear q) : hit430 q → hit669 q → False :=
  fun h430 h669 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up669 h669))) (rowBound101 _rows)) rfl

theorem ban430_609 (_rows : LongNear q) : hit430 q → hit609 q → False :=
  fun h430 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up609 h609))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban430_472_592 (_rows : LongNear q) : hit430 q → hit472 q → hit592 q → False :=
  fun h430 h472 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up472 h472))) (Strict.weak (up592 h592))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban430_472_570 (_rows : LongNear q) : hit430 q → hit472 q → hit570 q → False :=
  fun h430 h472 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban427_647 (_rows : LongNear q) : hit427 q → hit647 q → False :=
  fun h427 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban427_588_626 (_rows : LongNear q) : hit427 q → hit588 q → hit626 q → False :=
  fun h427 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban426_615 (_rows : LongNear q) : hit426 q → hit615 q → False :=
  fun h426 h615 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up615 h615))) (rowBound105 _rows)) rfl

theorem ban423_613 (_rows : LongNear q) : hit423 q → hit613 q → False :=
  fun h423 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up613 h613))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban423_576 (_rows : LongNear q) : hit423 q → hit576 q → False :=
  fun h423 h576 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up576 h576))) (rowBound99 _rows)) rfl

theorem ban423_574 (_rows : LongNear q) : hit423 q → hit574 q → False :=
  fun h423 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up574 h574))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban423_518_617 (_rows : LongNear q) : hit423 q → hit518 q → hit617 q → False :=
  fun h423 h518 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up518 h518))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban423_518_588_626 (_rows : LongNear q) : hit423 q → hit518 q → hit588 q → hit626 q → False :=
  fun h423 h518 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up518 h518))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban423_518_538_622 (_rows : LongNear q) : hit423 q → hit518 q → hit538 q → hit622 q → False :=
  fun h423 h518 h538 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up518 h518))) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban423_488_588_626 (_rows : LongNear q) : hit423 q → hit488 q → hit588 q → hit626 q → False :=
  fun h423 h488 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up488 h488))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban423_488_538_622 (_rows : LongNear q) : hit423 q → hit488 q → hit538 q → hit622 q → False :=
  fun h423 h488 h538 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up488 h488))) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban423_473_622 (_rows : LongNear q) : hit423 q → hit473 q → hit622 q → False :=
  fun h423 h473 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up473 h473))) (Strict.weak (up622 h622))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban423_473_567 (_rows : LongNear q) : hit423 q → hit473 q → hit567 q → False :=
  fun h423 h473 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up567 h567))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban423_473_566_588_615 (_rows : LongNear q) : hit423 q → hit473 q → hit566 q → hit588 q → hit615 q → False :=
  fun _h423 h473 h566 _h588 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up566 h566))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban423_473_565_615 (_rows : LongNear q) : hit423 q → hit473 q → hit565 q → hit615 q → False :=
  fun h423 h473 h565 _h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up565 h565))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban423_445_502 (_rows : LongNear q) : hit423 q → hit445 q → hit502 q → False :=
  fun h423 h445 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up445 h445))) (Strict.weak (up502 h502))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban423_443_500 (_rows : LongNear q) : hit423 q → hit443 q → hit500 q → False :=
  fun h423 h443 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up500 h500))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban423_442_502 (_rows : LongNear q) : hit423 q → hit442 q → hit502 q → False :=
  fun h423 h442 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up442 h442))) (Strict.weak (up502 h502))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban423_440 (_rows : LongNear q) : hit423 q → hit440 q → False :=
  fun h423 h440 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up440 h440))) (rowBound117 _rows)) rfl

theorem ban419_n427 (_rows : LongNear q) : hit419 q → ¬ hit427 q → False :=
  fun h419 h427 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down427 h427)) (rowBound107 _rows)) rfl

theorem ban418_n426 (_rows : LongNear q) : hit418 q → ¬ hit426 q → False :=
  fun h418 h426 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down426 h426)) (rowBound107 _rows)) rfl

theorem ban415_517_588_626 (_rows : LongNear q) : hit415 q → hit517 q → hit588 q → hit626 q → False :=
  fun h415 h517 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up517 h517))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban415_517_538_622 (_rows : LongNear q) : hit415 q → hit517 q → hit538 q → hit622 q → False :=
  fun h415 h517 h538 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban410_685 (_rows : LongNear q) : hit410 q → hit685 q → False :=
  fun h410 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban410_681 (_rows : LongNear q) : hit410 q → hit681 q → False :=
  fun h410 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up681 h681))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban410_495_684 (_rows : LongNear q) : hit410 q → hit495 q → hit684 q → False :=
  fun h410 _h495 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up684 h684))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban409_n567 (_rows : LongNear q) : hit409 q → ¬ hit567 q → False :=
  fun h409 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down567 h567)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban408_627 (_rows : LongNear q) : hit408 q → hit627 q → False :=
  fun h408 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up627 h627))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban408_623 (_rows : LongNear q) : hit408 q → hit623 q → False :=
  fun h408 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up623 h623))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban408_604 (_rows : LongNear q) : hit408 q → hit604 q → False :=
  fun h408 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up604 h604))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban408_542_629 (_rows : LongNear q) : hit408 q → hit542 q → hit629 q → False :=
  fun h408 _h542 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up629 h629))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban408_495_612 (_rows : LongNear q) : hit408 q → hit495 q → hit612 q → False :=
  fun h408 _h495 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up612 h612))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban408_n426 (_rows : LongNear q) : hit408 q → ¬ hit426 q → False :=
  fun h408 h426 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down426 h426)) (rowBound47 _rows)) rfl

theorem ban407_685 (_rows : LongNear q) : hit407 q → hit685 q → False :=
  fun h407 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up685 h685))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban406_495 (_rows : LongNear q) : hit406 q → hit495 q → False :=
  fun h406 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up495 h495))) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban404_434 (_rows : LongNear q) : hit404 q → hit434 q → False :=
  fun h404 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up434 h434))) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban403_430 (_rows : LongNear q) : hit403 q → hit430 q → False :=
  fun h403 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up430 h430))) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban401_602 (_rows : LongNear q) : hit401 q → hit602 q → False :=
  fun h401 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban400_585 (_rows : LongNear q) : hit400 q → hit585 q → False :=
  fun h400 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up585 h585))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban400_584 (_rows : LongNear q) : hit400 q → hit584 q → False :=
  fun h400 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up584 h584))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban399_602 (_rows : LongNear q) : hit399 q → hit602 q → False :=
  fun h399 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban399_601 (_rows : LongNear q) : hit399 q → hit601 q → False :=
  fun h399 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up601 h601))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban398_602 (_rows : LongNear q) : hit398 q → hit602 q → False :=
  fun h398 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban398_601 (_rows : LongNear q) : hit398 q → hit601 q → False :=
  fun h398 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up601 h601))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban397_602 (_rows : LongNear q) : hit397 q → hit602 q → False :=
  fun h397 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban397_n398 (_rows : LongNear q) : hit397 q → ¬ hit398 q → False :=
  fun h397 h398 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (rowBound105 _rows)) rfl

theorem ban396_585 (_rows : LongNear q) : hit396 q → hit585 q → False :=
  fun h396 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up585 h585))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban394_628_669 (_rows : LongNear q) : hit394 q → hit628 q → hit669 q → False :=
  fun h394 h628 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up628 h628))) (Strict.weak (up669 h669))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban394_610 (_rows : LongNear q) : hit394 q → hit610 q → False :=
  fun h394 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up610 h610))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban394_609 (_rows : LongNear q) : hit394 q → hit609 q → False :=
  fun h394 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up609 h609))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban394_571 (_rows : LongNear q) : hit394 q → hit571 q → False :=
  fun h394 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up571 h571))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban394_570 (_rows : LongNear q) : hit394 q → hit570 q → False :=
  fun h394 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up570 h570))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban394_513_626 (_rows : LongNear q) : hit394 q → hit513 q → hit626 q → False :=
  fun h394 h513 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up513 h513))) (Strict.weak (up626 h626))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban394_513_622 (_rows : LongNear q) : hit394 q → hit513 q → hit622 q → False :=
  fun h394 h513 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up513 h513))) (Strict.weak (up622 h622))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban394_513_617 (_rows : LongNear q) : hit394 q → hit513 q → hit617 q → False :=
  fun h394 h513 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up513 h513))) (Strict.weak (up617 h617))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban394_512_626 (_rows : LongNear q) : hit394 q → hit512 q → hit626 q → False :=
  fun h394 h512 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up512 h512))) (Strict.weak (up626 h626))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban394_512_622 (_rows : LongNear q) : hit394 q → hit512 q → hit622 q → False :=
  fun h394 h512 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up512 h512))) (Strict.weak (up622 h622))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban394_486_637 (_rows : LongNear q) : hit394 q → hit486 q → hit637 q → False :=
  fun _h394 h486 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up637 h637))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban394_486_632 (_rows : LongNear q) : hit394 q → hit486 q → hit632 q → False :=
  fun h394 h486 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up632 h632))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban394_486_588_639 (_rows : LongNear q) : hit394 q → hit486 q → hit588 q → hit639 q → False :=
  fun h394 h486 h588 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up639 h639))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban394_486_588_638 (_rows : LongNear q) : hit394 q → hit486 q → hit588 q → hit638 q → False :=
  fun h394 h486 h588 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up588 h588))) (Strict.weak (up638 h638))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban394_485_588_626 (_rows : LongNear q) : hit394 q → hit485 q → hit588 q → hit626 q → False :=
  fun h394 h485 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up485 h485))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban394_471_558_588 (_rows : LongNear q) : hit394 q → hit471 q → hit558 q → hit588 q → False :=
  fun h394 h471 h558 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up558 h558))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban394_471_555_588 (_rows : LongNear q) : hit394 q → hit471 q → hit555 q → hit588 q → False :=
  fun _h394 h471 h555 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up555 h555))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban394_471_554 (_rows : LongNear q) : hit394 q → hit471 q → hit554 q → False :=
  fun h394 h471 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up554 h554))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban394_471_549 (_rows : LongNear q) : hit394 q → hit471 q → hit549 q → False :=
  fun h394 h471 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up549 h549))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban394_467_530 (_rows : LongNear q) : hit394 q → hit467 q → hit530 q → False :=
  fun h394 h467 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban394_459 (_rows : LongNear q) : hit394 q → hit459 q → False :=
  fun h394 h459 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up459 h459))) (rowBound108 _rows)) rfl

theorem ban394_455_654 (_rows : LongNear q) : hit394 q → hit455 q → hit654 q → False :=
  fun h394 h455 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up455 h455))) (Strict.weak (up654 h654))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban394_447_513 (_rows : LongNear q) : hit394 q → hit447 q → hit513 q → False :=
  fun h394 h447 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up447 h447))) (Strict.weak (up513 h513))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban394_445_499 (_rows : LongNear q) : hit394 q → hit445 q → hit499 q → False :=
  fun h394 h445 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up499 h499))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban394_445_498 (_rows : LongNear q) : hit394 q → hit445 q → hit498 q → False :=
  fun h394 h445 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up445 h445))) (Strict.weak (up498 h498))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban394_443_499 (_rows : LongNear q) : hit394 q → hit443 q → hit499 q → False :=
  fun h394 h443 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up443 h443))) (Strict.weak (up499 h499))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban394_442_499 (_rows : LongNear q) : hit394 q → hit442 q → hit499 q → False :=
  fun h394 h442 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up442 h442))) (Strict.weak (up499 h499))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban394_442_498 (_rows : LongNear q) : hit394 q → hit442 q → hit498 q → False :=
  fun h394 h442 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up442 h442))) (Strict.weak (up498 h498))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban394_441_513 (_rows : LongNear q) : hit394 q → hit441 q → hit513 q → False :=
  fun h394 h441 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up513 h513))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban394_438 (_rows : LongNear q) : hit394 q → hit438 q → False :=
  fun h394 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban394_437 (_rows : LongNear q) : hit394 q → hit437 q → False :=
  fun h394 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up437 h437))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban394_412_517_538_622 (_rows : LongNear q) : hit394 q → hit412 q → hit517 q → hit538 q → hit622 q → False :=
  fun h394 h412 h517 h538 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up412 h412))) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban393_602 (_rows : LongNear q) : hit393 q → hit602 q → False :=
  fun h393 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban393_601 (_rows : LongNear q) : hit393 q → hit601 q → False :=
  fun h393 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up601 h601))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban392_n393 (_rows : LongNear q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound107 _rows)) rfl

theorem bann394_402 (_rows : LongNear q) : ¬ hit394 q → hit402 q → False :=
  fun h394 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down394 h394)) (rowBound47 _rows)) rfl

theorem bann394_401_604 (_rows : LongNear q) : ¬ hit394 q → hit401 q → hit604 q → False :=
  fun h394 h401 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down394 h394)) (Strict.weak (up604 h604))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann394_400_588 (_rows : LongNear q) : ¬ hit394 q → hit400 q → hit588 q → False :=
  fun h394 h400 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down394 h394)) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann394_399_604 (_rows : LongNear q) : ¬ hit394 q → hit399 q → hit604 q → False :=
  fun h394 h399 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down394 h394)) (Strict.weak (up604 h604))) (rowBound105 _rows)) rfl

theorem bann394_398_604 (_rows : LongNear q) : ¬ hit394 q → hit398 q → hit604 q → False :=
  fun h394 h398 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down394 h394)) (Strict.weak (up604 h604))) (rowBound107 _rows)) rfl

theorem bann394_397_604 (_rows : LongNear q) : ¬ hit394 q → hit397 q → hit604 q → False :=
  fun h394 h397 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down394 h394)) (Strict.weak (up604 h604))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann394_396_588 (_rows : LongNear q) : ¬ hit394 q → hit396 q → hit588 q → False :=
  fun h394 h396 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann394_396_546_584 (_rows : LongNear q) : ¬ hit394 q → hit396 q → hit546 q → hit584 q → False :=
  fun h394 h396 h546 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (down394 h394)) (Strict.weak (up396 h396))) (Strict.weak (up546 h546))) (Strict.weak (up584 h584))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann394_395_542 (_rows : LongNear q) : ¬ hit394 q → hit395 q → hit542 q → False :=
  fun h394 h395 h542 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (Strict.weak (up542 h542))) rfl

theorem bann394_393_604 (_rows : LongNear q) : ¬ hit394 q → hit393 q → hit604 q → False :=
  fun h394 h393 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (Strict.weak (up604 h604))) (rowBound103 _rows)) rfl

theorem bann394_391 (_rows : LongNear q) : ¬ hit394 q → hit391 q → False :=
  fun h394 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down394 h394)) (rowBound20 _rows)) rfl

theorem bann396_399_606 (_rows : LongNear q) : ¬ hit396 q → hit399 q → hit606 q → False :=
  fun h396 h399 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down396 h396)) (Strict.weak (up606 h606))) (rowBound105 _rows)) rfl

theorem bann396_398_606 (_rows : LongNear q) : ¬ hit396 q → hit398 q → hit606 q → False :=
  fun h396 h398 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down396 h396)) (Strict.weak (up606 h606))) (rowBound107 _rows)) rfl

theorem bann396_397_606 (_rows : LongNear q) : ¬ hit396 q → hit397 q → hit606 q → False :=
  fun h396 h397 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (Strict.weak (up606 h606))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann396_393_606 (_rows : LongNear q) : ¬ hit396 q → hit393 q → hit606 q → False :=
  fun h396 h393 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down396 h396)) (Strict.weak (up606 h606))) (rowBound103 _rows)) rfl

theorem bann399_401 (_rows : LongNear q) : ¬ hit399 q → hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound103 _rows)) rfl

theorem bann399_397 (_rows : LongNear q) : ¬ hit399 q → hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down399 h399)) (rowBound107 _rows)) rfl

theorem bann408_578_604 (_rows : LongNear q) : ¬ hit408 q → hit578 q → hit604 q → False :=
  fun _h408 h578 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up604 h604))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem bann408_567_650 (_rows : LongNear q) : ¬ hit408 q → hit567 q → hit650 q → False :=
  fun h408 h567 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down408 h408)) (Strict.weak (up650 h650))) (rowBound99 _rows)) rfl

theorem bann408_467_495_604 (_rows : LongNear q) : ¬ hit408 q → hit467 q → hit495 q → hit604 q → False :=
  fun h408 h467 h495 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down408 h408)) (Strict.weak (up467 h467))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up604 h604))) (rowBound107 _rows)) rfl

theorem bann415_417_588 (_rows : LongNear q) : ¬ hit415 q → hit417 q → hit588 q → False :=
  fun h415 h417 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann415_416_538 (_rows : LongNear q) : ¬ hit415 q → hit416 q → hit538 q → False :=
  fun h415 h416 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (Strict.weak (up538 h538))) (rowBound101 _rows)) rfl

theorem bann423_467_542_604 (_rows : LongNear q) : ¬ hit423 q → hit467 q → hit542 q → hit604 q → False :=
  fun h423 h467 h542 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down423 h423)) (Strict.weak (up542 h542))) (Strict.weak (up604 h604))) (rowBound107 _rows)) rfl

theorem bann423_428_691 (_rows : LongNear q) : ¬ hit423 q → hit428 q → hit691 q → False :=
  fun h423 h428 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down423 h423)) (down423 h423)) (Strict.weak (up428 h428))) (Strict.weak (up691 h691))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann423_427_588 (_rows : LongNear q) : ¬ hit423 q → hit427 q → hit588 q → False :=
  fun h423 h427 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down423 h423)) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann423_426_588 (_rows : LongNear q) : ¬ hit423 q → hit426 q → hit588 q → False :=
  fun h423 h426 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down423 h423)) (Strict.weak (up588 h588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann423_425_588 (_rows : LongNear q) : ¬ hit423 q → hit425 q → hit588 q → False :=
  fun h423 h425 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (Strict.weak (up588 h588))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann423_424_542 (_rows : LongNear q) : ¬ hit423 q → hit424 q → hit542 q → False :=
  fun h423 h424 h542 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down423 h423)) (Strict.weak (up542 h542))) rfl

theorem bann423_394_421 (_rows : LongNear q) : ¬ hit423 q → hit394 q → hit421 q → False :=
  fun h423 h394 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down423 h423)) (Strict.weak (up421 h421))) (rowBound113 _rows)) rfl

theorem bann423_394_420 (_rows : LongNear q) : ¬ hit423 q → hit394 q → hit420 q → False :=
  fun h423 h394 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down423 h423)) (Strict.weak (up420 h420))) (rowBound115 _rows)) rfl

theorem bann424_467_604 (_rows : LongNear q) : ¬ hit424 q → hit467 q → hit604 q → False :=
  fun h424 h467 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down424 h424)) (Strict.weak (up604 h604))) (rowBound107 _rows)) rfl

theorem bann427_409 (_rows : LongNear q) : ¬ hit427 q → hit409 q → False :=
  fun h427 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down427 h427)) (rowBound47 _rows)) rfl

theorem bann430_432 (_rows : LongNear q) : ¬ hit430 q → hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann430_431 (_rows : LongNear q) : ¬ hit430 q → hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann430_429 (_rows : LongNear q) : ¬ hit430 q → hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann430_n394_396_546 (_rows : LongNear q) : ¬ hit430 q → ¬ hit394 q → hit396 q → hit546 q → False :=
  fun h430 h394 h396 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down430 h430)) (down394 h394)) (Strict.weak (up546 h546))) rfl

theorem bann434_436 (_rows : LongNear q) : ¬ hit434 q → hit436 q → False :=
  fun h434 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down434 h434)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann434_435 (_rows : LongNear q) : ¬ hit434 q → hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann434_433 (_rows : LongNear q) : ¬ hit434 q → hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann437_456_661 (_rows : LongNear q) : ¬ hit437 q → hit456 q → hit661 q → False :=
  fun h437 h456 h661 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down437 h437)) (Strict.weak (up661 h661))) rfl

theorem bann437_455_653 (_rows : LongNear q) : ¬ hit437 q → hit455 q → hit653 q → False :=
  fun h437 h455 h653 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down437 h437)) (Strict.weak (up653 h653))) rfl

theorem bann437_443_498 (_rows : LongNear q) : ¬ hit437 q → hit443 q → hit498 q → False :=
  fun h437 h443 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down437 h437)) (Strict.weak (up498 h498))) (rowBound103 _rows)) rfl

theorem bann438_456_662 (_rows : LongNear q) : ¬ hit438 q → hit456 q → hit662 q → False :=
  fun h438 h456 h662 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down438 h438)) (Strict.weak (up662 h662))) rfl

theorem bann440_443_502 (_rows : LongNear q) : ¬ hit440 q → hit443 q → hit502 q → False :=
  fun h440 h443 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down440 h440)) (Strict.weak (up502 h502))) (rowBound103 _rows)) rfl

theorem bann441_442_500_588 (_rows : LongNear q) : ¬ hit441 q → hit442 q → hit500 q → hit588 q → False :=
  fun _h441 h442 h500 _h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up500 h500))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann442_467 (_rows : LongNear q) : ¬ hit442 q → hit467 q → False :=
  fun h442 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down442 h442)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann443_441 (_rows : LongNear q) : ¬ hit443 q → hit441 q → False :=
  fun h443 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down443 h443)) (rowBound101 _rows)) rfl

theorem bann445_467 (_rows : LongNear q) : ¬ hit445 q → hit467 q → False :=
  fun h445 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down445 h445)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann455_447_518 (_rows : LongNear q) : ¬ hit455 q → hit447 q → hit518 q → False :=
  fun h455 h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down455 h455)) (Strict.weak (up518 h518))) (rowBound99 _rows)) rfl

theorem bann456_447_519 (_rows : LongNear q) : ¬ hit456 q → hit447 q → hit519 q → False :=
  fun h456 h447 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down456 h456)) (Strict.weak (up519 h519))) (rowBound99 _rows)) rfl

theorem bann457_443_504 (_rows : LongNear q) : ¬ hit457 q → hit443 q → hit504 q → False :=
  fun h457 h443 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down457 h457)) (Strict.weak (up504 h504))) (rowBound103 _rows)) rfl

theorem bann471_473_562 (_rows : LongNear q) : ¬ hit471 q → hit473 q → hit562 q → False :=
  fun h471 h473 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down471 h471)) (Strict.weak (up473 h473))) (Strict.weak (up562 h562))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann495_497 (_rows : LongNear q) : ¬ hit495 q → hit497 q → False :=
  fun h495 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann495_496 (_rows : LongNear q) : ¬ hit495 q → hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann495_494 (_rows : LongNear q) : ¬ hit495 q → hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann495_472 (_rows : LongNear q) : ¬ hit495 q → hit472 q → False :=
  fun h495 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down495 h495)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann503_504_691 (_rows : LongNear q) : ¬ hit503 q → hit504 q → hit691 q → False :=
  fun h503 h504 h691 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (Strict.weak (up691 h691))) rfl

theorem bann509_511_604 (_rows : LongNear q) : ¬ hit509 q → hit511 q → hit604 q → False :=
  fun h509 h511 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down509 h509)) (Strict.weak (up604 h604))) (rowBound105 _rows)) rfl

theorem bann509_510_604 (_rows : LongNear q) : ¬ hit509 q → hit510 q → hit604 q → False :=
  fun h509 h510 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down509 h509)) (Strict.weak (up604 h604))) (rowBound107 _rows)) rfl

theorem bann509_508_604 (_rows : LongNear q) : ¬ hit509 q → hit508 q → hit604 q → False :=
  fun h509 h508 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down509 h509)) (Strict.weak (up604 h604))) (rowBound103 _rows)) rfl

theorem bann509_456_467_538_588_604_664 (_rows : LongNear q) : ¬ hit509 q → hit456 q → hit467 q → hit538 q → hit588 q → hit604 q → hit664 q → False :=
  fun h509 h456 h467 h538 h588 h604 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down509 h509)) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up467 h467))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann509_394_506 (_rows : LongNear q) : ¬ hit509 q → hit394 q → hit506 q → False :=
  fun h509 h394 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down509 h509)) (Strict.weak (up506 h506))) (rowBound113 _rows)) rfl

theorem bann509_394_505 (_rows : LongNear q) : ¬ hit509 q → hit394 q → hit505 q → False :=
  fun h509 h394 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down509 h509)) (Strict.weak (up505 h505))) (rowBound115 _rows)) rfl

theorem bann515_516_604 (_rows : LongNear q) : ¬ hit515 q → hit516 q → hit604 q → False :=
  fun h515 h516 h604 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (Strict.weak (up604 h604))) rfl

theorem bann515_509 (_rows : LongNear q) : ¬ hit515 q → hit509 q → False :=
  fun h515 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down515 h515)) (rowBound101 _rows)) rfl

theorem bann515_423_488 (_rows : LongNear q) : ¬ hit515 q → hit423 q → hit488 q → False :=
  fun h515 h423 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down515 h515)) (Strict.weak (up488 h488))) (rowBound18 _rows)) rfl

theorem bann515_394_512 (_rows : LongNear q) : ¬ hit515 q → hit394 q → hit512 q → False :=
  fun h515 h394 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down515 h515)) (Strict.weak (up512 h512))) (rowBound115 _rows)) rfl

theorem bann515_n485_412_517 (_rows : LongNear q) : ¬ hit515 q → ¬ hit485 q → hit412 q → hit517 q → False :=
  fun h515 h485 h412 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down515 h515)) (down485 h485)) (Strict.weak (up517 h517))) rfl

theorem bann515_n486_413_517 (_rows : LongNear q) : ¬ hit515 q → ¬ hit486 q → hit413 q → hit517 q → False :=
  fun h515 h486 h413 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down515 h515)) (down486 h486)) (Strict.weak (up517 h517))) rfl

theorem bann538_540_604 (_rows : LongNear q) : ¬ hit538 q → hit540 q → hit604 q → False :=
  fun h538 h540 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann538_539_604 (_rows : LongNear q) : ¬ hit538 q → hit539 q → hit604 q → False :=
  fun h538 h539 _h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down538 h538)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann542_544 (_rows : LongNear q) : ¬ hit542 q → hit544 q → False :=
  fun h542 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down542 h542)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann542_543 (_rows : LongNear q) : ¬ hit542 q → hit543 q → False :=
  fun h542 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down542 h542)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann542_541 (_rows : LongNear q) : ¬ hit542 q → hit541 q → False :=
  fun h542 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann542_495 (_rows : LongNear q) : ¬ hit542 q → hit495 q → False :=
  fun h542 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down542 h542)) (rowBound47 _rows)) rfl

theorem bann546_548 (_rows : LongNear q) : ¬ hit546 q → hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann546_547 (_rows : LongNear q) : ¬ hit546 q → hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann546_545 (_rows : LongNear q) : ¬ hit546 q → hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann552_551 (_rows : LongNear q) : ¬ hit552 q → hit551 q → False :=
  fun h552 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound107 _rows)) rfl

theorem bann553_560_673 (_rows : LongNear q) : ¬ hit553 q → hit560 q → hit673 q → False :=
  fun h553 h560 _h673 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down553 h553)) (rowBound47 _rows)) rfl

theorem bann564_569 (_rows : LongNear q) : ¬ hit564 q → hit569 q → False :=
  fun h564 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down564 h564)) (rowBound47 _rows)) rfl

theorem bann564_563 (_rows : LongNear q) : ¬ hit564 q → hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down564 h564)) (rowBound20 _rows)) rfl

theorem bann564_423_546_561 (_rows : LongNear q) : ¬ hit564 q → hit423 q → hit546 q → hit561 q → False :=
  fun h564 h423 h546 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down564 h564)) (down564 h564)) (Strict.weak (up546 h546))) (Strict.weak (up561 h561))) rfl

theorem bann570_447_512 (_rows : LongNear q) : ¬ hit570 q → hit447 q → hit512 q → False :=
  fun h570 h447 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down570 h570)) (Strict.weak (up512 h512))) (rowBound117 _rows)) rfl

theorem bann575_445_501 (_rows : LongNear q) : ¬ hit575 q → hit445 q → hit501 q → False :=
  fun h575 h445 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down575 h575)) (Strict.weak (up501 h501))) (rowBound117 _rows)) rfl

theorem bann582_588_628_677 (_rows : LongNear q) : ¬ hit582 q → hit588 q → hit628 q → hit677 q → False :=
  fun h582 h588 h628 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down582 h582)) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up677 h677))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann588_591 (_rows : LongNear q) : ¬ hit588 q → hit591 q → False :=
  fun h588 h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down588 h588)) (rowBound47 _rows)) rfl

theorem bann588_590_604 (_rows : LongNear q) : ¬ hit588 q → hit590 q → hit604 q → False :=
  fun h588 h590 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (Strict.weak (up604 h604))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann588_586 (_rows : LongNear q) : ¬ hit588 q → hit586 q → False :=
  fun h588 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down588 h588)) (rowBound20 _rows)) rfl

theorem bann588_542_589 (_rows : LongNear q) : ¬ hit588 q → hit542 q → hit589 q → False :=
  fun h588 h542 h589 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down588 h588)) (Strict.weak (up589 h589))) rfl

theorem bann588_434_585 (_rows : LongNear q) : ¬ hit588 q → hit434 q → hit585 q → False :=
  fun h588 h434 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down588 h588)) (Strict.weak (up585 h585))) (rowBound47 _rows)) rfl

theorem bann588_430_584 (_rows : LongNear q) : ¬ hit588 q → hit430 q → hit584 q → False :=
  fun h588 h430 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down588 h588)) (Strict.weak (up584 h584))) (rowBound47 _rows)) rfl

theorem bann588_394_585 (_rows : LongNear q) : ¬ hit588 q → hit394 q → hit585 q → False :=
  fun h588 h394 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down588 h588)) (Strict.weak (up585 h585))) (rowBound113 _rows)) rfl

theorem bann588_394_584 (_rows : LongNear q) : ¬ hit588 q → hit394 q → hit584 q → False :=
  fun h588 h394 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down588 h588)) (Strict.weak (up584 h584))) (rowBound115 _rows)) rfl

theorem bann591_434_585 (_rows : LongNear q) : ¬ hit591 q → hit434 q → hit585 q → False :=
  fun h591 h434 h585 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down591 h591)) (Strict.weak (up585 h585))) rfl

theorem bann591_430_584 (_rows : LongNear q) : ¬ hit591 q → hit430 q → hit584 q → False :=
  fun h591 h430 h584 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down591 h591)) (Strict.weak (up584 h584))) rfl

theorem bann596_600 (_rows : LongNear q) : ¬ hit596 q → hit600 q → False :=
  fun h596 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down596 h596)) (rowBound47 _rows)) rfl

theorem bann600_495_597 (_rows : LongNear q) : ¬ hit600 q → hit495 q → hit597 q → False :=
  fun h600 h495 h597 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down600 h600)) (Strict.weak (up597 h597))) rfl

theorem bann600_430_592 (_rows : LongNear q) : ¬ hit600 q → hit430 q → hit592 q → False :=
  fun h600 h430 h592 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down600 h600)) (Strict.weak (up592 h592))) rfl

theorem bann604_608 (_rows : LongNear q) : ¬ hit604 q → hit608 q → False :=
  fun h604 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound47 _rows)) rfl

theorem bann604_607_677 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit677 q → False :=
  fun h604 h607 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up677 h677))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann604_607_676 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit676 q → False :=
  fun h604 h607 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up676 h676))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann604_607_675 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit675 q → False :=
  fun h604 h607 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (down604 h604)) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up675 h675))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann604_607_674 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit674 q → False :=
  fun h604 h607 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (down604 h604)) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up674 h674))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann604_607_673 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit673 q → False :=
  fun h604 h607 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up673 h673))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann604_607_672 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit672 q → False :=
  fun h604 h607 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (Strict.weak (up607 h607))) (Strict.weak (up672 h672))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann604_607_670 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit670 q → False :=
  fun h604 h607 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (Strict.weak (up670 h670))) (rowBound114 _rows)) rfl

theorem bann604_607_669 (_rows : LongNear q) : ¬ hit604 q → hit607 q → hit669 q → False :=
  fun h604 h607 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (Strict.weak (up669 h669))) (rowBound112 _rows)) rfl

theorem bann604_603 (_rows : LongNear q) : ¬ hit604 q → hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound20 _rows)) rfl

theorem bann604_596_606 (_rows : LongNear q) : ¬ hit604 q → hit596 q → hit606 q → False :=
  fun h604 h596 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (Strict.weak (up606 h606))) (rowBound107 _rows)) rfl

theorem bann604_588_606 (_rows : LongNear q) : ¬ hit604 q → hit588 q → hit606 q → False :=
  fun h604 h588 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down604 h604)) (Strict.weak (up606 h606))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann604_542_605 (_rows : LongNear q) : ¬ hit604 q → hit542 q → hit605 q → False :=
  fun h604 h542 h605 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down604 h604)) (Strict.weak (up605 h605))) rfl

theorem bann604_495_605 (_rows : LongNear q) : ¬ hit604 q → hit495 q → hit605 q → False :=
  fun h604 h495 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down604 h604)) (Strict.weak (up605 h605))) (rowBound47 _rows)) rfl

theorem bann604_434_602 (_rows : LongNear q) : ¬ hit604 q → hit434 q → hit602 q → False :=
  fun h604 h434 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down604 h604)) (Strict.weak (up602 h602))) (rowBound47 _rows)) rfl

theorem bann604_430_601 (_rows : LongNear q) : ¬ hit604 q → hit430 q → hit601 q → False :=
  fun h604 h430 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down604 h604)) (Strict.weak (up601 h601))) (rowBound47 _rows)) rfl

theorem bann604_402_602 (_rows : LongNear q) : ¬ hit604 q → hit402 q → hit602 q → False :=
  fun h604 h402 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down604 h604)) (Strict.weak (up602 h602))) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem bann604_402_601 (_rows : LongNear q) : ¬ hit604 q → hit402 q → hit601 q → False :=
  fun h604 h402 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down604 h604)) (Strict.weak (up601 h601))) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem bann604_394_602 (_rows : LongNear q) : ¬ hit604 q → hit394 q → hit602 q → False :=
  fun h604 h394 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down604 h604)) (Strict.weak (up602 h602))) (rowBound113 _rows)) rfl

theorem bann604_394_601 (_rows : LongNear q) : ¬ hit604 q → hit394 q → hit601 q → False :=
  fun h604 h394 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down604 h604)) (Strict.weak (up601 h601))) (rowBound115 _rows)) rfl

theorem bann606_396_602 (_rows : LongNear q) : ¬ hit606 q → hit396 q → hit602 q → False :=
  fun h606 h396 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down606 h606)) (Strict.weak (up602 h602))) (rowBound113 _rows)) rfl

theorem bann607_400_602 (_rows : LongNear q) : ¬ hit607 q → hit400 q → hit602 q → False :=
  fun h607 h400 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down607 h607)) (Strict.weak (up602 h602))) (rowBound113 _rows)) rfl

theorem bann607_400_601 (_rows : LongNear q) : ¬ hit607 q → hit400 q → hit601 q → False :=
  fun h607 h400 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down607 h607)) (Strict.weak (up601 h601))) (rowBound115 _rows)) rfl

theorem bann609_485_617 (_rows : LongNear q) : ¬ hit609 q → hit485 q → hit617 q → False :=
  fun h609 h485 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down609 h609)) (Strict.weak (up617 h617))) (rowBound18 _rows)) rfl

theorem bann609_485_538_622 (_rows : LongNear q) : ¬ hit609 q → hit485 q → hit538 q → hit622 q → False :=
  fun h609 h485 h538 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down609 h609)) (Strict.weak (up538 h538))) (Strict.weak (up622 h622))) rfl

theorem bann612_n588_587_604 (_rows : LongNear q) : ¬ hit612 q → ¬ hit588 q → hit587 q → hit604 q → False :=
  fun _h612 h588 h587 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (Strict.weak (up604 h604))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann615_620 (_rows : LongNear q) : ¬ hit615 q → hit620 q → False :=
  fun h615 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down615 h615)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann615_617 (_rows : LongNear q) : ¬ hit615 q → hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann615_588_626 (_rows : LongNear q) : ¬ hit615 q → hit588 q → hit626 q → False :=
  fun h615 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down615 h615)) (Strict.weak (up626 h626))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann615_542_622 (_rows : LongNear q) : ¬ hit615 q → hit542 q → hit622 q → False :=
  fun h615 h542 h622 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down615 h615)) (Strict.weak (up622 h622))) rfl

theorem bann620_519_622_691 (_rows : LongNear q) : ¬ hit620 q → hit519 q → hit622 q → hit691 q → False :=
  fun h620 h519 h622 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down620 h620)) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up691 h691))) (rowBound99 _rows)) rfl

theorem bann620_427_622 (_rows : LongNear q) : ¬ hit620 q → hit427 q → hit622 q → False :=
  fun h620 h427 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down620 h620)) (Strict.weak (up622 h622))) (rowBound105 _rows)) rfl

theorem bann636_633 (_rows : LongNear q) : ¬ hit636 q → hit633 q → False :=
  fun h636 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down636 h636)) (rowBound20 _rows)) rfl

theorem bann673_588_676 (_rows : LongNear q) : ¬ hit673 q → hit588 q → hit676 q → False :=
  fun h673 h588 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down673 h673)) (Strict.weak (up676 h676))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann673_538_674 (_rows : LongNear q) : ¬ hit673 q → hit538 q → hit674 q → False :=
  fun h673 h538 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down673 h673)) (Strict.weak (up674 h674))) (rowBound101 _rows)) rfl

theorem bann673_423_587 (_rows : LongNear q) : ¬ hit673 q → hit423 q → hit587 q → False :=
  fun h673 h423 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down673 h673)) (Strict.weak (up587 h587))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann673_394_670 (_rows : LongNear q) : ¬ hit673 q → hit394 q → hit670 q → False :=
  fun h673 h394 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down673 h673)) (Strict.weak (up670 h670))) (rowBound113 _rows)) rfl

theorem bann673_394_471_588 (_rows : LongNear q) : ¬ hit673 q → hit394 q → hit471 q → hit588 q → False :=
  fun h673 h394 h471 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down673 h673)) (Strict.weak (up471 h471))) (Strict.weak (up588 h588))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann673_n587_588_672 (_rows : LongNear q) : ¬ hit673 q → ¬ hit587 q → hit588 q → hit672 q → False :=
  fun h673 h587 h588 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down673 h673)) (down587 h587)) (Strict.weak (up672 h672))) rfl

theorem bann673_n591_588_675 (_rows : LongNear q) : ¬ hit673 q → ¬ hit591 q → hit588 q → hit675 q → False :=
  fun h673 h591 h588 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down673 h673)) (down673 h673)) (down591 h591)) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (rowBound103 _rows)) rfl

theorem bann678_434_570_683 (_rows : LongNear q) : ¬ hit678 q → hit434 q → hit570 q → hit683 q → False :=
  fun h678 _h434 h570 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down678 h678)) (Strict.weak (up683 h683))) (rowBound109 _rows)) rfl

theorem bann679_n604_593_606 (_rows : LongNear q) : ¬ hit679 q → ¬ hit604 q → hit593 q → hit606 q → False :=
  fun h679 h604 h593 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down679 h679)) (down604 h604)) (Strict.weak (up606 h606))) rfl

theorem bann683_407_681 (_rows : LongNear q) : ¬ hit683 q → hit407 q → hit681 q → False :=
  fun h683 h407 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down683 h683)) (Strict.weak (up407 h407))) (Strict.weak (up681 h681))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann683_n408_407_684 (_rows : LongNear q) : ¬ hit683 q → ¬ hit408 q → hit407 q → hit684 q → False :=
  fun h683 h408 h407 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down683 h683)) (down408 h408)) (Strict.weak (up684 h684))) rfl

theorem bann685_427_434_681 (_rows : LongNear q) : ¬ hit685 q → hit427 q → hit434 q → hit681 q → False :=
  fun _h685 h427 _h434 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up681 h681))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann685_n408_409_684 (_rows : LongNear q) : ¬ hit685 q → ¬ hit408 q → hit409 q → hit684 q → False :=
  fun h685 h408 h409 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down685 h685)) (down408 h408)) (Strict.weak (up684 h684))) rfl

theorem bann691_604_690 (_rows : LongNear q) : ¬ hit691 q → hit604 q → hit690 q → False :=
  fun h691 h604 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down691 h691)) (Strict.weak (up690 h690))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann691_588_695 (_rows : LongNear q) : ¬ hit691 q → hit588 q → hit695 q → False :=
  fun h691 h588 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down691 h691)) (Strict.weak (up695 h695))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann691_588_694 (_rows : LongNear q) : ¬ hit691 q → hit588 q → hit694 q → False :=
  fun h691 h588 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down691 h691)) (Strict.weak (up694 h694))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann691_588_693 (_rows : LongNear q) : ¬ hit691 q → hit588 q → hit693 q → False :=
  fun h691 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down691 h691)) (Strict.weak (up693 h693))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann691_542_692 (_rows : LongNear q) : ¬ hit691 q → hit542 q → hit692 q → False :=
  fun h691 h542 h692 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down691 h691)) (Strict.weak (up692 h692))) rfl

theorem bann691_394_688 (_rows : LongNear q) : ¬ hit691 q → hit394 q → hit688 q → False :=
  fun h691 h394 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down691 h691)) (Strict.weak (up688 h688))) (rowBound113 _rows)) rfl

theorem bann691_394_687 (_rows : LongNear q) : ¬ hit691 q → hit394 q → hit687 q → False :=
  fun h691 h394 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down691 h691)) (Strict.weak (up687 h687))) (rowBound115 _rows)) rfl

theorem bann691_n615_604 (_rows : LongNear q) : ¬ hit691 q → ¬ hit615 q → hit604 q → False :=
  fun h691 h615 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down691 h691)) (down615 h615)) (rowBound105 _rows)) rfl

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban696 (_rows : LongNear q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (up696 h696) (rowBound138 _rows)) rfl

theorem ban697 (_rows : LongNear q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (up697 h697) (rowBound30 _rows)) rfl

theorem ban698 (_rows : LongNear q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (up698 h698) (rowBound31 _rows)) rfl

theorem ban700 (_rows : LongNear q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (up700 h700) (rowBound130 _rows)) rfl

theorem ban702 (_rows : LongNear q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban704 (_rows : LongNear q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (up704 h704) (rowBound25 _rows)) rfl

theorem ban706 (_rows : LongNear q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (up706 h706) (rowBound33 _rows)) rfl

theorem ban707 (_rows : LongNear q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban711 (_rows : LongNear q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban712 (_rows : LongNear q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban713 (_rows : LongNear q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (up713 h713) (rowBound34 _rows)) rfl

theorem ban714 (_rows : LongNear q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban715 (_rows : LongNear q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban716 (_rows : LongNear q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban717 (_rows : LongNear q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban721 (_rows : LongNear q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (up721 h721) (rowBound124 _rows)) rfl

theorem ban722 (_rows : LongNear q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban723 (_rows : LongNear q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound26 _rows)) rfl

theorem ban724 (_rows : LongNear q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban726 (_rows : LongNear q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban727 (_rows : LongNear q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban728 (_rows : LongNear q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound35 _rows)) rfl

theorem ban733 (_rows : LongNear q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound29 _rows)) rfl

theorem ban735 (_rows : LongNear q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban736 (_rows : LongNear q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban737 (_rows : LongNear q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban738 (_rows : LongNear q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban739 (_rows : LongNear q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban740 (_rows : LongNear q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban741 (_rows : LongNear q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban742 (_rows : LongNear q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban743 (_rows : LongNear q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban744 (_rows : LongNear q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban745 (_rows : LongNear q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban746 (_rows : LongNear q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban747 (_rows : LongNear q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban748 (_rows : LongNear q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban749 (_rows : LongNear q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban750 (_rows : LongNear q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound38 _rows)) rfl

theorem ban751 (_rows : LongNear q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban753 (_rows : LongNear q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban754 (_rows : LongNear q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban755 (_rows : LongNear q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban756 (_rows : LongNear q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban757 (_rows : LongNear q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban758 (_rows : LongNear q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban759 (_rows : LongNear q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban760 (_rows : LongNear q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban761 (_rows : LongNear q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban762 (_rows : LongNear q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban763 (_rows : LongNear q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban764 (_rows : LongNear q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban765 (_rows : LongNear q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban766 (_rows : LongNear q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban767 (_rows : LongNear q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban768 (_rows : LongNear q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban769 (_rows : LongNear q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban773 (_rows : LongNear q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban777 (_rows : LongNear q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban781 (_rows : LongNear q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban785 (_rows : LongNear q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban789 (_rows : LongNear q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban794 (_rows : LongNear q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban752_n710 (_rows : LongNear q) : hit752 q → ¬ hit710 q → False :=
  fun h752 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down710 h710)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban731_n709 (_rows : LongNear q) : hit731 q → ¬ hit709 q → False :=
  fun h731 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down709 h709)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban730_779 (_rows : LongNear q) : hit730 q → hit779 q → False :=
  fun h730 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up779 h779))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban729_791 (_rows : LongNear q) : hit729 q → hit791 q → False :=
  fun h729 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up791 h791))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban729_779 (_rows : LongNear q) : hit729 q → hit779 q → False :=
  fun h729 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up779 h779))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n710 (_rows : LongNear q) : hit720 q → ¬ hit710 q → False :=
  fun h720 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down710 h710)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban710_790 (_rows : LongNear q) : hit710 q → hit790 q → False :=
  fun h710 h790 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up790 h790))) (rowBound29 _rows)) rfl

theorem ban710_788 (_rows : LongNear q) : hit710 q → hit788 q → False :=
  fun h710 h788 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up788 h788))) (rowBound30 _rows)) rfl

theorem ban710_787 (_rows : LongNear q) : hit710 q → hit787 q → False :=
  fun h710 h787 => Strict.close (Strict.combine (up710 h710) (Strict.weak (up787 h787))) rfl

theorem ban709_786 (_rows : LongNear q) : hit709 q → hit786 q → False :=
  fun h709 h786 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up786 h786))) (rowBound29 _rows)) rfl

theorem ban709_784 (_rows : LongNear q) : hit709 q → hit784 q → False :=
  fun h709 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up784 h784))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban709_783 (_rows : LongNear q) : hit709 q → hit783 q → False :=
  fun h709 h783 => Strict.close (Strict.combine (up709 h709) (Strict.weak (up783 h783))) rfl

theorem ban708_779 (_rows : LongNear q) : hit708 q → hit779 q → False :=
  fun h708 h779 => Strict.close (Strict.combine (up708 h708) (Strict.weak (up779 h779))) rfl

theorem ban705_778 (_rows : LongNear q) : hit705 q → hit778 q → False :=
  fun h705 h778 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up778 h778))) (rowBound29 _rows)) rfl

theorem ban705_776 (_rows : LongNear q) : hit705 q → hit776 q → False :=
  fun h705 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up776 h776))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban705_775 (_rows : LongNear q) : hit705 q → hit775 q → False :=
  fun h705 h775 => Strict.close (Strict.combine (up705 h705) (Strict.weak (up775 h775))) rfl

theorem ban703_771 (_rows : LongNear q) : hit703 q → hit771 q → False :=
  fun h703 h771 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up771 h771))) rfl

theorem ban701_730 (_rows : LongNear q) : hit701 q → hit730 q → False :=
  fun h701 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up730 h730))) (rowBound121 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem bann705_719 (_rows : LongNear q) : ¬ hit705 q → hit719 q → False :=
  fun h705 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down705 h705)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann710_770 (_rows : LongNear q) : ¬ hit710 q → hit770 q → False :=
  fun h710 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down710 h710)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann710_734 (_rows : LongNear q) : ¬ hit710 q → hit734 q → False :=
  fun h710 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down710 h710)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann710_732 (_rows : LongNear q) : ¬ hit710 q → hit732 q → False :=
  fun h710 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down710 h710)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann710_725 (_rows : LongNear q) : ¬ hit710 q → hit725 q → False :=
  fun h710 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down710 h710)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann710_718 (_rows : LongNear q) : ¬ hit710 q → hit718 q → False :=
  fun h710 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down710 h710)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann710_699 (_rows : LongNear q) : ¬ hit710 q → hit699 q → False :=
  fun h710 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down710 h710)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann771_774 (_rows : LongNear q) : ¬ hit771 q → hit774 q → False :=
  fun h771 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down771 h771)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem bann771_772 (_rows : LongNear q) : ¬ hit771 q → hit772 q → False :=
  fun h771 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound30 _rows)) rfl

theorem bann779_782 (_rows : LongNear q) : ¬ hit779 q → hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem bann779_780 (_rows : LongNear q) : ¬ hit779 q → hit780 q → False :=
  fun h779 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down779 h779)) (rowBound30 _rows)) rfl

theorem bann791_793 (_rows : LongNear q) : ¬ hit791 q → hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down791 h791)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann791_792 (_rows : LongNear q) : ¬ hit791 q → hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongNearD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.LongNearD

structure Evidence (q : Rates) : Prop where
  rows : LongNear q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 364 366 368 370 376 378 392 396 840 842 846 848 850 852 854 856
1 offer1 442 444 446 450 456 458 462 638 640 918 940 942 976 982
2 offer2 934 950 1542 1544 1548
3 offer3 2 4 6 8 10 12 14 16 18 20 24 1168 1170 1172 1174 1176 1178 1180 1182
4 offer4 72 74 76 78 84 500 558 1140 1142 1146 1150 1152 1154 1156 1158 1160 1164 1504 1540
5 offer5 408 410 412 414 416 418 420 424 806 808 812 814 816 818 820
6 offer6 88 90 92 94 96 98 100 102 1288 1290 1294 1296 1298 1300 1302
7 offer7 408 410 412 414 416 418 420 424 1218 1220 1224 1232 1246 1254 1258
8 offer8 88 90 92 94 96 98 100 102 1140 1142 1146 1154 1156 1158 1160
9 offer9 88 90 92 94 96 98 100 102 1356 1358 1362 1364 1366 1368 1370
10 offer10 426 428 430 432 440
11 offer11 112 124 156 160 1082 1084 1086 1088
12 offer12 766 768 770 772 1230 1234 1240 1248
13 offer13 340 342 344 348 358 360 362 742 744 918 946 958 970 972
14 offer14 274 276 278 280 282 284 286 288 290 294 296
15 offer15 364 366 368 370 376 378 392 396 1374 1376 1380 1382 1384 1386 1388 1390
16 offer16 518 524 526 546 948 954 956 978
17 offer17 250 252 254 256 258 260 262 264 266 270 272
18 offer18 364 366 368 370 372 376 378 380 382 392 396 1202 1204 1206 1208 1210 1212 1214 1216
19 offer19 364 366 368 370 376 378 392 396 1338 1340 1344 1346 1348 1350 1352 1354
20 offer20 484 486 488 490 858 860 862 864
21 offer21 1140 1142 1146 1148 1150 1154 1156 1158 1160 1162 1574 1576 1580
22 offer22 686 688 690 692
23 offer23 398 400 402 404 944 974
24 offer24 352 516 528 946 958
25 offer25 2 4 6 8 10 16 18 24 1184 1186 1188 1190 1192 1194 1196 1198 1200
26 offer26 608 610 612 614 934 980
27 offer27 484 486 488 490 866 868 870 872
28 offer28 934 980 1558 1560 1564
29 offer29 298 300 302 304 306 308 312 314 318 320
30 offer30 50 64 648 650 652 654 942 972
31 offer31 234 236 240 242 244 246 248 762 764 874 876 882 894 900 904 908 910 912 1420 1440 1458 1460
32 offer32 214 218 562 564 568 570 572 574 576 874 876 878 880 884 886 890 896 914 1398 1406 1416 1468
33 offer33 586 588 590 592 934 950
34 offer34 474 646 1040
35 offer35 578 580 582 584 1230 1234 1240 1248
36 offer36 322 324 326 328 330 332 338
37 offer37 106 108 120 136 152 158 166 168 170 762 764 1024 1026 1030 1032 1034 1036 1038 1420 1440 1458 1460
38 offer38 106 108 128 136 140 142 146 162 166 656 658 662 664 666 668 1058 1060 1064 1066 1068 1070 1072 1420 1450
39 offer39 484 486 488 490 988 990 992 994
40 offer40 364 366 368 370 376 378 382 388 390 392 396 550 1322 1324 1326 1328 1330 1332 1334 1336
41 offer41 106 108 110 112 116 138 156 160 164 176 180 1098 1100 1102 1104 1106 1108 1110 1112 1114 1116 1118 1120
42 offer42 364 366 368 370 372 376 378 380 382 392 396 782 784 786 788 790 792 794 796 798 800 802 804
43 offer43 182 684
44 offer44 616 618 620 622 1226 1228 1230 1260
45 offer45 464 466 468 470 472 476 478 480 482 1122 1124 1126 1128 1130 1132 1134 1136 1138
46 offer46 106 108 110 112 116 138 156 160 164 176 180 1264 1266 1268 1270 1272 1274 1276 1278 1280 1282 1284 1286
47 offer47 38 44 56 594 596 598 600 602 604 606 1218 1220 1226 1228 1236 1238 1242 1250 1260 1410 1418 1436
48 offer48 106 108 112 124 126 134 148 156 160 706 710 720 1010 1012 1016 1018 1020 1022 1410 1418 1436
49 offer49 774 776 778 780 1226 1228 1230 1260
50 offer50 46 58 512 530 1218 1220 1224 1226 1228 1232 1234 1244 1246 1252 1254 1258 1260 1550 1552 1556
51 offer51 364 366 368 370 376 378 380 386 388 392 396 544 1306 1308 1310 1312 1314 1316 1318 1320
52 offer52 198 962 1582 1584 1586
53 offer53 112 124 156 160 1090 1092 1094 1096
54 offer54 706 710 720 874 876 878 886 888 892 898 902 906 1410 1418 1436
55 offer55 106 108 118 128 146 148 150 156 172 670 672 674 676 678 680 682 1042 1044 1046 1048 1050 1052 1054 1056 1402 1436 1438 1462
56 offer56 46 68 512 552 1218 1220 1224 1226 1228 1232 1240 1244 1246 1254 1256 1258 1260 1566 1568 1572
57 offer57 364 366 368 370 372 374 376 378 392 394 396 500 558 824 826 830 832 834 836 838 1504 1540
58 offer58 106 108 112 114 122 124 132 144 178 562 564 568 570 572 574 576 996 998 1000 1002 1004 1006 1008 1398 1406 1416 1468
59 offer59 112 124 130 136 156 160 174 712 726 1074 1076 1078 1080 1420 1464
60 ban752_n710 1505 1420
61 ban731_n709 1463 1418
62 ban730_779 1461 1559
63 ban729_791 1459 1583
64 ban729_779 1459 1559
65 ban720_n710 1441 1420
66 ban710_790 1421 1581
67 ban710_788 1421 1577
68 ban710_787 1421 1575
69 ban709_786 1419 1573
70 ban709_784 1419 1569
71 ban709_783 1419 1567
72 ban708_779 1417 1559
73 ban705_778 1411 1557
74 ban705_776 1411 1553
75 ban705_775 1411 1551
76 ban703_771 1407 1543
77 ban701_730 1403 1461
79 ban685_n600 1371 1200
80 ban668_n615 1337 1230
81 ban667_n520 1335 1040
82 ban663_n615 1327 1230
83 ban660_n615 1321 1230
84 ban658_n520 1317 1040
85 ban655_n615 1311 1230
87 ban648_n674 1297 1348
88 ban645_n670 1291 1340
89 ban644_n669 1289 1338
90 ban643_n636 1287 1272
91 ban630_691 1261 1383
92 ban630_n615 1261 1230
94 ban628_673 1257 1347
96 ban628_n621 1257 1242
97 ban628_n625 1257 1250
99 ban626_n520 1253 1040
101 ban624_n520 1249 1040
103 ban622_n621 1245 1242
104 ban618_n615 1237 1230
106 ban614_n615 1229 1230
107 ban613_n615 1227 1230
109 ban610_n615 1221 1230
110 ban609_n615 1219 1230
115 ban604_629 1209 1259
116 ban604_614 1209 1229
117 ban604_612 1209 1225
119 ban598_606 1197 1213
121 ban595_606 1191 1213
122 ban594_n596 1189 1192
124 ban591_675 1183 1351
125 ban590_606 1181 1213
127 ban588_627 1177 1255
128 ban588_623 1177 1247
129 ban587_606 1175 1213
132 ban582_691 1165 1383
133 ban581_691 1163 1383
134 ban580_604 1161 1209
136 ban579_588 1159 1177
137 ban578_683 1157 1367
138 ban575_604 1151 1209
140 ban573_683 1147 1367
141 ban573_n575 1147 1150
142 ban573_n595 1147 1190
145 ban542_616 1085 1233
146 ban542_577 1085 1155
149 ban538_620 1077 1241
150 ban538_579 1077 1159
152 ban537_n538 1075 1076
157 ban530_n520 1061 1040
158 ban519_617_691 1039 1235 1383
159 ban519_588_626_691 1039 1177 1253 1383
160 ban517_604_617 1035 1209 1235
161 ban516_604_626 1033 1209 1253
162 ban515_626 1031 1253
163 ban515_622 1031 1245
164 ban515_615_617 1031 1231 1235
165 ban509_626 1019 1253
170 ban495_682 991 1365
171 ban495_674 991 1349
172 ban495_651_685 991 1303 1371
173 ban495_649_685 991 1299 1371
174 ban495_580_683 991 1161 1367
175 ban495_579_683 991 1159 1367
177 ban491_626_691 983 1253 1383
178 ban491_617_691 983 1235 1383
179 ban491_538_622_691 983 1077 1245 1383
181 ban490_n448 981 896
184 ban487_677 975 1355
185 ban487_676 975 1353
186 ban487_675 975 1351
187 ban487_672 975 1345
188 ban487_670 975 1341
189 ban487_650 975 1301
190 ban487_647 975 1295
191 ban487_588 975 1177
192 ban487_495_673 975 991 1347
193 ban487_n495 975 990
194 ban486_636 973 1273
195 ban486_604_642 973 1209 1285
196 ban486_604_641 973 1209 1283
197 ban486_604_640 973 1209 1281
198 ban486_604_635 973 1209 1271
199 ban486_604_634 973 1209 1269
200 ban481_588 963 1177
201 ban479_622_691 959 1245 1383
202 ban479_599 959 1199
203 ban479_597_615_691 959 1195 1231 1383
204 ban479_596 959 1193
205 ban479_595 959 1191
206 ban479_593 959 1187
207 ban479_592 959 1185
208 ban479_588_598_615_691 959 1177 1197 1231 1383
210 ban479_588_594_626 959 1177 1189 1253
215 ban475_588 951 1177
218 ban473_568_588_615 947 1137 1177 1231
219 ban473_564 947 1129
220 ban472_600 945 1201
221 ban472_599 945 1199
222 ban472_598_604 945 1197 1209
223 ban472_596 945 1193
224 ban472_595 945 1191
225 ban472_588 945 1177
226 ban472_580 945 1161
227 ban472_578 945 1157
228 ban472_n538 945 1076
229 ban471_559 943 1119
230 ban471_557_604 943 1115 1209
231 ban471_556 943 1113
232 ban471_553 943 1107
233 ban471_552_604 943 1105 1209
234 ban471_550 943 1101
235 ban470_546 941 1093
236 ban467_625 935 1251
237 ban467_542_622 935 1085 1245
238 ban467_542_615 935 1085 1231
239 ban467_542_588_624 935 1085 1177 1249
240 ban467_538_621 935 1077 1243
241 ban467_536_604 935 1073 1209
242 ban467_535_604 935 1071 1209
243 ban467_534_604 935 1069 1209
244 ban467_533_604 935 1067 1209
245 ban467_532 935 1065
246 ban467_529 935 1059
247 ban467_528_604 935 1057 1209
248 ban467_527_604 935 1055 1209
249 ban467_526_542_588 935 1053 1085 1177
250 ban467_525_604 935 1051 1209
251 ban467_524 935 1049
252 ban467_523 935 1047
253 ban467_522 935 1045
254 ban467_521 935 1043
255 ban467_520 935 1041
256 ban467_519_538_604_619 935 1039 1077 1209 1239
257 ban467_518_538_604_619 935 1037 1077 1209 1239
258 ban467_517_538_604_619 935 1035 1077 1209 1239
259 ban467_515_619 935 1031 1239
260 ban467_513_538_619 935 1027 1077 1239
266 ban467_489_604 935 979 1209
267 ban467_479_604 935 959 1209
268 ban467_478_604 935 957 1209
269 ban467_477_604 935 955 1209
270 ban467_474_604 935 949 1209
271 ban467_473 935 947
272 ban457_691 915 1383
273 ban456_665 913 1331
274 ban456_538_604_666 913 1077 1209 1333
276 ban456_467_509_588_604_664 913 935 1019 1177 1209 1329
277 ban455_656 911 1313
278 ban455_538_604_659 911 1077 1209 1319
279 ban455_538_604_657 911 1077 1209 1315
282 ban454_467_604 909 935 1209
283 ban453_604 907 1209
284 ban452_604 905 1209
285 ban451_604 903 1209
287 ban450_467_542_588 901 935 1085 1177
288 ban449_509 899 1019
289 ban448_588 897 1177
290 ban447_516_604 895 1033 1209
291 ban447_515 895 1031
292 ban447_509 895 1019
293 ban447_467_517_604 895 935 1035 1209
294 ban446_509 893 1019
295 ban445_503 891 1007
296 ban445_500 891 1001
297 ban445_467_542_588_626 891 935 1085 1177 1253
298 ban444_515 889 1031
300 ban443_509 887 1019
301 ban443_503 887 1007
302 ban443_501_604 887 1003 1209
303 ban442_503 885 1007
304 ban442_501_604 885 1003 1209
305 ban442_491_604 885 983 1209
306 ban442_488_604 885 977 1209
307 ban441_519_604 883 1039 1209
308 ban441_518_604 883 1037 1209
309 ban441_516_604 883 1033 1209
310 ban441_515 883 1031
311 ban441_512_542_546 883 1025 1085 1093
313 ban441_467_517_542_604 883 935 1035 1085 1209
314 ban439_604 879 1209
318 ban434_679 869 1359
319 ban434_670 869 1341
320 ban434_610 869 1221
321 ban434_571 869 1143
322 ban434_472_593 869 945 1187
323 ban430_678 861 1357
324 ban430_669 861 1339
325 ban430_609 861 1219
326 ban430_472_592 861 945 1185
327 ban430_472_570 861 945 1141
329 ban427_647 855 1295
330 ban427_588_626 855 1177 1253
332 ban426_615 853 1231
336 ban423_613 847 1227
337 ban423_576 847 1153
338 ban423_574 847 1149
339 ban423_518_617 847 1037 1235
340 ban423_518_588_626 847 1037 1177 1253
341 ban423_518_538_622 847 1037 1077 1245
343 ban423_488_588_626 847 977 1177 1253
344 ban423_488_538_622 847 977 1077 1245
345 ban423_473_622 847 947 1245
346 ban423_473_567 847 947 1135
347 ban423_473_566_588_615 847 947 1133 1177 1231
348 ban423_473_565_615 847 947 1131 1231
349 ban423_445_502 847 891 1005
350 ban423_443_500 847 887 1001
351 ban423_442_502 847 885 1005
352 ban423_440 847 881
355 ban419_n427 839 854
356 ban418_n426 837 852
360 ban415_517_588_626 831 1035 1177 1253
361 ban415_517_538_622 831 1035 1077 1245
362 ban410_685 821 1371
363 ban410_681 821 1363
365 ban410_495_684 821 991 1369
367 ban409_n567 819 1134
368 ban408_627 817 1255
369 ban408_623 817 1247
371 ban408_604 817 1209
372 ban408_542_629 817 1085 1259
373 ban408_495_612 817 991 1225
375 ban408_n426 817 852
376 ban407_685 815 1371
377 ban406_495 813 991
378 ban404_434 809 869
379 ban403_430 807 861
380 ban401_602 803 1205
382 ban400_585 801 1171
383 ban400_584 801 1169
384 ban399_602 799 1205
385 ban399_601 799 1203
386 ban398_602 797 1205
387 ban398_601 797 1203
388 ban397_602 795 1205
389 ban397_n398 795 796
390 ban396_585 793 1171
391 ban394_628_669 789 1257 1339
392 ban394_610 789 1221
393 ban394_609 789 1219
394 ban394_571 789 1143
395 ban394_570 789 1141
396 ban394_513_626 789 1027 1253
397 ban394_513_622 789 1027 1245
398 ban394_513_617 789 1027 1235
399 ban394_512_626 789 1025 1253
400 ban394_512_622 789 1025 1245
401 ban394_486_637 789 973 1275
402 ban394_486_632 789 973 1265
403 ban394_486_588_639 789 973 1177 1279
404 ban394_486_588_638 789 973 1177 1277
405 ban394_485_588_626 789 971 1177 1253
406 ban394_471_558_588 789 943 1117 1177
407 ban394_471_555_588 789 943 1111 1177
408 ban394_471_554 789 943 1109
409 ban394_471_549 789 943 1099
410 ban394_467_530 789 935 1061
411 ban394_459 789 919
412 ban394_455_654 789 911 1309
414 ban394_447_513 789 895 1027
415 ban394_445_499 789 891 999
416 ban394_445_498 789 891 997
417 ban394_443_499 789 887 999
418 ban394_442_499 789 885 999
419 ban394_442_498 789 885 997
420 ban394_441_513 789 883 1027
421 ban394_438 789 877
422 ban394_437 789 875
423 ban394_412_517_538_622 789 825 1035 1077 1245
424 ban393_602 787 1205
425 ban393_601 787 1203
426 ban392_n393 785 786
427 ban384_n386 769 772
428 ban363_n360 727 720
429 ban356_n353 713 706
430 ban341_n342 683 684
431 ban340_n342 681 684
432 ban339_n342 679 684
433 ban338_n342 677 684
434 ban337_n299 675 598
435 ban328_345 657 691
436 ban326_382_389 653 765 779
437 ban326_360_389 653 721 779
438 ban320_372 641 745
439 ban320_326_345_371 641 653 691 743
440 ban319_371 639 743
441 ban319_326_345_372 639 653 691 745
442 ban319_n272 639 544
443 ban311_n310 623 620
444 ban310_356 621 713
445 ban303_353 607 707
447 ban302_n342 605 684
448 ban301_353 603 707
449 ban300_353 601 707
451 ban299_n342 599 684
452 ban298_353 597 707
453 ban294_n295 589 590
454 ban293_n295 587 590
456 ban288_326_345_360 577 653 691 721
457 ban288_306_326_345_355 577 613 653 691 711
458 ban287_306_355 575 613 711
459 ban287_306_326_345_360 575 613 653 691 721
460 ban286_326_345_360 573 653 691 721
461 ban286_306_355 573 613 711
464 ban285_295_353 571 591 707
465 ban284_326_345_360 569 653 691 721
466 ban284_306_355 569 613 711
467 ban282_306_355 565 613 711
468 ban282_306_326_360 565 613 653 721
470 ban281_345 563 691
471 ban279_386 559 773
472 ban279_288_326_345 559 577 653 691
473 ban279_287_306 559 575 613
474 ban279_286 559 573
475 ban279_285_295 559 571 591
476 ban279_284 559 569
477 ban279_282 559 565
479 ban276_n360 553 720
480 ban273_332 547 665
481 ban273_331 547 663
482 ban273_329 547 659
483 ban272_292_353 545 585 707
484 ban272_n342 545 684
485 ban264_342 529 685
486 ban264_335_345 529 671 691
487 ban264_326_336_353 529 653 673 707
488 ban264_n306 529 612
489 ban263_332 527 665
490 ban263_331 527 663
491 ban263_329 527 659
492 ban263_326_334_345_386 527 653 669 691 773
493 ban262_332 525 665
494 ban262_331 525 663
495 ban262_329 525 659
496 ban262_292_333 525 585 667
497 ban262_292_326_334_345 525 585 653 669 691
499 ban259_332 519 665
500 ban259_331 519 663
501 ban259_326_329 519 653 659
502 ban259_310_333 519 621 667
503 ban258_323 517 647
504 ban258_292_355 517 585 711
505 ban250_292 501 585
506 ban250_288_326_345 501 577 653 691
507 ban250_287_306 501 575 613
508 ban250_286 501 573
509 ban250_284 501 569
510 ban250_282 501 565
511 ban245_n243 491 486
512 ban241_n63 483 126
513 ban239_n61 479 122
514 ban231_243 463 487
515 ban231_n23 463 46
516 ban223_n25 447 50
517 ban221_n228 443 456
518 ban220_243 441 487
519 ban216_240 433 481
520 ban216_238 433 477
521 ban216_236 433 473
522 ban216_235 433 471
524 ban200_215 401 431
525 ban198_216_243 397 433 487
526 ban198_208 397 417
527 ban196_216 393 433
528 ban196_n63 393 126
529 ban195_n62 391 124
530 ban194_n61 389 122
531 ban193_n62 387 124
533 ban190_216 381 433
534 ban189_216 379 433
535 ban188_216 377 433
536 ban188_n63 377 126
537 ban186_216 373 433
539 ban185_216 371 433
540 ban185_n63 371 126
541 ban184_216 369 433
542 ban181_n23 363 46
544 ban172_n25 345 50
545 ban172_n125 345 250
547 ban166_n99 333 198
548 ban163_200 327 401
549 ban160_215_243 321 431 487
550 ban159_215 319 431
551 ban159_n151 319 302
552 ban159_n156 319 312
553 ban159_n200 319 400
554 ban157_215 315 431
555 ban156_215 313 431
556 ban154_215 309 431
557 ban154_n152 309 304
558 ban152_215 305 431
559 ban151_215 303 431
560 ban148_205 297 411
561 ban148_183_216 297 367 433
562 ban147_n140 295 280
563 ban147_n144 295 288
564 ban144_214 289 429
566 ban143_n144 287 288
568 ban141_216_233 283 433 467
569 ban141_183_216 283 367 433
570 ban141_150_215 283 301 431
571 ban140_214 281 429
573 ban140_150_215 281 301 431
574 ban139_n140 279 280
575 ban139_n144 279 288
576 ban138_214 277 429
577 ban138_205 277 411
578 ban138_183_216 277 367 433
579 ban138_150 277 301
581 ban136_213_243 273 427 487
582 ban136_204 273 409
583 ban136_182_216_243 273 365 433 487
584 ban135_n132 271 264
585 ban133_213 267 427
586 ban132_138_213 265 277 427
589 ban131_138_213 263 277 427
590 ban131_n132 263 264
592 ban130_213 261 427
593 ban129_216_232 259 433 465
594 ban129_182_213 259 365 427
595 ban129_149_215 259 299 431
596 ban128_213 257 427
597 ban127_213 255 427
598 ban126_213 253 427
599 ban126_204 253 409
600 ban126_182_216 253 365 433
601 ban125_204_213 251 409 427
602 ban125_140_213 251 281 427
603 ban125_138 251 277
604 ban124_n123 249 246
605 ban117_129 235 259
606 ban99_200 199 401
607 ban90_216 181 433
608 ban90_n63 181 126
609 ban89_n63 179 126
610 ban88_216 177 433
611 ban88_n63 177 126
612 ban87_n63 175 126
613 ban87_n76 175 152
614 ban86_n75 173 150
615 ban85_216 171 433
616 ban84_216 169 433
617 ban83_216_222 167 433 445
618 ban83_216_221 167 433 443
620 ban83_171_216 167 343 433
621 ban83_170_216 167 341 433
622 ban83_141_216_229 167 283 433 459
623 ban83_129_216_228 167 259 433 457
625 ban83_129_179_216 167 259 359 433
626 ban82_216 165 433
627 ban82_n63 165 126
628 ban80_216 161 433
629 ban79_n62 159 124
630 ban78_216 157 433
631 ban72_216 145 433
632 ban71_225 143 451
633 ban71_164_222 143 329 445
634 ban71_164_176 143 329 353
635 ban71_141_229 143 283 459
636 ban71_129_228 143 259 457
637 ban69_n56 139 112
639 ban66_216 133 433
640 ban65_n60 131 120
641 ban65_n63 131 126
642 ban62_216 125 433
643 ban61_216 123 433
644 ban60_216 121 433
645 ban60_n63 121 126
646 ban59_91_216 119 183 433
647 ban58_216 117 433
648 ban58_n63 117 126
649 ban56_216 113 433
650 ban55_216 111 433
651 ban55_n63 111 126
652 ban54_216 109 433
653 ban53_216 107 433
654 ban51_200 103 401
655 ban51_n243 103 486
656 ban49_n243 99 486
657 ban48_n243 97 486
658 ban47_109 95 219
659 ban47_107 95 215
660 ban47_89_216 95 179 433
661 ban47_76 95 153
662 ban47_71_141_162_176 95 143 283 325 353
663 ban47_71_129_161_176 95 143 259 323 353
664 ban47_57 95 115
665 ban45_148 91 297
666 ban44_136 89 273
667 ban44_70_129_216_237 89 141 259 433 475
670 ban39_200_234 79 401 469
671 ban39_197 79 395
672 ban39_187 79 375
673 ban39_169_200 79 339 401
674 ban39_83_225 79 167 451
675 ban39_83_174 79 167 349
676 ban39_83_141_180 79 167 283 361
677 ban39_81 79 163
678 ban39_75 79 151
679 ban39_74_200_216 79 149 401 433
680 ban39_71_141_162_222 79 143 283 325 445
681 ban39_71_129_161_222 79 143 259 323 445
682 ban39_70_176 79 141 353
683 ban39_70_164_237 79 141 329 475
684 ban39_70_141_162_237 79 141 283 325 475
685 ban39_68 79 137
686 ban39_63 79 127
687 ban39_n47 79 94
688 ban39_n208 79 416
690 ban38_n243 77 486
691 ban37_n205 75 410
693 ban36_n204 73 408
694 ban34_39_200 69 79 401
695 ban32_141 65 283
697 ban29_39_200 59 79 401
698 ban28_39_200 57 79 401
700 ban25_141 51 283
701 ban23_39 47 79
702 ban19_120 39 241
704 ban19_39_70_118_141 39 79 141 237 283
705 ban12_216_243 25 433 487
706 ban12_47 25 95
707 ban9_n6 19 12
708 ban8_216 17 433
709 ban7_200_216 15 401 433
710 ban7_160_216_243 15 321 433 487
711 ban7_154_216 15 309 433
712 ban7_153_216 15 307 433
713 ban6_216 13 433
714 ban5_215_216 11 431 433
715 ban5_n6 11 12
716 ban4_216 9 433
717 ban1_153_215 3 307 431
718 ban1_n232 3 464
719 bann3_5_216 6 11 433
720 bann6_10 12 21
721 bann19_22 38 45
722 bann39_42_216 78 85 433
723 bann39_38_200_216 78 77 401 433
724 bann39_37_141 78 75 283
725 bann44_39_70_161_237 88 79 141 323 475
726 bann44_1_216_243 88 3 433 487
727 bann46_50 92 101
728 bann47_49_200_216 94 99 401 433
729 bann47_48_216 94 97 433
730 bann47_46_200_216 94 93 401 433
731 bann47_44_129_225 94 89 259 451
732 bann48_45_200_213 96 91 401 427
733 bann48_44_126 96 89 253
734 bann61_64 122 129
735 bann63_67 126 135
736 bann70_83 140 167
737 bann71_73 142 147
738 bann120_122_225 240 245 451
739 bann120_121_216 240 243 433
740 bann122_70_123_216 244 141 247 433
742 bann126_132_215 252 265 431
743 bann126_128_215 252 257 431
744 bann126_127_215 252 255 431
745 bann127_135 254 271
746 bann128_130 256 261
747 bann129_132_216 258 265 433
748 bann129_131_200_216 258 263 401 433
749 bann129_128_216 258 257 433
750 bann129_127_216 258 255 433
751 bann129_47_136 258 95 273
752 bann129_44_125_141 258 89 251 283
753 bann132_133 264 267
754 bann137_144_213 274 289 427
755 bann138_182_216 276 365 433
756 bann138_148_215_243 276 297 431 487
757 bann138_147_215 276 295 431
758 bann138_145_215 276 291 431
759 bann138_144_215 276 289 431
760 bann138_143 276 287
761 bann138_142_215 276 285 431
762 bann138_140_215 276 281 431
763 bann138_139_215 276 279 431
764 bann138_132_213 276 265 427
765 bann140_156_213 280 313 427
766 bann140_149 280 299
767 bann140_142 280 285
768 bann140_137_154 280 275 309
769 bann140_137_152 280 275 305
770 bann140_137_151 280 275 303
771 bann140_n138_145_214 280 276 291 429
772 bann140_n138_137_150 280 276 275 301
773 bann140_n138_126_137 280 276 253 275
774 bann140_n138_125_137 280 276 251 275
775 bann141_148_216_243 282 297 433 487
776 bann141_147_216 282 295 433
778 bann141_144_216 282 289 433
779 bann141_142_216 282 285 433
780 bann141_140_216 282 281 433
781 bann141_139_216 282 279 433
782 bann141_138_153_215 282 277 307 431
783 bann141_n140_137_153 282 280 275 307
784 bann143_n137_145_213 286 274 291 427
785 bann143_n141_145_216 286 282 291 433
786 bann144_145 288 291
787 bann144_n140_137_157 288 280 275 315
788 bann144_n140_137_156 288 280 275 313
789 bann148_144_220 296 289 441
790 bann148_140_220 296 281 441
791 bann148_n138_145_220 296 276 291 441
792 bann148_n140_137_160 296 280 275 321
793 bann148_n140_n138_136_137 296 280 276 273 275
794 bann149_152_213 298 305 427
795 bann153_157_216 306 315 433
796 bann153_156_216 306 313 433
797 bann153_152_216 306 305 433
798 bann153_151_216 306 303 433
799 bann164_165_216 328 331 433
801 bann172_142_214 344 285 429
803 bann182_n39_36_129 364 78 73 259
806 bann182_n47_44_125_200_213 364 94 89 251 401 427
807 bann183_45_198 366 91 397
808 bann183_2_141 366 5 283
809 bann183_n47_45_141 366 94 91 283
810 bann184_190_215 368 381 431
811 bann184_3_153 368 7 307
813 bann190_191 380 383
814 bann200_202 400 405
815 bann200_201 400 403
816 bann200_199 400 399
817 bann200_138_160_243 400 277 321 487
818 bann200_136_149_243 400 273 299 487
819 bann204_149_215_243 408 299 431 487
822 bann204_1_47 408 3 95
824 bann204_n46_44_133 408 92 89 267
825 bann204_n46_44_132 408 92 89 265
826 bann204_n46_44_131 408 92 89 263
827 bann204_n46_44_126 408 92 89 253
828 bann204_n47_44_129 408 94 89 259
829 bann205_45_156 410 91 313
831 bann205_45_149 410 91 299
832 bann205_2_47 410 5 95
833 bann205_n46_45_138 410 92 91 277
834 bann205_n47_45_141 410 94 91 283
835 bann206_45_137 412 91 275
836 bann206_n38_n2_3_45_141 412 76 4 7 91 283
837 bann206_n204_1_208 412 408 3 417
838 bann213_182_216 426 365 433
839 bann213_149_215 426 299 431
841 bann213_n1_7_149_216 426 2 15 299 433
842 bann213_n47_44_216 426 94 89 433
843 bann213_n144_n140_137_159 426 288 280 275 319
844 bann213_n153_149_216 426 306 299 433
846 bann215_143_214 430 287 429
848 bann215_7_141_150_216 430 15 283 301 433
850 bann215_7_129_213_216 430 15 259 427 433
851 bann215_3_216 430 7 433
852 bann215_2_141_216 430 5 283 433
853 bann215_n44_45_213 430 88 91 427
854 bann215_n129_126_216 430 258 253 433
855 bann215_n129_125_141_216 430 258 251 283 433
856 bann215_n137_125_213 430 274 251 427
857 bann215_n138_135_213 430 276 271 427
858 bann215_n138_131_213 430 276 263 427
859 bann215_n141_145_216 430 282 291 433
860 bann215_n141_143_216 430 282 287 433
861 bann215_n141_138_216 430 282 277 433
862 bann215_n160_136_213 430 320 273 427
863 bann215_n214_45_220 430 428 91 441
864 bann216_208_220 432 417 441
865 bann216_153_215 432 307 431
866 bann216_141_214 432 283 429
867 bann216_129_213 432 259 427
868 bann216_n46_47_215 432 92 95 431
869 bann216_n126_129_215 432 252 259 431
870 bann216_n138_141_215 432 276 283 431
871 bann216_n149_153_213 432 298 307 427
872 bann216_n198_160_215 432 396 321 431
873 bann216_n204_208_213 432 408 417 427
875 bann216_n215_47_220 432 430 95 441
876 bann220_148_214 440 297 429
877 bann223_n47_45_141_216 446 94 91 283 433
878 bann225_129_228 450 259 457
879 bann225_19_39 450 39 79
880 bann228_n47_44_216 456 94 89 433
881 bann231_198_216 462 397 433
882 bann242_186_208 484 373 417
883 bann243_244 486 489
884 bann243_242 486 485
885 bann243_212 486 425
886 bann243_210 486 421
887 bann243_209 486 419
888 bann243_207 486 415
889 bann243_206 486 413
890 bann243_196_208 486 393 417
891 bann243_190_208 486 381 417
892 bann243_189_208 486 379 417
893 bann243_188_208 486 377 417
894 bann243_185_208 486 371 417
895 bann243_184_208 486 369 417
896 bann243_183_208 486 367 417
897 bann243_182_208 486 365 417
898 bann243_141_205 486 283 411
899 bann243_140_205 486 281 411
900 bann243_135_204 486 271 409
901 bann243_133_204 486 267 409
902 bann243_132_204 486 265 409
904 bann243_130_204 486 261 409
905 bann243_129_204 486 259 409
906 bann243_128_204 486 257 409
907 bann243_127_204 486 255 409
909 bann243_125_204 486 251 409
911 bann243_47_198 486 95 397
913 bann243_46_160 486 93 321
914 bann243_46_159 486 93 319
915 bann243_46_157 486 93 315
916 bann243_46_156 486 93 313
917 bann243_46_154 486 93 309
918 bann243_46_152 486 93 305
919 bann243_46_151 486 93 303
921 bann243_45_141_200 486 91 283 401
922 bann243_39_200 486 79 401
923 bann243_12_208 486 25 417
925 bann243_3_47 486 7 95
926 bann243_n47_46_153 486 94 93 307
928 bann243_n141_148_208 486 282 297 417
929 bann243_n204_47_182 486 408 95 365
930 bann243_n204_46_149 486 408 93 299
931 bann243_n204_44_135 486 408 89 271
932 bann243_n204_44_130 486 408 89 261
933 bann243_n204_44_128 486 408 89 257
934 bann243_n204_44_127 486 408 89 255
935 bann243_n204_n46_44_125 486 408 92 89 251
936 bann243_n205_46_150 486 410 93 301
937 bann243_n205_45_140 486 410 91 281
938 bann243_n205_45_138 486 410 91 277
939 bann243_n205_2_208 486 410 5 417
941 bann279_320_353 558 641 707
942 bann279_275_353 558 551 707
943 bann279_264_355 558 529 711
944 bann279_263_333 558 527 667
947 bann285_287_306_353 570 575 613 707
948 bann285_286_353 570 573 707
949 bann285_284_353 570 569 707
950 bann285_282_353 570 565 707
952 bann292_291 584 583
953 bann292_290 584 581
954 bann292_289 584 579
955 bann295_296 590 593
956 bann300_297_345 600 595 691
957 bann306_307 612 615
958 bann306_305 612 611
959 bann306_304 612 609
961 bann310_309 620 619
962 bann310_308 620 617
963 bann326_327 652 655
964 bann326_325 652 651
965 bann326_324 652 649
966 bann345_346 690 693
967 bann345_344 690 689
968 bann345_343 690 687
969 bann353_382 706 765
970 bann353_381 706 763
971 bann353_285_306_355 706 571 613 711
972 bann353_265 706 531
973 bann353_256 706 513
974 bann353_250_285 706 501 571
978 bann353_n288_285_360 706 576 571 721
980 bann355_363 710 727
981 bann355_276 710 553
982 bann356_381 712 763
983 bann356_273_333 712 547 667
984 bann356_256 712 513
986 bann360_273_334 720 547 669
987 bann360_265 720 531
988 bann360_n285_288_353 720 570 577 707
990 bann382_259_334 764 519 669
991 bann386_385 772 771
992 bann386_383 772 767
993 bann389_390 778 781
994 bann389_388 778 777
995 bann389_387 778 775
996 bann394_402 788 805
997 bann394_401_604 788 803 1209
998 bann394_400_588 788 801 1177
999 bann394_399_604 788 799 1209
1000 bann394_398_604 788 797 1209
1001 bann394_397_604 788 795 1209
1002 bann394_396_588 788 793 1177
1003 bann394_396_546_584 788 793 1093 1169
1004 bann394_395_542 788 791 1085
1005 bann394_393_604 788 787 1209
1006 bann394_391 788 783
1008 bann396_399_606 792 799 1213
1009 bann396_398_606 792 797 1213
1010 bann396_397_606 792 795 1213
1011 bann396_393_606 792 787 1213
1012 bann399_401 798 803
1013 bann399_397 798 795
1016 bann408_578_604 816 1157 1209
1017 bann408_567_650 816 1135 1301
1018 bann408_467_495_604 816 935 991 1209
1020 bann415_417_588 830 835 1177
1021 bann415_416_538 830 833 1077
1023 bann423_467_542_604 846 935 1085 1209
1024 bann423_428_691 846 857 1383
1026 bann423_427_588 846 855 1177
1027 bann423_426_588 846 853 1177
1028 bann423_425_588 846 851 1177
1029 bann423_424_542 846 849 1085
1030 bann423_394_421 846 789 843
1031 bann423_394_420 846 789 841
1032 bann424_467_604 848 935 1209
1033 bann427_409 854 819
1034 bann430_432 860 865
1035 bann430_431 860 863
1036 bann430_429 860 859
1037 bann430_n394_396_546 860 788 793 1093
1038 bann434_436 868 873
1039 bann434_435 868 871
1040 bann434_433 868 867
1041 bann437_456_661 874 913 1323
1042 bann437_455_653 874 911 1307
1043 bann437_443_498 874 887 997
1044 bann438_456_662 876 913 1325
1047 bann440_443_502 880 887 1005
1048 bann441_442_500_588 882 885 1001 1177
1049 bann442_467 884 935
1050 bann443_441 886 883
1051 bann445_467 890 935
1052 bann455_447_518 910 895 1037
1053 bann456_447_519 912 895 1039
1054 bann457_443_504 914 887 1009
1056 bann471_473_562 942 947 1125
1057 bann495_497 990 995
1058 bann495_496 990 993
1059 bann495_494 990 989
1060 bann495_472 990 945
1061 bann503_504_691 1006 1009 1383
1063 bann509_511_604 1018 1023 1209
1064 bann509_510_604 1018 1021 1209
1065 bann509_508_604 1018 1017 1209
1066 bann509_456_467_538_588_604_664 1018 913 935 1077 1177 1209 1329
1067 bann509_394_506 1018 789 1013
1068 bann509_394_505 1018 789 1011
1070 bann515_516_604 1030 1033 1209
1071 bann515_509 1030 1019
1072 bann515_423_488 1030 847 977
1073 bann515_394_512 1030 789 1025
1074 bann515_n485_412_517 1030 970 825 1035
1075 bann515_n486_413_517 1030 972 827 1035
1076 bann538_540_604 1076 1081 1209
1077 bann538_539_604 1076 1079 1209
1079 bann542_544 1084 1089
1080 bann542_543 1084 1087
1081 bann542_541 1084 1083
1082 bann542_495 1084 991
1083 bann546_548 1092 1097
1084 bann546_547 1092 1095
1085 bann546_545 1092 1091
1086 bann552_551 1104 1103
1087 bann553_560_673 1106 1121 1347
1088 bann564_569 1128 1139
1089 bann564_563 1128 1127
1091 bann564_423_546_561 1128 847 1093 1123
1092 bann570_447_512 1140 895 1025
1093 bann575_445_501 1150 891 1003
1095 bann582_588_628_677 1164 1177 1257 1355
1096 bann588_591 1176 1183
1097 bann588_590_604 1176 1181 1209
1099 bann588_586 1176 1173
1100 bann588_542_589 1176 1085 1179
1101 bann588_434_585 1176 869 1171
1102 bann588_430_584 1176 861 1169
1103 bann588_394_585 1176 789 1171
1104 bann588_394_584 1176 789 1169
1107 bann591_434_585 1182 869 1171
1108 bann591_430_584 1182 861 1169
1110 bann596_600 1192 1201
1111 bann600_495_597 1200 991 1195
1112 bann600_430_592 1200 861 1185
1113 bann604_608 1208 1217
1114 bann604_607_677 1208 1215 1355
1115 bann604_607_676 1208 1215 1353
1116 bann604_607_675 1208 1215 1351
1117 bann604_607_674 1208 1215 1349
1118 bann604_607_673 1208 1215 1347
1119 bann604_607_672 1208 1215 1345
1120 bann604_607_670 1208 1215 1341
1121 bann604_607_669 1208 1215 1339
1122 bann604_603 1208 1207
1123 bann604_596_606 1208 1193 1213
1125 bann604_588_606 1208 1177 1213
1126 bann604_542_605 1208 1085 1211
1127 bann604_495_605 1208 991 1211
1128 bann604_434_602 1208 869 1205
1129 bann604_430_601 1208 861 1203
1130 bann604_402_602 1208 805 1205
1131 bann604_402_601 1208 805 1203
1132 bann604_394_602 1208 789 1205
1133 bann604_394_601 1208 789 1203
1135 bann606_396_602 1212 793 1205
1137 bann607_400_602 1214 801 1205
1138 bann607_400_601 1214 801 1203
1140 bann609_485_617 1218 971 1235
1141 bann609_485_538_622 1218 971 1077 1245
1142 bann612_n588_587_604 1224 1176 1175 1209
1144 bann615_620 1230 1241
1145 bann615_617 1230 1235
1148 bann615_588_626 1230 1177 1253
1149 bann615_542_622 1230 1085 1245
1152 bann620_519_622_691 1240 1039 1245 1383
1153 bann620_427_622 1240 855 1245
1154 bann636_633 1272 1267
1157 bann673_588_676 1346 1177 1353
1158 bann673_538_674 1346 1077 1349
1159 bann673_423_587 1346 847 1175
1160 bann673_394_670 1346 789 1341
1161 bann673_394_471_588 1346 789 943 1177
1162 bann673_n587_588_672 1346 1174 1177 1345
1163 bann673_n591_588_675 1346 1182 1177 1351
1164 bann678_434_570_683 1356 869 1141 1367
1165 bann679_n604_593_606 1358 1208 1187 1213
1167 bann683_407_681 1366 815 1363
1168 bann683_n408_407_684 1366 816 815 1369
1169 bann685_427_434_681 1370 855 869 1363
1170 bann685_n408_409_684 1370 816 819 1369
1171 bann691_604_690 1382 1209 1381
1172 bann691_588_695 1382 1177 1391
1173 bann691_588_694 1382 1177 1389
1174 bann691_588_693 1382 1177 1387
1175 bann691_542_692 1382 1085 1385
1176 bann691_394_688 1382 789 1377
1177 bann691_394_687 1382 789 1375
1178 bann691_n615_604 1382 1230 1209
1179 bann705_719 1410 1439
1180 bann710_770 1420 1541
1181 bann710_734 1420 1469
1182 bann710_732 1420 1465
1183 bann710_725 1420 1451
1184 bann710_718 1420 1437
1185 bann710_699 1420 1399
1186 bann771_774 1542 1549
1187 bann771_772 1542 1545
1188 bann779_782 1558 1565
1189 bann779_780 1558 1561
1190 bann791_793 1582 1587
1191 bann791_792 1582 1585
1192 learn1192 688 690 692 0 686 22 0 968
1194 learn1194 427 265 0 277 586 0 764
1195 learn1195 426 432 299 440 0 431 839 280 766 428 10 0 571
1196 learn1196 264 250 252 254 256 258 260 266 270 272 0 263 590 0 17
1197 learn1197 264 250 252 254 256 258 260 266 272 0 271 584 0 1196
1198 learn1198 487 432 400 299 0 441 518 426 1195 273 818 280 766 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 251 602 271 745 0 1196
1199 learn1199 868 870 488 486 490 484 872 0 867 1040 0 27
1200 learn1200 868 872 486 490 484 488 0 871 1039 0 1199
1201 learn1201 868 486 490 484 488 0 873 1038 871 1039 0 1199
1202 learn1202 815 816 1362 1358 92 88 90 94 96 98 102 1356 1364 1370 1366 0 101 727 1368 9 0 1168
1203 learn1203 1367 991 1356 94 102 98 96 90 869 88 92 0 1157 137 1147 140 1084 1082 1161 174 1159 175 1143 321 1141 1164 101 727 1155 146 0 8
1204 learn1204 416 808 408 410 412 414 418 420 424 806 816 1370 991 1366 1358 92 88 90 94 96 98 102 1356 1362 0 1365 170 813 377 101 727 815 1202 1368 9 821 365 819 1170 0 5
1205 learn1205 1370 991 816 1356 806 94 102 98 96 424 420 418 414 412 410 90 869 408 88 416 92 0 813 377 1367 1203 1359 318 809 378 1362 1204 821 363 815 1167 855 1169 818 5 0 1033
1206 learn1206 427 432 1300 1294 991 1290 816 1356 806 1288 94 299 486 0 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 1349 171 280 766 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 271 745 263 590 1297 87 411 899 251 602 868 1201 91 831 272 17 409 582 89 666 93 930 417 873 1370 1205 101 727 1303 172 1299 173 0 6
1207 learn1207 1371 1300 1294 991 1290 1288 94 102 98 96 90 92 88 0 1303 172 1299 173 1349 171 101 727 1297 87 0 6
1208 learn1208 486 409 0 273 582 271 900 253 599 267 901 265 902 251 909 255 907 257 906 259 905 261 904 0 1196
1209 learn1209 88 1300 1294 991 1290 816 1356 806 1288 94 102 98 96 424 420 418 414 412 410 90 869 416 408 92 0 1371 1207 0 1205
1210 learn1210 299 432 400 1300 1294 991 1290 816 1356 806 1288 94 0 280 766 487 1198 411 899 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 427 1206 91 831 868 1201 93 930 440 1195 417 864 88 1209 273 666 251 935 259 828 253 733 255 934 257 933 261 932 271 931 267 824 265 825 0 1196
1211 learn1211 486 89 252 258 266 264 250 0 409 1208 273 666 255 934 257 933 261 932 271 931 263 590 0 17
1212 learn1212 256 254 250 264 272 252 258 266 0 261 746 0 1197
1213 learn1213 257 432 318 298 252 344 440 0 427 596 431 743 428 10 289 564 281 571 277 576 283 866 297 876 287 846 285 801 295 563 279 575 291 786 274 14 309 768 305 769 303 770 301 772 315 787 313 788 321 792 307 783 0 29
1214 learn1214 250 432 318 298 89 252 258 266 264 0 345 545 273 666 486 1211 441 518 257 1213 254 1212 427 597 431 744 428 10 289 564 281 571 277 576 283 866 297 876 287 846 285 801 295 563 279 575 291 786 274 14 309 768 305 769 303 770 301 772 315 787 313 788 321 792 307 783 0 29
1215 learn1215 429 251 282 440 0 289 564 281 571 277 576 297 876 295 563 287 566 279 575 291 786 285 767 274 14 0 774
1216 learn1216 289 432 276 440 274 0 429 564 431 759 427 754 0 10
1217 learn1217 280 432 251 282 487 0 295 562 279 574 285 767 277 603 441 518 275 774 287 760 289 1216 429 1215 291 786 296 14 431 756 426 10 0 856
1218 learn1218 408 432 318 94 298 89 92 252 0 267 824 259 828 265 825 250 1214 277 603 283 752 486 935 280 1217 441 518 429 571 431 762 427 602 0 10
1219 learn1219 431 432 272 252 487 276 0 265 742 283 870 281 762 257 743 259 869 255 744 267 753 251 1217 0 1212
1220 learn1220 427 432 272 409 0 253 598 267 585 257 596 255 597 265 1194 259 867 251 601 0 1212
1221 learn1221 276 432 318 298 272 252 487 426 344 0 287 760 441 518 431 1219 428 10 289 564 281 571 283 866 297 876 291 771 285 801 295 563 279 575 274 14 309 768 305 769 303 770 301 772 315 787 313 788 321 792 307 783 0 29
1222 learn1222 277 432 400 298 487 426 0 429 576 321 817 301 579 319 553 441 518 430 10 315 554 313 555 309 556 305 558 303 559 307 865 0 29
1223 learn1223 252 432 400 94 298 89 92 0 319 553 408 1218 273 666 486 1208 427 1220 441 518 277 1222 344 1221 431 1219 50 544 250 545 428 10 283 700 0 1215
1224 learn1224 253 92 89 0 409 599 0 827
1225 learn1225 92 89 432 400 94 298 0 253 1224 0 1223
1226 learn1226 276 432 318 298 272 426 430 487 0 287 760 441 518 428 10 289 564 281 571 283 866 297 876 251 1215 291 771 295 563 279 575 285 767 274 14 345 545 253 773 0 1221
1227 learn1227 440 432 426 276 430 296 282 280 274 0 428 10 287 760 295 562 279 574 285 767 289 1216 291 771 0 14
1228 learn1228 430 432 318 94 298 272 93 426 276 0 487 1226 307 926 321 913 315 915 313 916 309 917 305 918 303 919 287 760 300 29 410 936 297 560 281 899 283 898 295 562 279 574 285 767 275 772 440 1227 289 789 291 791 0 14
1229 learn1229 486 318 298 93 276 314 312 308 304 302 294 290 288 284 280 278 306 282 0 321 913 287 760 300 29 275 772 410 936 296 14 0 560
1230 learn1230 276 432 318 94 298 272 93 426 0 287 760 430 1228 289 759 315 554 313 555 309 556 305 558 303 559 307 865 281 762 283 870 279 763 285 761 295 757 291 758 486 1229 252 1219 297 756 275 773 0 14
1231 learn1231 426 432 400 94 298 272 93 0 319 553 276 1230 487 1222 301 579 321 913 307 926 303 919 305 918 309 917 313 916 315 915 0 29
1232 learn1232 89 432 400 94 298 0 273 666 92 1225 426 1231 319 553 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 305 794 307 871 271 745 250 1196 309 557 277 603 283 752 281 602 275 774 287 760 295 562 279 574 285 767 313 765 487 1217 289 754 291 784 303 919 315 915 0 1229
1233 learn1233 88 1294 991 1290 1300 816 806 1288 1356 94 416 486 276 318 298 306 282 427 251 0 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 287 760 305 794 281 602 868 1201 309 557 295 562 279 574 285 767 313 765 275 774 430 856 289 754 291 784 315 554 303 559 296 14 93 1229 411 560 91 665 0 1209
1234 learn1234 98 102 88 1294 991 1290 1300 816 806 1288 1356 94 96 424 420 418 414 412 869 416 408 92 297 0 411 560 91 665 0 1209
1235 learn1235 280 276 427 282 273 296 0 295 562 279 574 285 767 287 760 275 793 291 784 289 754 0 14
1236 learn1236 88 1294 991 1290 1300 816 806 1288 1356 94 416 486 276 427 273 282 92 0 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 868 1201 297 1234 280 1235 431 762 411 899 91 853 0 1209
1237 learn1237 276 427 486 298 306 318 991 1290 1300 1294 816 1288 1356 806 88 94 416 258 282 0 253 598 267 585 261 592 257 596 255 597 265 1194 305 794 251 1233 272 1197 309 557 92 1236 321 913 303 919 315 915 313 916 300 29 430 862 410 936 281 762 297 560 0 1235
1238 learn1238 298 318 486 88 1294 991 1290 1300 816 806 1288 1356 94 276 432 427 0 305 794 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 259 867 417 873 307 871 309 557 868 1201 282 1237 431 870 411 898 91 853 92 1209 321 913 303 919 315 915 313 916 301 936 0 29
1239 learn1239 298 318 486 94 88 1294 991 1290 1300 816 806 1288 1356 432 276 283 0 427 1238 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 431 870 411 898 429 866 440 10 868 1201 91 863 417 864 92 1209 321 913 303 919 315 915 313 916 309 917 305 918 307 926 301 936 0 29
1240 learn1240 441 318 298 276 282 93 306 0 487 518 287 760 321 913 303 919 315 915 313 916 309 917 305 918 300 29 410 936 297 560 281 899 289 789 291 791 295 562 279 574 285 767 275 772 0 14
1241 learn1241 93 432 318 94 298 276 486 426 282 0 321 913 303 919 315 915 313 916 309 917 305 918 307 926 441 1240 300 29 410 936 297 560 281 899 295 562 279 574 285 767 275 772 430 1227 289 1216 291 758 0 1229
1242 learn1242 288 274 296 278 276 280 282 284 286 294 0 291 786 0 14
1243 learn1243 274 432 276 282 296 280 0 287 760 295 562 279 574 285 767 288 1242 440 1216 0 789
1244 learn1244 302 304 298 306 312 314 318 296 276 432 282 280 0 309 557 274 1243 301 772 321 792 0 29
1245 learn1245 426 432 276 298 306 304 312 318 314 282 302 296 0 280 1244 429 571 431 762 441 790 0 10
1246 learn1246 297 1300 1294 991 1290 816 1356 806 1288 94 88 486 408 282 92 0 411 560 417 928 91 665 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 869 1209 0 1201
1247 learn1247 281 432 276 426 296 0 429 571 431 762 441 790 0 10
1248 learn1248 288 432 318 298 276 282 296 280 0 274 1243 305 769 303 770 315 787 313 788 307 783 0 1244
1249 learn1249 486 432 318 1300 1294 991 1290 816 1356 806 1288 94 298 88 276 0 409 1208 427 1238 283 1239 93 1241 297 1246 281 1247 288 1248 429 564 431 759 441 789 0 10
1250 learn1250 280 432 318 276 487 296 282 0 299 766 274 1243 441 518 251 1217 288 1248 253 773 273 793 345 545 431 759 257 1213 426 1221 261 746 267 585 255 597 265 1194 259 867 271 857 263 858 0 17
1251 learn1251 281 432 276 487 296 0 431 762 426 1247 253 598 267 585 261 592 257 596 255 597 265 1194 251 602 259 867 273 581 271 857 263 858 0 17
1252 learn1252 296 432 318 276 487 0 281 1251 441 518 282 1250 431 870 429 866 426 10 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 273 581 271 857 250 1196 275 774 0 856
1253 learn1253 276 298 432 1294 991 1290 318 1300 816 1288 1356 806 88 94 0 486 1249 296 1252 441 518 429 876 431 756 426 10 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 273 581 271 857 250 1196 281 602 275 774 0 856
1254 learn1254 298 318 90 88 1294 991 1290 1300 816 806 1288 1356 94 432 280 427 0 276 1253 313 765 253 598 267 585 261 592 257 596 255 597 265 1194 307 871 305 794 259 867 411 577 301 579 251 603 263 589 271 745 309 557 272 17 487 581 409 582 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 417 873 868 1201 92 1209 321 913 303 919 315 915 0 29
1255 learn1255 90 88 1294 991 1290 1300 816 806 1288 1356 94 432 486 298 318 431 0 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 276 1249 315 554 313 555 309 556 305 558 303 559 307 865 868 1201 411 577 301 579 320 29 93 913 396 872 416 1209 0 526
1256 learn1256 426 432 400 1300 1294 991 1290 816 1356 806 1288 94 90 0 299 1210 319 553 89 1232 276 1253 429 576 411 577 487 1222 301 579 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 431 1255 868 1201 440 10 417 864 92 1209 321 913 303 919 315 915 313 916 309 917 305 918 307 926 0 29
1257 learn1257 90 432 400 1300 1294 991 1290 816 1356 806 1288 94 0 426 1256 299 1210 319 553 89 1232 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 280 1254 276 1253 271 745 263 590 251 602 411 577 272 17 487 581 409 582 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 431 1255 417 873 868 1201 320 862 92 1209 0 913
1258 learn1258 94 432 400 1300 1294 991 1290 816 1356 806 1288 0 90 1257 299 1210 319 553 89 1232 276 1253 411 577 251 603 486 938 426 1222 273 581 253 598 267 585 257 596 255 597 265 1194 259 867 0 1212
1259 learn1259 487 432 427 0 273 581 253 598 267 585 257 596 255 597 265 1194 259 867 250 1212 277 603 281 602 275 774 431 1219 0 856
1260 learn1260 487 432 400 0 441 518 427 1259 299 1198 319 553 277 1222 296 1252 429 876 431 756 0 10
1262 learn1262 817 991 424 420 418 414 412 408 416 410 0 1255 368 1247 369 852 375 1225 373 1084 1082 1231 332 1233 145 1259 372 1221 109 1219 110 0 7
1265 learn1265 860 486 490 484 488 0 865 1034 863 1035 859 1036 0 20
1266 learn1266 1230 1228 616 618 620 622 1260 0 1227 107 0 44
1268 learn1268 1230 618 620 622 616 0 1261 92 1229 106 0 1266
1269 learn1269 282 296 288 280 432 318 276 0 298 1248 0 766
1270 learn1270 411 432 486 441 318 0 297 560 277 577 283 898 281 899 289 789 0 1269
1271 learn1271 296 432 276 441 318 282 0 289 789 281 790 0 1269
1272 learn1272 92 816 486 251 416 94 991 410 297 0 101 727 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 1349 171 813 377 91 665 868 1201 89 935 1357 323 1339 324 807 379 1297 87 1341 319 809 378 1370 1205 1289 89 1291 88 821 362 815 376 1303 172 1299 173 818 5 1134 367 854 1033 1301 1017 1295 329 0 6
1273 learn1273 486 94 432 318 426 816 251 991 441 282 0 409 1208 411 1270 277 603 417 864 296 1271 92 1272 299 930 0 1241
1274 learn1274 93 486 94 318 410 0 321 913 303 919 307 926 301 936 313 916 309 917 315 915 305 918 409 1208 298 29 0 930
1275 learn1275 318 816 432 426 486 251 441 94 991 0 282 1273 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 411 1270 93 1274 417 864 1349 171 813 377 91 834 868 1201 1357 323 1339 324 807 379 101 727 89 935 1297 87 1370 1205 1341 319 809 378 1289 89 821 362 815 376 1303 172 1299 173 1291 88 818 5 1134 367 854 1033 1301 1017 1295 329 0 6
1276 learn1276 410 816 102 98 96 424 420 418 414 412 869 408 1356 806 1288 416 94 991 313 92 88 0 1341 319 809 378 1349 171 813 377 91 829 101 727 1291 88 1297 87 1370 1205 821 362 815 376 1303 172 1299 173 818 5 1134 367 854 1033 1301 1017 1295 329 0 6
1277 learn1277 991 816 432 426 486 251 441 94 0 318 1275 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 277 603 417 864 312 552 93 914 868 1201 1357 323 1339 324 807 379 89 935 1289 89 410 1276 297 560 283 898 281 899 274 1243 0 774
1280 learn1280 990 486 490 484 488 0 995 1057 993 1058 989 1059 0 39
1281 learn1281 430 426 432 486 411 0 297 560 277 577 283 898 281 899 274 1243 299 766 303 770 319 551 288 1248 441 1270 429 564 0 10
1282 learn1282 318 282 432 430 426 440 0 428 10 299 1195 289 564 281 571 277 576 297 876 0 1248
1283 learn1283 88 816 102 98 96 424 420 418 414 412 869 408 1356 806 1288 991 410 416 94 92 90 0 1370 1205 1341 319 809 378 1349 171 813 377 101 727 821 362 815 376 1303 172 1299 173 1291 88 1297 87 818 5 1134 367 854 1033 1301 1017 1295 329 0 6
1284 learn1284 296 816 432 486 410 318 282 441 94 0 281 790 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 417 864 276 1271 93 1274 299 766 868 1201 1357 323 1339 324 807 379 91 938 1289 89 88 1283 253 827 0 1218
1285 learn1285 282 816 432 426 430 486 318 0 440 1282 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 411 1281 417 864 95 875 251 1275 868 1201 1357 323 1339 324 807 379 296 1284 93 1274 1289 89 91 665 88 1283 273 666 263 826 265 825 271 931 261 932 255 934 257 933 253 827 259 828 267 824 0 17
1286 learn1286 318 816 432 426 430 486 0 282 1285 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 411 1281 429 866 868 1201 1357 323 1339 324 807 379 440 10 91 863 1289 89 417 864 95 875 251 1275 93 1274 88 1283 273 666 263 826 265 825 271 931 261 932 255 934 257 933 253 827 259 828 267 824 0 17
1287 learn1287 441 816 432 426 410 313 92 94 0 487 518 417 864 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 868 1201 1357 323 1339 324 807 379 251 1277 1289 89 88 1276 273 666 263 826 265 825 271 931 261 932 255 934 257 933 253 827 259 828 267 824 0 17
1288 learn1288 432 319 426 430 440 0 312 552 428 10 289 564 281 571 277 576 283 866 297 876 275 788 0 1243
1289 learn1289 816 432 426 430 486 0 318 1286 411 1281 93 914 312 552 440 1288 95 875 0 1287
1290 learn1290 440 430 426 432 0 428 10 319 1288 289 564 281 571 277 576 283 866 297 876 0 1269
1291 learn1291 430 426 816 432 0 440 1290 486 1289 0 518
1292 learn1292 432 816 944 426 0 430 1291 401 524 299 839 319 550 315 554 313 555 309 556 305 558 303 559 307 865 487 1260 405 814 403 815 399 816 491 511 489 883 485 884 860 1265 990 1280 974 23 1357 323 1339 324 807 379 1341 188 1301 189 1295 190 1289 89 1291 88 94 1258 92 868 321 913 300 29 410 936 277 579 281 573 283 570 297 560 0 1244
1293 learn1293 411 432 427 0 297 560 277 577 253 598 267 585 261 592 257 596 255 597 265 1194 259 867 487 1259 271 745 263 590 281 899 283 898 273 1235 274 1243 250 17 0 774
1294 learn1294 251 432 427 282 296 0 277 603 281 602 275 774 0 1243
1295 learn1295 296 816 432 427 282 318 0 411 1293 251 1294 253 598 267 585 257 596 255 597 265 1194 259 867 487 1259 89 1211 272 1212 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 95 751 868 1201 417 873 1357 323 1339 324 807 379 93 1274 1289 89 90 1283 277 833 275 835 281 937 0 1243
1296 learn1296 250 816 266 256 254 252 258 264 486 416 410 318 90 0 89 1211 272 1212 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 95 751 868 1201 1357 323 1339 324 807 379 93 1274 1288 1283 0 89
1297 learn1297 318 816 432 427 282 0 411 1293 296 1295 253 598 267 585 257 596 255 597 265 1194 259 867 487 1259 417 928 91 665 250 1296 491 511 489 883 485 884 990 1280 277 603 281 602 275 774 287 760 295 562 279 574 285 767 299 766 313 765 430 856 291 784 289 754 305 794 307 871 315 554 309 556 303 559 93 1229 95 868 0 1272
1298 learn1298 319 816 427 258 486 416 410 0 312 552 93 914 253 598 267 585 257 596 255 597 265 1194 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1280 280 765 868 1201 1357 323 1339 324 807 379 251 602 1289 89 89 1211 272 1212 94 1276 0 751
1299 learn1299 250 816 266 256 254 252 258 264 486 416 410 318 283 0 272 1212 90 1296 95 751 0 834
1300 learn1300 432 816 944 0 426 1292 253 598 267 585 257 596 255 597 265 1194 259 867 487 1259 411 1293 409 1208 417 873 319 1298 282 1297 250 1299 277 603 281 602 275 774 431 870 0 856
1301 learn1301 91 433 410 486 276 94 0 297 665 281 937 413 889 287 760 283 834 295 562 279 574 285 767 275 835 289 778 0 1242
1302 learn1302 282 433 486 251 417 0 295 776 279 781 281 780 285 779 289 778 277 603 275 774 297 928 287 566 0 1242
1303 learn1303 975 392 378 376 370 368 1338 364 396 366 0 1355 184 1353 185 1351 186 1345 187 1341 188 990 193 1349 171 1347 192 0 19
1304 learn1304 402 400 974 404 944 0 399 816 0 23
1305 learn1305 400 404 974 944 0 403 815 0 1304
1306 learn1306 400 974 944 0 405 814 403 815 0 1304
1307 learn1307 1208 392 380 378 376 372 370 368 16 12 8 869 861 1085 364 396 366 24 4 2 14 6 1355 0 1217 1113 1205 1128 1211 1126 1207 1122 1203 1129 383 813 19 707 11 715 21 720 1215 1114 1212 18 1181 125 1175 129 1177 1125 1183 1096 1173 1099 1171 1101 1169 1102 1179 1100 0 3
1312 learn1312 1215 392 378 376 370 368 1340 1338 1348 364 396 366 1208 1354 0 1351 1116 1347 1118 1345 1119 1353 1115 0 19
1314 learn1314 1208 392 380 378 376 372 370 368 16 12 8 869 861 1348 1085 364 24 2 4 396 6 366 14 0 1217 1113 1211 1126 1355 1307 1207 1122 1203 1129 1205 1128 383 813 19 707 11 715 21 720 1341 319 1339 324 1215 1312 1212 18 1181 125 1175 129 1177 1125 1183 1096 1173 1099 1171 1101 1169 1102 1179 1100 0 3
1315 learn1315 1176 16 12 8 1085 24 2 4 6 14 1209 1168 1170 0 1183 1096 1173 1099 1179 1100 1181 1097 19 707 11 715 21 720 1225 117 1174 3 0 1142
1316 learn1316 782 786 396 364 368 370 372 376 378 380 382 392 366 788 790 792 794 796 798 800 802 804 0 784 42 0 426
1317 learn1317 786 788 364 368 370 372 376 378 380 382 392 396 366 790 792 794 796 798 800 802 804 0 782 1316 0 1006
1318 learn1318 788 392 380 378 376 372 370 368 1085 364 396 366 1209 1177 0 805 996 803 997 801 998 799 999 797 1000 795 1001 793 1002 791 1004 787 1005 783 1006 383 813 0 1316
1319 learn1319 1264 1272 112 156 106 108 110 116 138 160 164 176 180 1268 1270 1274 1276 1278 1280 1282 1284 1286 0 1266 46 0 1154
1321 learn1321 973 180 176 164 160 156 116 112 110 108 106 1209 1177 789 0 1273 194 1285 195 1283 196 1281 197 1271 198 1269 199 139 637 1277 404 1279 403 1275 401 1265 402 1287 90 0 1319
1322 learn1322 690 0 693 966 689 967 0 1192
1323 learn1323 657 0 690 1322 0 435
1324 learn1324 563 0 690 1322 0 470
1325 learn1325 1382 1209 1177 392 378 376 370 368 1085 396 366 364 789 0 1381 1171 1391 1172 1389 1173 1387 1174 1385 1175 1377 1176 1375 1177 0 15
1326 learn1326 1421 1160 1150 1156 1158 1154 1142 1140 1162 1148 0 1581 66 1577 67 1575 68 1147 141 0 21
1327 learn1327 650 652 972 942 64 50 654 0 648 30 0 965
1328 learn1328 652 654 972 942 50 64 0 651 964 0 1327
1329 learn1329 586 590 588 934 950 0 593 955 0 33
1331 learn1331 590 934 950 0 589 453 587 454 0 1329
1333 learn1333 612 610 980 614 934 0 609 959 0 26
1335 learn1335 612 934 980 0 615 957 611 958 0 1333
1336 learn1336 1504 1164 1140 1142 72 74 76 78 84 1150 1152 1154 1156 1158 1160 1540 613 575 0 1147 141 501 507 559 473 0 4
1337 learn1337 570 574 576 564 568 214 218 572 878 880 896 914 1398 1406 1416 1468 789 997 0 563 1324 875 422 877 421 885 419 891 416 887 1043 0 32
1338 learn1338 996 570 574 576 564 114 178 112 122 106 108 124 132 144 568 572 1398 1406 1416 1468 1383 882 1177 789 847 1209 885 0 563 1324 1007 303 1003 304 1005 351 999 418 1001 1048 1009 1061 0 58
1339 learn1339 884 570 574 576 564 568 874 876 214 218 572 878 896 914 1398 1406 1416 1468 847 1005 0 563 1324 881 352 887 1047 891 349 0 32
1340 learn1340 1004 996 570 574 576 564 114 178 112 122 106 108 124 132 144 568 572 1398 1406 1416 1468 914 789 847 1209 887 0 563 1324 1009 1054 1007 301 1003 302 1001 350 999 417 0 58
1341 learn1341 570 574 576 564 114 178 568 572 1398 1416 1468 1383 789 214 218 847 1209 882 1177 1406 0 563 1324 915 272 875 422 877 421 881 352 1151 138 817 371 879 314 897 289 945 225 997 1337 432 1300 109 652 107 653 145 631 133 639 125 642 123 643 113 649 885 1338 1005 1339 887 1340 890 32 1007 295 1001 296 999 415 1003 1093 1009 1061 0 58
1343 learn1343 1542 934 950 0 1549 1186 1545 1187 0 2
1344 learn1344 570 574 576 564 114 178 568 572 1398 1406 1416 1468 789 1209 214 218 1383 1177 847 0 563 1324 882 1341 817 371 879 314 915 272 897 289 945 225 881 352 886 1050 997 1337 432 1300 1009 1054 1007 301 1003 302 1001 350 999 417 1005 1047 109 652 107 653 145 631 133 639 125 642 123 643 113 649 0 58
1346 learn1346 89 401 433 364 94 0 273 666 426 842 456 880 251 806 253 598 267 585 257 596 255 597 265 1194 258 1212 451 731 0 878
1347 learn1347 94 1160 1156 1146 1158 401 433 1154 366 364 1142 1140 0 97 729 93 730 99 728 431 524 103 654 89 1346 101 727 90 8 297 665 427 732 283 809 295 776 279 781 281 780 285 779 289 778 287 860 291 859 277 861 299 766 274 14 309 768 305 769 303 770 301 772 321 792 307 783 313 788 315 787 319 843 0 29
1348 learn1348 282 433 296 276 318 280 0 295 776 279 781 285 779 289 778 287 760 299 766 291 786 274 14 309 768 305 769 303 770 301 772 321 792 307 783 313 788 315 787 0 29
1349 learn1349 1076 1209 160 156 124 112 130 174 1420 712 726 136 0 1075 152 1081 1076 1079 1077 1465 1182 0 59
1351 learn1351 1558 934 980 0 1565 1188 1561 1189 0 28
1354 learn1354 1092 156 160 112 124 0 1097 1083 1095 1084 1091 1085 0 53
1355 learn1355 1093 847 482 468 464 466 470 472 476 478 480 1134 942 1231 1177 947 0 1137 218 1129 219 1133 347 1131 348 1125 1056 1139 1088 1127 1089 1123 1091 0 45
1356 learn1356 1252 1244 1234 46 58 1218 512 530 1220 1224 1226 1228 1232 1246 1254 1258 1260 1411 0 1557 73 1553 74 1551 75 0 50
1357 learn1357 1256 46 512 1218 68 1220 1224 1226 1228 1232 1258 1260 126 706 112 124 106 108 148 156 160 710 720 1010 1012 1016 1018 1020 1022 1436 1234 58 1035 1177 1077 831 0 135 735 531 972 553 981 1255 127 1247 128 1241 149 1253 360 1245 361 1411 1356 1418 48 1573 69 1569 70 1567 71 0 56
1358 learn1358 46 512 68 1224 1226 1228 1232 1258 1260 126 706 112 124 106 108 148 156 160 710 720 1016 1018 1020 1022 1436 1234 58 789 1177 1030 1035 1077 374 394 366 364 368 370 372 376 378 392 396 500 558 826 832 836 838 1504 1540 1256 0 135 735 531 972 553 981 1011 1068 1013 1067 1221 392 1219 393 1255 127 1247 128 1241 149 831 1357 835 1020 824 57 1245 423 970 1074 1253 405 1411 1356 1418 48 1573 69 1569 70 1567 71 0 56
1359 learn1359 396 366 364 368 370 376 378 392 1182 1177 1174 789 1077 1164 1257 0 1347 94 1339 391 1355 1095 1349 1158 1351 1163 1345 1162 1353 1157 1341 1160 0 19
1360 learn1360 1077 512 1224 1226 1228 1232 1258 1260 126 706 112 124 106 108 148 156 160 710 720 1016 1018 1020 1022 1436 1234 58 789 1177 1030 1035 374 394 366 364 368 370 372 376 378 392 396 500 558 826 46 836 838 1504 1540 68 1256 0 1011 1068 1013 1067 1221 392 1219 393 832 1358 831 1357 0 1021
1361 learn1361 396 366 364 368 370 376 378 392 1177 789 1077 1164 847 1257 0 1347 94 1339 391 1355 1095 1349 1158 1175 1159 1345 1162 1353 1157 1341 1160 1182 1359 1350 19 0 124
1363 learn1363 1256 1240 46 512 1218 68 1220 1224 1226 1228 1232 1258 1260 126 706 112 124 106 108 148 156 160 710 720 1010 1012 1016 1018 1020 1022 1436 1234 58 1177 855 0 135 735 531 972 553 981 1255 127 1247 128 1253 330 1245 1153 1411 1356 1418 48 1573 69 1569 70 1567 71 0 56
1364 learn1364 264 258 254 250 272 256 252 0 267 753 0 1212
1365 learn1365 258 433 250 252 272 0 265 747 255 750 257 749 0 1364
1368 learn1368 1084 156 160 112 124 0 1089 1079 1087 1080 1083 1081 0 11
1369 learn1369 433 500 558 1504 1164 1140 1142 1150 1152 1156 1158 1160 1540 259 364 401 78 0 161 628 157 630 125 642 113 649 1147 141 73 803 431 524 85 722 77 723 1084 1368 1155 146 74 4 410 691 283 724 297 560 277 577 295 776 279 781 281 780 285 779 289 778 287 860 291 859 318 1348 274 14 302 551 0 770
1371 learn1371 652 942 972 283 0 655 963 65 695 51 700 0 1328
1372 learn1372 296 433 282 286 276 0 295 776 279 781 281 780 285 779 289 778 291 785 318 1348 274 14 302 551 0 770
1373 learn1373 282 1258 1224 1254 1246 433 430 1220 1218 0 287 860 277 861 161 628 157 630 125 642 113 649 296 1372 1084 1368 411 560 487 775 1233 145 413 889 415 888 419 887 425 885 421 886 409 1208 417 928 0 7
1374 learn1374 412 408 416 410 1254 1246 1224 1218 1220 424 1232 1258 486 0 415 888 419 887 421 886 0 7
1375 learn1375 846 1177 392 378 376 370 368 1085 364 366 396 789 1383 854 852 0 851 1028 849 1029 857 1024 843 1030 841 1031 0 0
1376 learn1376 559 1209 1177 789 1383 218 214 178 114 591 1406 1416 847 1468 1398 653 574 0 690 1322 577 472 573 474 571 475 569 476 565 477 0 1344
1377 learn1377 847 178 214 114 1406 789 1209 218 1383 1177 1416 706 653 591 74 72 613 78 0 690 1322 1153 337 1149 338 1143 394 1141 395 1161 134 1151 138 817 371 1157 1016 1165 132 1163 133 1159 136 975 191 945 225 1147 141 432 1300 400 1306 161 628 157 630 125 642 113 649 85 722 77 723 1084 1368 1155 146 1421 1326 1505 60 1541 1180 1469 1181 1399 1185 575 1336 559 1376 500 4 577 506 573 508 569 509 565 510 571 974 0 1344
1378 learn1378 500 558 374 394 838 148 706 1256 1224 1226 1228 512 1258 1260 1077 112 124 106 108 156 160 710 720 1016 1018 1020 1022 1436 1234 58 789 1177 1030 366 364 368 370 372 376 378 392 396 46 836 1504 1540 68 126 972 1035 0 1084 1368 827 1075 1233 145 0 1360
1379 learn1379 450 442 444 446 456 458 462 918 940 942 976 982 653 743 0 690 1322 639 440 641 439 0 1
1380 learn1380 462 918 942 976 982 362 946 958 970 972 283 79 259 433 167 0 690 1322 652 1371 51 700 161 628 157 630 125 642 113 649 445 617 443 618 343 620 341 621 459 622 457 623 359 625 451 674 349 675 361 676 447 516 345 544 1092 1354 941 235 743 1379 744 13 641 438 639 441 0 1
1381 learn1381 501 1209 1177 789 1383 218 214 178 114 706 613 1406 1416 847 1468 1398 653 0 690 1322 577 506 575 507 573 508 569 509 565 510 571 974 0 1344
1382 learn1382 1458 1460 1024 1026 1030 1032 1036 1038 1420 558 500 838 148 706 1256 1224 1226 1228 512 1258 1260 1077 710 720 1016 1018 1020 1022 1436 1234 58 789 1177 366 364 396 46 836 68 126 972 942 946 958 970 976 982 283 433 1164 1150 1152 1156 1160 259 0 1505 60 1441 65 1541 1180 765 969 763 970 1159 150 1143 394 1141 395 919 411 975 191 945 225 363 542 463 515 393 528 377 536 371 540 121 645 379 534 373 537 369 541 109 652 171 615 169 616 107 653 161 628 157 630 125 642 113 649 400 1306 159 629 78 1369 137 685 395 671 375 672 94 687 167 1380 1035 1378 153 661 0 37
1383 learn1383 258 433 430 95 283 0 265 747 253 854 251 855 255 750 257 749 273 751 0 1364
1386 learn1386 934 1209 1177 789 1383 218 214 178 114 559 576 847 1468 1398 0 897 289 951 215 565 477 573 474 569 476 981 181 590 1331 1542 1343 1558 1351 612 1335 571 475 1407 76 1417 72 575 473 0 1344
1389 learn1389 935 1177 1085 772 0 1231 238 1249 239 769 427 771 991 767 992 1241 1144 1235 1145 0 12
1390 learn1390 847 1209 1177 789 1383 218 214 178 114 559 576 0 1149 338 1161 134 1151 138 817 371 1157 1016 1159 136 945 225 1143 394 1141 395 1163 133 773 471 432 1300 161 628 157 630 125 642 113 649 1084 1368 1155 146 935 1389 1421 1326 1469 1181 1399 1185 0 1386
1391 learn1391 846 1177 392 378 376 370 368 1085 364 366 396 789 1383 0 855 1026 853 1027 0 1375
1392 learn1392 1098 1104 112 156 106 108 110 116 138 160 164 176 180 1100 1106 1108 1110 1112 1114 1116 1118 1120 0 1103 1086 0 41
1393 learn1393 943 1209 1177 180 176 164 160 156 116 112 110 108 106 789 0 1119 229 1115 230 1113 231 1107 232 1105 233 1101 234 1117 406 1111 407 1109 408 1099 409 1346 1161 139 637 1121 1087 0 1392
1394 learn1394 559 1209 1177 789 1383 218 214 178 114 847 653 0 690 1322 577 472 0 1390
1395 learn1395 1256 1240 46 68 1224 1226 1228 1246 1254 1258 1260 126 706 112 124 106 108 148 156 160 710 720 1016 1018 1020 1022 1436 1234 58 789 1027 0 135 735 513 973 531 972 1084 1368 553 981 1013 1067 1011 1068 1221 392 1219 393 1253 396 1245 397 1233 145 1411 1356 1418 48 1573 69 1569 70 1567 71 0 56
1396 learn1396 1458 1460 838 706 1256 710 720 1016 1018 1020 1234 1177 366 364 396 836 946 958 970 976 982 500 1209 1245 0 513 973 713 429 727 980 1023 1063 1255 127 1247 128 1159 136 975 191 945 225 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 1031 163 400 1306 1147 141 432 1300 1033 1070 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 121 644 117 647 113 649 111 650 1084 1368 131 640 1155 146 788 1318 1221 392 1219 393 1143 394 1141 395 1382 1325 846 1391 1027 397 1025 400 943 1393 973 1321 282 1373 94 1347 1261 91 1165 132 1163 133 1227 336 1153 337 1149 338 652 1371 219 658 215 659 115 664 153 661 179 660 258 1383 1421 1326 559 1394 175 613 1505 60 1541 1180 1437 1184 78 1369 137 685 127 686 47 701 69 694 59 697 149 679 1076 1349 1241 149 1037 341 1039 1152 0 1382
1397 learn1397 1244 1256 1240 46 512 1218 68 552 1220 1224 1226 1228 1232 1246 1254 1258 1260 1419 0 1573 69 1569 70 1567 71 0 56
1398 learn1398 1458 1460 838 706 1256 710 720 1016 1020 1234 1177 366 364 396 836 946 958 970 976 982 500 1209 1018 0 1245 1396 513 973 713 429 765 969 763 970 531 972 553 981 727 980 1255 127 1247 128 1159 136 975 191 945 225 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 1023 1063 400 1306 1147 141 432 1300 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 171 615 169 616 107 653 165 626 161 628 157 630 125 642 121 644 117 647 113 649 111 650 159 629 1084 1368 131 640 1155 146 1233 145 788 1318 1221 392 1219 393 1143 394 1141 395 919 411 1013 1067 1011 1068 1382 1325 846 1391 973 1321 943 1393 282 1373 94 1347 1261 91 1165 132 1163 133 1227 336 1153 337 1149 338 652 1371 219 658 215 659 115 664 153 661 179 660 258 1383 1421 1326 559 1394 175 613 1505 60 1441 65 1541 1180 1437 1184 78 1369 137 685 395 671 375 672 127 686 47 701 69 694 59 697 149 679 1076 1349 135 735 363 542 463 515 1241 149 167 1380 1419 1397 1027 1395 1410 48 1252 1356 1031 162 1039 159 1033 161 1025 399 1037 340 1035 1378 0 37
1399 learn1399 874 706 720 710 876 878 902 906 1436 1234 46 58 1218 1220 1224 1226 1228 1232 1246 1254 1258 1260 1256 68 1240 1019 0 513 973 531 972 553 479 1253 165 1030 1071 887 300 893 294 899 288 1245 163 889 298 1419 1397 1411 1356 0 54
1400 learn1400 1188 1186 1184 1194 6 4 10 8 2 16 18 24 1190 1192 1196 1198 0 1200 25 0 1110
1401 learn1401 959 1177 16 8 6 18 10 1383 24 4 2 1231 1253 0 1199 202 1195 203 1193 204 1191 205 1187 206 1185 207 1197 208 1189 210 1200 25 0 1110
1402 learn1402 947 1231 847 464 1093 466 470 472 476 478 480 482 468 942 1177 0 1135 346 0 1355
1403 learn1403 707 577 720 591 0 571 464 0 988
1404 learn1404 1209 706 1458 1460 1256 710 720 1177 366 364 396 500 1253 0 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 1033 161 765 969 763 970 1255 127 1247 128 1159 136 975 191 945 225 1031 162 1019 165 1230 1148 855 330 1147 141 432 1300 400 1306 1021 1064 1017 1065 853 332 839 355 481 519 477 520 473 521 471 522 13 713 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 17 708 181 607 177 610 171 615 169 616 9 716 107 653 165 626 161 628 157 630 125 642 123 643 121 644 117 647 113 649 111 650 431 524 837 356 19 707 11 715 159 629 1092 1354 1084 1368 479 513 7 851 1155 146 788 1318 1221 392 1219 393 1143 394 1141 395 919 411 1382 1325 846 1391 973 1321 943 1393 971 405 1025 399 1027 396 282 1373 94 1347 1165 132 1163 133 983 177 1039 159 1153 337 1149 338 977 343 1037 340 652 1371 5 808 467 568 219 658 215 659 115 664 153 661 179 660 25 706 258 1383 1421 1326 559 1394 465 593 1505 60 1441 65 1541 1180 78 1369 3 718 137 685 127 686 47 701 469 670 959 1401 483 512 363 542 463 515 947 1402 167 1380 1234 1398 1034 37 0 160
1405 learn1405 1186 1184 1194 6 4 10 8 2 16 18 24 1190 1192 1196 1198 0 1188 1400 0 122
1406 learn1406 1235 1209 1177 433 789 1383 152 24 283 4 259 847 1420 79 1460 1458 764 762 0 1039 158 983 178 1230 1145 1031 164 1035 160 1027 398 1037 339 975 191 945 225 481 519 477 520 473 521 471 522 13 713 109 652 17 708 181 607 177 610 171 615 169 616 9 716 107 653 165 626 161 628 157 630 125 642 123 643 121 644 117 647 113 649 111 650 1219 393 919 411 1025 1073 973 1321 943 1393 467 568 465 593 977 1072 1441 65 137 685 127 686 47 701 1033 1070 400 1306 19 707 11 715 159 629 1092 1354 479 513 971 1140 3 718 483 512 363 542 463 515 431 524 469 670 166 37 947 1402 7 851 958 1380 1199 202 1195 203 1193 204 1191 205 1187 206 1185 207 1197 208 1189 122 0 1400
1407 learn1407 706 126 112 124 106 108 148 156 160 710 720 1010 1012 1016 1018 1020 1022 1436 1234 1252 46 58 1218 1220 1224 1226 1228 1246 1254 1258 1260 1256 68 1240 1244 0 513 973 531 972 135 735 1084 1368 553 981 1233 145 1411 1356 1419 1397 0 48
1408 learn1408 1209 1177 1256 366 364 396 577 934 0 690 1322 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 879 314 903 285 907 283 1157 1016 1255 127 1247 128 1159 136 975 191 897 289 945 225 951 215 590 1331 1147 141 432 1300 981 181 400 1306 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 121 644 117 647 113 649 111 650 612 1335 1558 1351 431 524 1084 1368 131 640 1461 62 1459 64 1155 146 1233 145 788 1318 875 422 1221 392 1219 393 1143 394 1141 395 877 421 943 1393 973 1321 1382 1325 846 1391 282 1373 94 1347 652 1371 1261 91 1165 132 1163 133 1227 336 1153 337 1149 338 5 808 153 661 25 706 258 1383 711 457 501 506 559 472 721 456 1421 1326 175 613 727 980 707 1403 1505 60 1541 1180 1437 1184 513 973 713 429 765 969 763 970 1253 1404 78 1369 137 685 127 686 47 701 69 694 59 697 149 679 1235 1406 1076 1349 1241 149 1019 1399 1023 1063 1021 1064 1017 1065 1013 1067 1011 1068 1027 1395 1244 1407 855 1363 1031 163 959 201 977 344 971 1141 983 179 947 345 1039 1152 1037 341 1230 1149 1025 400 839 355 1033 1070 853 332 836 1382 0 356
1409 learn1409 710 1209 1254 1246 160 156 124 112 108 106 1256 789 1260 1226 1436 720 148 126 68 58 46 1244 1240 1234 1252 706 0 1259 115 1229 116 1225 117 879 314 903 285 907 283 1084 1368 875 422 1221 392 1219 393 877 421 1233 145 1019 1399 1023 1063 1021 1064 1017 1065 1013 1067 1011 1068 0 1407
1410 learn1410 778 776 1230 780 1226 1228 1260 0 775 995 0 49
1413 learn1413 620 622 1230 0 619 961 617 962 0 1268
1414 learn1414 584 580 1230 582 1234 1240 1248 0 579 954 0 35
1416 learn1416 584 1230 1234 1240 1248 0 583 952 581 953 0 1414
1417 learn1417 525 108 106 128 1420 653 162 136 1072 1070 1068 1066 1064 1058 1060 585 166 140 142 0 690 1322 657 1323 665 493 663 494 659 495 1451 1183 667 496 669 497 147 737 0 38
1418 learn1418 667 558 978 956 954 948 712 518 524 0 547 983 527 944 0 16
1419 learn1419 527 108 106 128 1420 653 162 136 1072 1070 1068 1066 1064 1058 1060 773 166 140 142 666 0 690 1322 657 1323 665 489 663 490 659 491 669 492 1451 1183 147 737 0 38
1420 learn1420 142 108 106 128 1420 653 558 720 162 136 1072 1070 1068 1066 1064 1058 978 956 954 948 1060 773 585 712 518 166 140 0 657 1323 147 737 1451 1183 525 1417 667 1418 527 1419 546 16 665 480 663 481 659 482 669 986 0 38
1422 learn1422 143 433 326 332 918 283 259 942 79 338 982 976 640 638 0 451 632 457 636 459 635 161 628 157 630 125 642 113 649 51 700 47 701 443 517 1092 1354 447 516 463 515 941 235 444 1 329 633 323 681 325 680 331 799 0 36
1423 learn1423 778 1230 1226 1228 1260 0 781 993 777 994 0 1410
1424 learn1424 620 1230 0 623 443 0 1413
1425 learn1425 140 108 106 128 1420 653 558 720 162 136 1072 1070 1068 1066 1064 1058 978 956 954 948 1060 773 585 142 764 621 0 657 1323 167 736 1451 1183 147 737 713 444 518 1420 665 499 663 500 659 501 667 502 669 990 0 38
1427 learn1427 1582 198 962 0 1587 1190 1585 1191 0 52
1428 learn1428 1458 166 762 136 1460 764 152 106 108 120 158 168 170 1420 789 1209 935 1077 1239 0 1441 65 1035 258 1039 256 1037 257 1027 260 1031 259 1033 1070 1025 1073 0 37
1429 learn1429 38 1238 1242 596 598 594 56 1218 1220 600 602 604 606 1226 1228 1236 1250 1260 1410 1418 1436 0 45 721 0 47
1430 learn1430 550 396 366 364 368 370 376 378 382 388 390 392 1326 1336 935 1018 1077 1177 1209 876 874 913 0 1041 255 1331 273 1333 274 1323 1041 1325 1044 1329 1066 1335 81 0 40
1431 learn1431 544 396 366 789 1077 1209 894 882 246 236 240 234 244 762 764 1420 1460 550 935 1177 1018 364 0 875 422 877 421 817 371 905 284 249 604 1441 65 909 282 1041 255 975 191 963 200 945 225 1317 84 400 1306 432 1300 199 606 393 527 381 533 379 534 377 535 371 539 369 541 161 628 157 630 125 642 123 643 113 649 243 739 1582 1427 383 813 387 531 391 529 1084 1368 389 530 1459 63 1231 238 901 287 1337 80 1327 82 1321 83 1311 85 913 1430 910 31 1313 277 1319 278 1315 279 1309 412 1307 1042 0 51
1432 learn1432 433 259 365 0 426 838 0 594
1433 learn1433 596 598 38 1238 1242 56 1218 1220 600 602 604 606 1226 1228 1236 1250 1260 1410 1418 1436 0 690 1322 594 1429 0 956
1434 learn1434 38 1238 1242 56 1218 1220 1226 1236 1250 1260 1410 1418 1436 1209 1246 160 156 124 112 108 106 1254 789 148 126 68 58 46 1244 1240 1234 1252 720 558 529 0 1257 96 1229 116 685 485 711 943 605 447 599 451 706 1409 607 445 603 448 601 449 597 452 0 1433
1435 learn1435 475 433 326 332 141 283 259 79 338 0 89 667 329 683 325 684 323 725 331 799 0 36
1436 learn1436 1308 544 396 366 364 368 370 376 378 380 386 388 392 1310 1316 1320 874 1077 1209 911 0 1313 277 1319 278 1315 279 1307 1042 0 51
1437 learn1437 1458 166 762 136 1460 764 152 106 108 120 158 168 170 1420 912 910 789 935 1209 895 0 1441 65 1141 395 1033 290 1031 291 1035 293 1027 414 1037 1052 1039 1053 1025 1092 0 37
1438 learn1438 1458 166 762 136 1460 764 152 106 108 120 158 168 170 1420 935 1085 1209 1093 789 883 0 1441 65 1039 307 1037 308 1033 309 1031 310 1027 420 1025 311 1035 313 0 37
1439 learn1439 396 366 364 368 370 376 378 380 386 388 392 1310 1316 1320 1077 1209 544 789 911 0 875 422 1309 412 0 1436
1440 learn1440 910 136 166 762 764 106 108 120 158 168 170 1420 1460 152 789 935 1209 882 246 236 240 544 396 364 366 1077 234 244 550 1177 368 370 376 378 382 388 390 392 1336 1326 1018 0 875 422 877 421 894 1431 975 191 963 200 945 225 913 1430 400 1306 1458 1437 199 606 1583 63 0 1427
1441 learn1441 935 1177 1209 1077 762 1420 136 166 141 283 720 558 146 653 259 512 500 789 0 690 1322 1251 236 848 1032 909 282 947 271 1041 255 1043 254 1045 253 1047 252 1049 251 1051 250 1055 248 1057 247 959 267 1243 240 1255 127 1247 128 1159 136 975 191 963 200 945 225 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 905 284 1157 1016 1241 149 1505 60 1441 65 1541 1180 1437 1184 553 479 531 987 235 605 875 422 1221 392 1219 393 1143 394 1141 395 877 421 1257 97 1335 81 1317 84 1253 99 1245 103 400 1306 432 1300 1147 141 327 548 199 606 393 527 381 533 379 534 377 535 371 539 369 541 109 652 171 615 169 616 107 653 161 628 157 630 125 642 123 643 121 644 113 649 365 1432 367 569 333 547 1582 1427 383 813 159 629 387 531 391 529 1092 1354 1084 1368 389 530 129 734 1459 63 1155 146 1233 145 846 1029 1231 238 1053 249 901 287 94 1347 1227 336 1153 337 1337 80 1327 82 1321 83 1311 85 1261 92 1237 104 1235 1145 778 1423 1382 1178 153 661 765 436 1165 132 78 1369 127 686 47 701 416 688 151 678 339 673 149 679 59 697 69 694 57 698 353 682 475 1435 1419 1397 1411 1356 397 526 173 614 646 34 1463 61 1439 1179 517 503 528 24 685 485 671 486 711 943 182 43 683 430 681 431 679 432 677 433 599 451 545 484 706 1409 119 646 675 434 911 1439 551 942 673 487 1402 55 1461 77 883 1438 1239 1428 38 1434 241 702 237 704 450 879 245 738 243 739 247 740 249 604 1018 1440 895 292 912 31 1331 273 1333 274 1329 276 1323 1041 1325 1044 0 40
1444 learn1444 486 990 0 491 511 489 883 485 884 0 1280
1446 learn1446 397 1258 1224 1254 1246 433 283 0 487 525 417 526 161 628 157 630 125 642 113 649 413 889 491 511 489 883 485 884 425 885 409 1208 860 1265 411 898 1084 1368 868 1201 1219 325 1233 145 1221 320 0 1374
1447 learn1447 707 1209 1177 1468 1398 613 789 1383 847 218 214 178 114 591 576 1406 1416 0 571 464 565 950 573 948 569 949 574 1344 0 947
1448 learn1448 711 1209 1177 1468 1398 613 789 1383 847 218 214 178 114 576 1406 1416 706 0 565 467 569 466 573 461 575 458 571 971 0 1344
1449 learn1449 613 283 1209 1177 720 500 1420 136 166 141 558 146 653 712 259 0 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 879 314 903 285 907 283 1157 1016 1255 127 1247 128 1159 136 975 191 963 200 897 289 945 225 951 215 727 428 1505 60 1541 1180 1469 1181 1437 1184 1399 1185 763 982 513 984 1147 141 981 181 400 1306 432 1300 431 524 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 121 644 117 647 113 649 111 650 365 1432 367 569 397 1446 5 852 1582 1427 1084 1368 131 640 1459 63 1155 146 1233 145 788 1318 875 422 1221 392 1219 393 1143 394 1141 395 877 421 1382 1325 943 1393 973 1321 94 1347 1261 91 1165 132 846 1391 219 658 215 659 115 664 153 661 179 660 25 706 1227 336 1153 337 175 613 78 1369 1076 1349 127 686 47 701 149 679 59 697 69 694 1241 149 935 1441 1257 1361 1542 1343 590 1331 1558 1351 577 1408 1407 76 1461 62 1417 72 707 1447 765 969 711 1448 1253 1404 1235 1406 1244 1409 1019 1399 1031 163 959 201 977 344 971 1141 983 179 947 345 855 1153 1039 1152 1037 341 1230 1149 1027 397 1025 400 1023 1063 1021 1064 1017 1065 1033 1070 839 355 853 332 836 1382 0 356
1450 learn1450 789 1160 1156 1146 1158 102 1154 94 96 98 92 90 88 0 1143 394 1141 395 101 727 0 8
1451 learn1451 365 816 433 258 252 250 90 0 426 838 276 755 265 747 255 750 257 749 272 1365 267 585 411 577 487 581 417 897 319 1298 0 1296
1452 learn1452 1177 1209 720 613 1420 136 166 141 558 146 653 712 500 283 0 1255 127 1247 128 1159 136 975 191 945 225 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 259 1449 51 700 400 1306 432 1300 397 1446 1147 141 265 747 263 748 257 749 255 750 447 516 431 524 103 654 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 569 271 584 267 753 261 746 95 1383 251 855 253 854 1084 1368 272 17 97 729 93 730 99 728 91 877 365 1451 1155 146 89 666 788 1318 0 1450
1453 learn1453 282 1258 1224 1254 1246 433 430 0 287 860 277 861 296 1372 487 775 491 511 489 883 485 884 860 1265 868 1201 1219 325 1221 320 0 1373
1454 learn1454 486 1209 1177 788 0 413 889 415 888 419 887 491 511 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 1259 115 1225 117 817 371 1255 127 1247 128 975 191 945 225 805 996 803 997 801 998 799 999 797 1000 795 1001 793 1002 787 1005 868 1201 1219 325 1084 1082 400 1306 432 1300 1221 320 1233 145 791 1004 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 282 1453 383 813 397 1446 367 569 411 898 364 1317 416 7 0 897
1455 learn1455 365 487 433 0 259 1432 253 600 276 755 273 583 251 603 0 1365
1456 learn1456 788 1209 1177 433 366 0 486 1454 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 365 1455 397 525 1084 1368 0 1318
1457 learn1457 713 1209 1177 1085 789 1383 847 218 214 178 114 1468 1398 613 720 0 706 429 621 444 897 289 951 215 1230 1424 981 181 935 238 1558 1351 1542 1343 590 1331 1417 72 1407 76 576 1447 0 1403
1458 learn1458 1164 558 1152 364 712 720 136 1420 1209 1177 166 141 613 707 935 0 1505 60 1541 1180 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 945 225 641 941 884 1049 991 1018 1041 255 1147 141 400 1306 432 1300 977 306 983 305 486 1444 1249 101 431 524 327 548 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 117 647 113 649 111 650 397 525 282 1453 333 547 1084 1368 367 569 1155 146 1231 238 788 1318 1241 1144 1235 1145 584 1416 1143 394 1141 395 919 411 973 1321 943 1393 501 505 545 483 94 1347 652 1371 639 442 258 1383 146 1452 78 1369 142 737 339 673 0 1422
1459 learn1459 613 1383 789 1209 1177 847 218 214 178 114 1256 364 366 396 558 136 1420 166 141 712 720 707 0 1165 132 897 289 951 215 1153 337 1469 1181 1399 1185 935 1458 981 181 1542 1343 590 1331 1558 1351 577 1408 1407 76 1417 72 0 1447
1460 learn1460 1077 706 613 1209 1177 720 364 396 24 72 74 934 0 1241 149 1159 150 513 973 765 969 763 970 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 879 314 903 285 907 283 1157 1016 1255 127 1247 128 975 191 897 289 945 225 951 215 1542 1343 590 1331 1147 141 981 181 400 1306 432 1300 1407 76 1558 1351 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 117 647 113 649 111 650 1461 62 1459 64 1417 72 282 1453 1084 1368 367 569 5 852 1155 146 1233 145 788 1318 875 422 1221 392 1219 393 1143 394 1141 395 877 421 1382 1325 973 1321 943 1393 94 1347 1261 91 1165 132 1163 133 846 1391 652 1371 219 658 215 659 115 664 153 661 179 660 258 1383 1257 1361 1227 336 1153 337 1149 338 559 1394 78 1377 577 1408 1421 1326 127 686 47 701 149 679 59 697 69 694 1469 1181 1437 1184 1399 1185 1235 1406 711 1448 501 1381 1253 1404 1019 1399 1244 1409 1023 1063 1021 1064 1017 1065 1031 163 959 201 977 344 971 1141 983 179 947 345 855 1153 1039 1152 1037 341 1230 1149 1027 397 1025 400 1033 1070 839 355 853 332 836 1382 0 356
1461 learn1461 1209 141 364 1177 613 396 24 72 74 166 136 720 0 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 945 225 727 428 1147 141 400 1306 432 1300 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 121 644 117 647 113 649 111 650 282 1453 1084 1368 131 640 367 569 1155 146 788 1318 1143 394 1141 395 1382 1325 973 1321 943 1393 94 1347 1261 91 1165 132 1163 133 846 1391 652 1371 219 658 215 659 115 664 153 661 179 660 258 1383 1227 336 1153 337 1149 338 559 1394 175 613 1421 1326 1505 60 1541 1180 1469 1181 1437 1184 1399 1185 713 1457 1076 1349 1241 149 1257 1361 707 1459 934 1460 890 1051 947 271 959 267 1231 238 1245 237 1249 239 1253 297 1235 1145 584 1416 501 505 78 1369 127 686 47 701 149 679 59 697 69 694 353 682 710 1409 517 504 529 943 0 24
1462 learn1462 721 1209 1177 1383 847 218 214 178 114 613 0 690 1322 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 897 289 945 225 951 215 1261 91 1163 133 1227 336 1149 338 981 181 400 1306 432 1300 431 524 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 117 647 113 649 111 650 282 1453 1084 1368 367 569 1155 146 788 1456 1143 394 1141 395 973 1321 943 1393 1421 1326 652 1371 1469 1181 1399 1185 779 437 565 468 577 456 573 460 569 465 575 459 1230 1423 935 238 1542 1343 590 1331 1558 1351 1407 76 1417 72 570 1344 707 1447 0 978
1463 learn1463 706 72 114 214 178 789 1209 218 1383 1177 847 364 653 74 613 174 156 124 112 130 160 1420 396 24 934 0 713 429 721 1462 897 289 951 215 1542 1343 590 1331 727 428 1077 1460 981 181 1407 76 136 1349 1558 1351 79 685 1417 72 0 1377
1464 learn1464 706 1209 1177 396 24 364 74 72 613 0 765 969 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 945 225 1147 141 400 1306 432 1300 431 524 327 548 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 123 643 121 644 117 647 113 649 111 650 282 1453 333 547 1084 1368 129 734 131 640 367 569 1155 146 788 1318 1143 394 1141 395 1382 1325 973 1321 943 1393 94 1347 1261 91 1165 132 1163 133 846 1391 652 1371 219 658 215 659 115 664 153 661 179 660 258 1383 1227 336 1153 337 1149 338 559 1394 721 1462 175 613 1421 1326 1505 60 1541 1180 1437 1184 934 1463 1251 236 1069 243 890 1051 947 271 1065 245 1059 246 1067 244 949 270 1073 241 1071 242 979 266 959 267 957 268 955 269 1061 410 1231 238 1245 237 772 1389 1249 239 1257 97 1253 297 1241 1144 1235 1145 620 1424 584 1416 501 505 78 1369 137 685 127 686 47 701 163 677 339 673 149 679 59 697 69 694 710 1409 517 504 529 943 352 24 141 682 142 1425 329 634 325 662 323 663 331 799 0 36
1465 learn1465 935 1209 1177 462 396 24 364 74 72 613 0 1069 243 884 1049 955 269 1041 255 1065 245 1059 246 1067 244 949 270 1073 241 1071 242 979 266 957 268 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 706 1464 1255 127 1247 128 1159 136 975 191 945 225 977 306 983 305 1249 101 1061 157 1147 141 400 1306 432 1300 431 524 327 548 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 123 643 117 647 113 649 111 650 282 1453 333 547 1092 1354 1084 1368 129 734 51 700 367 569 941 235 1155 146 788 1318 772 1389 1231 238 846 1023 447 516 1143 394 1141 395 919 411 1382 1325 973 1321 943 1393 559 471 1261 92 1227 107 1241 1144 1235 1145 620 1424 778 1423 584 1416 1153 337 1149 338 94 1347 1165 132 1163 133 652 1371 641 941 721 437 765 436 501 505 545 483 1421 1326 258 1383 639 442 1505 60 1541 1180 78 1369 137 685 163 677 339 673 143 1422 140 1425 166 1461 445 617 443 618 459 622 457 623 451 674 0 1
1466 learn1466 613 1209 1177 789 462 396 24 364 1383 847 218 214 178 114 1468 1398 74 72 0 706 1464 935 1465 897 289 951 215 721 1462 1542 1343 590 1331 981 181 1407 76 577 1403 1416 1447 1558 1351 0 72
1467 learn1467 141 433 326 332 283 259 528 1040 958 946 79 338 0 475 1435 353 682 516 24 646 34 0 503
1468 learn1468 707 433 326 332 283 918 942 259 558 585 982 976 79 338 143 0 641 941 545 483 638 1422 0 442
1469 learn1469 612 1209 1177 364 1260 1164 558 1226 1152 1420 0 529 488 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 897 289 945 225 1505 60 1541 1180 1437 1184 1147 141 981 181 400 1306 432 1300 934 1335 431 524 327 548 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 123 643 117 647 113 649 111 650 1251 236 1069 243 884 1049 955 269 947 271 1041 255 1065 245 1059 246 1067 244 949 270 1073 241 1071 242 979 266 959 267 957 268 282 1453 333 547 1084 1368 129 734 1257 97 977 306 983 305 1253 99 1249 101 1061 157 367 569 397 1446 1155 146 788 1318 772 1389 1245 237 1231 238 1143 394 1141 395 919 411 943 1393 973 1321 1241 1144 1235 1145 620 1424 778 1423 584 1416 94 1347 652 1371 721 437 765 436 501 505 258 1383 78 1369 137 685 127 686 47 701 163 677 339 673 149 679 59 697 69 694 141 1467 142 1425 707 1468 710 1409 517 504 352 24 329 634 323 663 325 662 331 799 0 36
1470 learn1470 935 1209 1177 433 283 95 1260 558 1226 1420 720 706 79 1240 0 1251 236 1069 243 955 269 947 271 1041 255 1065 245 1059 246 1067 244 949 270 1073 241 1071 242 979 266 959 267 957 268 1255 127 1247 128 975 191 945 225 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 123 643 117 647 113 649 111 650 367 569 1437 1184 765 969 137 685 127 686 47 701 163 677 1257 97 1253 99 1249 101 1061 157 400 1306 1084 1368 129 734 788 1456 431 524 327 548 199 606 339 673 69 694 59 697 149 679 772 1389 1245 237 1231 238 943 1393 973 1321 258 1383 333 547 1235 1145 620 1424 584 1416 652 1371 710 1409 529 943 517 504 141 1467 352 24 142 1425 329 634 323 663 325 662 331 799 0 36
1471 learn1471 79 1209 1177 364 706 0 137 685 127 686 94 687 47 701 416 688 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 879 314 903 285 907 283 1157 1016 1255 127 1247 128 1159 136 975 191 963 200 897 289 945 225 951 215 513 973 713 429 765 969 763 970 393 528 377 536 371 540 181 608 179 609 177 611 175 612 165 627 131 641 117 648 111 651 219 658 215 659 115 664 153 661 25 706 397 526 981 181 400 1306 432 1300 431 524 199 606 69 694 59 697 149 679 381 533 379 534 373 537 369 541 109 652 107 653 161 628 157 630 125 642 113 649 282 1453 5 852 258 1383 1582 1427 1084 1368 367 569 1459 63 1155 146 1233 145 788 1318 1382 1325 875 422 1221 392 1219 393 1143 394 1141 395 877 421 973 1321 943 1393 1261 91 1165 132 1163 133 846 1391 652 1371 1227 336 1153 337 1149 338 559 1394 1421 1326 612 1469 1469 1181 1437 1184 1399 1185 721 1462 727 428 1076 1349 1241 149 1257 1361 935 1470 1542 1343 577 1408 1558 1351 1407 76 1461 62 1417 72 1235 1406 711 1448 501 1381 1253 1404 1019 1399 1244 1409 1023 1063 1021 1064 1017 1065 1031 163 959 201 977 344 971 1141 983 179 947 345 855 1153 1039 1152 1037 341 1230 1149 1027 397 1025 400 1033 1070 839 355 853 332 836 1382 0 356
1472 learn1472 706 1209 1177 283 396 24 364 259 613 0 79 1471 73 803 75 724 0 1464
1473 learn1473 78 1209 1177 283 789 462 396 24 364 1383 847 218 214 178 114 259 1468 1398 613 0 73 803 75 724 0 1466
1474 learn1474 934 1209 1177 366 789 396 364 1383 847 218 214 178 114 1468 1398 613 707 1256 0 577 1408 897 289 951 215 981 181 1542 1343 590 1331 1558 1351 1407 76 1416 1447 0 72
1475 learn1475 487 1209 1177 0 463 514 1259 115 1229 116 1225 117 1161 134 1151 138 817 371 1157 1016 1255 127 1247 128 1159 136 975 191 945 225 1147 141 400 1306 432 1300 431 524 327 548 199 606 393 527 381 533 379 534 377 535 373 537 371 539 369 541 109 652 181 607 177 610 107 653 165 626 161 628 157 630 125 642 123 643 121 644 117 647 113 649 111 650 397 881 365 1455 25 705 282 1453 333 547 1092 1354 1084 1368 129 734 131 640 51 700 367 569 941 235 1155 146 788 1318 1382 1325 447 516 1143 394 1141 395 919 411 973 1321 943 1393 1261 91 1165 132 1163 133 846 1391 94 1347 652 1371 1227 336 1153 337 1149 338 219 658 215 659 115 664 153 661 179 660 258 1383 559 1394 1421 1326 175 613 612 1469 1469 1181 1399 1185 706 1472 721 1462 713 1457 78 1473 641 941 727 428 137 685 163 677 339 673 1076 1349 1241 149 1257 1361 934 1474 1069 243 884 1049 955 269 1065 245 1059 246 1067 244 949 270 1073 241 1071 242 979 266 957 268 1249 239 1231 238 772 1389 1061 410 977 306 983 305 1235 1145 620 1424 778 1423 584 1416 765 436 501 505 545 483 143 1468 639 442 147 737 140 1425 166 1452 445 617 443 618 459 622 457 623 451 674 0 1
1476 learn1476 1177 1209 0 1255 127 1247 128 1159 136 975 191 897 289 945 225 951 215 1259 115 1225 117 1161 134 1151 138 817 371 1157 1016 487 1475 981 181 400 1306 432 1300 1147 141 413 889 415 888 419 887 491 511 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 788 1454 79 922 431 524 393 527 379 534 377 535 371 539 369 541 73 693 1219 325 1084 1082 935 1018 1221 392 1143 394 1141 395 282 1453 1155 146 1233 145 1558 1351 590 1331 612 1335 1542 1343 397 1446 367 569 411 898 75 724 1417 72 1407 76 416 7 25 923 365 897 706 1464 94 1347 1382 1325 571 464 219 658 215 659 115 664 179 660 1163 133 846 1391 721 1462 577 988 1149 338 1421 1326 1469 1181 1399 1185 0 1447
1477 learn1477 401 1176 1180 1174 1170 1168 24 433 4 2 0 431 524 15 709 1183 1096 1173 1099 13 713 17 708 9 716 161 628 157 630 125 642 113 649 7 851 19 707 11 715 21 720 1084 1368 1178 3 0 1100
1478 learn1478 24 1209 396 364 433 259 283 1168 1170 430 0 1225 117 1177 1476 13 713 393 527 379 534 377 535 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 465 593 367 569 5 808 7 851 1175 1142 1181 1097 19 707 11 715 1084 1368 3 718 401 1477 14 1315 319 553 405 814 403 815 427 850 309 711 307 712 301 848 299 841 313 796 303 798 305 797 315 795 320 29 487 710 491 511 489 883 485 884 860 1265 990 1444 868 1201 1339 324 975 1303 944 1304 1201 220 1199 221 1197 222 1193 223 1191 224 1187 322 1185 326 1195 1111 1188 25 0 122
1479 learn1479 259 789 1154 283 10 8 2 16 18 24 1209 400 366 396 378 376 370 368 392 364 486 0 5 808 1161 134 1151 138 817 371 1157 1016 319 553 405 814 403 815 413 889 491 511 103 655 99 656 97 657 77 690 489 883 485 884 409 1208 860 1265 990 1444 411 898 1147 141 868 1201 1339 324 975 1303 944 1304 1201 220 1199 221 1197 222 1193 223 1191 224 1076 228 1187 322 1185 326 1195 1111 1159 150 6 1405 91 836 95 925 93 1274 88 1450 0 828
1480 learn1480 24 433 789 283 1209 396 364 259 0 13 713 393 527 379 534 377 535 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 465 593 367 569 5 808 1225 117 1177 1476 19 707 11 715 21 720 1084 1368 3 718 1183 1096 1173 1099 1169 1104 1175 1142 1181 1097 1171 1103 1155 146 1179 1100 401 1477 430 1478 319 553 486 1479 321 549 315 554 313 555 309 556 305 558 303 559 299 595 301 570 306 29 15 712 7 811 0 3
1481 learn1481 431 283 258 487 306 320 0 401 524 319 550 315 554 313 555 309 556 305 558 303 559 301 570 432 1260 298 29 280 766 408 819 426 839 273 818 251 602 253 599 0 1365
1482 learn1482 15 283 433 258 400 487 0 307 712 309 711 319 553 321 710 303 798 305 797 315 795 313 796 431 1481 301 848 251 855 253 854 298 29 272 1365 0 818
1483 learn1483 430 1176 1180 1174 1170 1168 283 24 433 258 487 14 0 7 851 5 852 251 855 253 854 1183 1096 1173 1099 13 713 17 708 9 716 161 628 157 630 125 642 113 649 11 719 272 1365 19 707 21 720 1084 1368 89 666 1179 1100 3 726 0 3
1484 learn1484 487 1176 1180 1174 1170 1168 283 24 433 258 400 0 1183 1096 1173 1099 15 1482 13 713 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 569 430 1483 19 707 11 715 21 720 1084 1368 5 808 321 549 1179 1100 306 1481 3 717 7 811 0 3
1485 learn1485 94 1160 1156 1146 789 283 366 1154 258 264 318 486 1158 0 91 809 267 753 103 655 99 656 97 657 409 1208 411 898 93 1274 88 1450 253 827 251 752 0 1211
1486 learn1486 24 789 283 1209 396 364 433 400 0 1225 117 1161 134 1151 138 817 371 1157 1016 1177 1476 259 1480 13 713 393 527 379 534 377 535 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 569 319 553 405 814 403 815 1147 141 1169 1104 1175 1142 1181 1097 1171 1103 487 1484 265 747 19 707 11 715 1084 1368 5 808 491 511 489 883 485 884 409 1208 860 1265 990 1444 1155 146 868 1201 1339 324 975 1303 944 1304 1201 220 1199 221 1197 222 1193 223 1191 224 1076 228 1187 322 1185 326 1195 1111 1189 122 1159 150 94 1485 7 925 3 822 0 25
1487 learn1487 433 1209 364 789 396 283 24 0 367 569 1225 117 817 371 1177 1476 259 1480 400 1486 5 808 1169 1104 1175 1142 1181 1097 1171 1103 431 524 103 654 15 709 2 1477 95 1383 487 1483 91 809 93 730 97 729 89 1346 99 728 413 889 415 888 419 887 491 511 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 411 898 417 837 868 1201 1357 323 1339 324 807 379 1288 1283 0 89
1488 learn1488 401 816 283 432 258 486 0 431 524 426 1289 409 1208 411 898 91 921 253 598 267 585 257 596 255 597 265 1194 417 873 319 1298 250 1296 277 603 274 856 281 602 0 774
1489 learn1489 430 816 283 432 258 486 0 401 1488 426 1289 409 1208 411 898 319 553 253 598 267 585 257 596 255 597 265 1194 417 873 250 1299 277 603 274 856 281 602 0 774
1490 learn1490 258 816 283 432 396 486 0 401 1488 430 1489 944 1300 321 872 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 411 898 319 553 276 870 315 554 313 555 309 556 305 558 303 559 301 570 307 865 1201 220 868 1201 1357 323 807 379 251 603 91 938 298 29 1371 79 93 930 426 839 95 868 253 598 267 585 265 1194 417 873 88 1205 0 1211
1491 learn1491 432 816 487 0 400 1260 427 1259 431 524 0 1291
1492 learn1492 486 432 816 396 283 0 258 1490 427 867 430 1289 319 550 315 554 313 555 309 556 305 558 303 559 301 570 307 865 299 839 321 872 0 29
1493 learn1493 432 283 816 396 0 486 1492 0 1491
1494 learn1494 92 816 283 433 486 94 416 0 367 569 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 411 898 91 809 868 1201 1357 323 1339 324 807 379 1289 89 88 1283 273 666 253 827 259 828 251 935 0 1365
1495 learn1495 93 94 486 410 0 319 914 0 1274
1496 learn1496 283 1209 364 789 396 0 817 371 432 1493 24 1487 487 705 95 706 417 923 411 898 92 1494 0 1495
1497 learn1497 91 94 486 410 433 0 277 938 0 1301
1504 learn1504 94 816 486 433 410 416 0 91 1497 93 1495 97 729 413 889 415 888 419 887 491 511 103 655 99 656 489 883 485 884 425 885 421 886 409 1208 860 1265 990 1444 868 1201 1357 323 1339 324 807 379 1289 89 88 1283 253 827 267 824 265 825 259 828 250 1211 0 935
1506 learn1506 945 1209 869 861 16 8 18 10 24 2 4 6 0 1201 220 1199 221 990 1060 1193 223 1191 224 1185 326 1197 222 1187 322 1195 1111 0 1405
1507 learn1507 367 282 433 0 297 561 277 578 287 760 0 1372
1508 learn1508 95 1209 1170 1168 486 433 974 410 0 25 706 5 832 7 925 1225 117 1177 1476 1181 1097 491 511 489 883 485 884 409 1208 860 1265 13 713 17 708 9 716 11 719 1175 1142 868 1201 3 822 19 707 401 1477 945 1506 399 816 405 814 403 815 0 23
1509 learn1509 410 1209 789 282 486 433 974 0 1225 117 1161 134 1151 138 817 371 1157 1016 1177 1476 1181 1097 1169 1104 1171 1103 413 889 103 655 99 656 97 657 409 1208 990 1444 1175 1142 1147 141 95 1508 1084 1082 91 1497 93 1495 416 1504 1155 146 25 923 3 837 251 1302 5 939 401 1477 944 1306 1076 228 1159 150 88 1450 253 827 267 824 265 825 259 828 0 1211
1510 learn1510 433 1209 364 789 396 486 0 393 527 379 534 377 535 371 539 369 541 283 1496 491 511 489 883 485 884 860 1265 289 778 367 1507 1339 324 287 566 975 1303 410 1509 297 560 277 577 0 1372
1511 learn1511 411 816 282 486 432 0 297 560 277 577 281 899 427 1293 274 1243 299 766 430 1289 305 769 303 770 307 783 319 550 315 554 313 555 0 1244
1513 learn1513 427 816 282 486 432 258 0 318 1297 411 1511 409 1208 416 1298 0 873
1514 learn1514 426 1160 816 1156 1146 789 396 282 486 432 0 944 1292 430 1289 411 1511 321 872 103 655 99 656 97 657 990 1444 1076 228 401 524 319 550 315 554 313 555 309 556 305 558 303 559 307 865 299 839 1084 1082 1159 150 300 29 1155 146 93 936 277 579 281 573 95 868 89 1225 296 1244 90 1450 0 665
1515 learn1515 486 1209 364 789 396 0 1161 134 1151 138 817 371 1157 1016 433 1510 283 1496 1147 141 426 1514 259 867 0 1513
1516 learn1516 396 1209 364 789 0 817 371 486 1515 283 1496 432 1491 289 778 297 775 281 780 287 566 276 1372 299 766 301 579 430 861 319 550 315 554 313 555 309 556 305 558 303 559 307 782 321 549 0 29
1517 learn1517 276 433 296 282 0 287 760 0 1372
1518 learn1518 94 433 416 816 486 0 410 1504 297 560 277 577 283 898 0 1517
1519 learn1519 433 816 397 0 487 525 417 526 95 911 0 1518
1520 learn1520 91 432 486 282 410 0 297 665 281 937 413 889 277 938 275 835 0 1243
1523 learn1523 283 816 432 0 396 1493 944 1300 487 1491 417 526 1201 220 990 1060 413 889 415 888 419 887 491 511 103 655 99 656 97 657 489 883 485 884 425 885 421 886 409 1208 860 1265 95 911 411 898 1371 79 868 1201 1357 323 807 379 93 1495 91 834 88 1205 273 666 253 827 265 825 259 828 251 935 257 933 255 934 0 1364
1524 learn1524 94 1160 1156 1146 486 1158 1140 1154 410 90 0 491 511 103 655 99 656 97 657 489 883 485 884 409 1208 93 1495 868 1201 101 727 1143 321 88 8 273 666 253 827 265 825 259 828 251 935 257 933 255 934 0 1364
1525 learn1525 426 816 432 95 0 430 1291 283 1523 487 1491 92 868 307 865 319 550 315 554 313 555 309 556 305 558 303 559 299 839 411 1511 321 913 301 936 0 29
1526 learn1526 432 1160 816 1156 1146 0 487 1491 944 1300 283 1523 491 511 489 883 485 884 860 1265 990 1444 1076 228 411 1511 1141 327 1084 1082 1159 150 91 1520 1155 146 94 1524 426 1525 259 867 0 1513
1527 learn1527 367 433 0 283 569 0 1507
1528 learn1528 95 1209 486 410 0 397 911 1161 134 1151 138 817 371 1157 1016 1177 1476 491 511 489 883 485 884 409 1208 860 1265 1147 141 1183 1096 1169 1102 868 1201 365 929 1339 324 432 1526 1171 1107 393 527 379 534 377 535 371 539 369 541 367 1527 974 1508 0 1303
1529 learn1529 364 816 1176 1180 1174 433 486 410 94 396 944 0 1183 1096 393 527 379 534 377 535 371 539 369 541 367 1527 413 889 491 511 489 883 485 884 409 1208 860 1265 416 1504 1169 1108 868 1201 1339 324 25 923 3 837 5 939 1171 1101 975 1303 401 1477 0 1306
1531 learn1531 945 486 410 94 90 0 990 1060 1191 224 1161 226 1157 227 1076 228 491 511 489 883 485 884 860 1265 1084 1082 1147 142 1159 150 1141 327 1155 146 0 1524
1534 learn1534 410 1209 486 0 1225 117 1161 134 1151 138 817 371 1157 1016 1177 1476 1181 1097 95 1528 1175 1142 1147 141 432 1526 416 1504 91 1497 397 1519 365 897 945 1531 0 1529
1535 learn1535 486 1209 0 1161 134 1151 138 817 371 1157 1016 410 1534 1147 141 432 1526 297 560 277 577 283 898 0 1517
1537 learn1537 801 1209 4 14 6 2 0 1171 382 1169 383 1161 134 1151 138 817 371 1157 1016 1177 1476 486 1535 1147 141 432 1526 25 705 13 713 17 708 9 716 161 628 157 630 125 642 113 649 1085 1315 0 1368
1538 learn1538 401 1209 4 94 0 431 524 1225 117 1161 134 1151 138 817 371 1157 1016 1177 1476 1181 1097 486 1535 1175 1142 1147 141 432 1526 397 1519 365 1455 25 705 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 1527 7 851 15 709 89 1346 789 1516 383 813 1092 1354 1084 1368 3 726 805 996 803 997 799 999 797 1000 795 1001 787 1005 791 1004 801 1537 792 1317 1171 390 1169 1003 0 1477
1539 learn1539 1170 1209 283 400 1168 0 1225 117 817 371 1177 1476 1181 1097 486 1535 432 1523 319 553 1175 1142 397 1519 365 1455 25 705 13 713 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 1527 258 1484 1084 1368 5 808 430 1478 465 593 299 595 315 554 313 555 309 556 305 558 303 559 301 570 321 549 3 718 306 29 15 712 7 811 0 1315
1540 learn1540 1171 392 380 378 376 372 370 368 366 396 364 788 802 798 796 794 790 786 0 801 382 793 390 383 813 805 996 0 1317
1541 learn1541 400 1209 1168 0 319 553 1161 134 1151 138 817 371 1157 1016 486 1535 1147 141 432 1526 397 1519 365 1455 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 1527 789 1516 1084 1368 803 997 787 1005 799 999 797 1000 795 1001 791 1004 1171 1540 283 1539 297 775 281 780 276 1517 299 766 301 579 430 861 307 782 321 817 315 554 313 555 309 556 305 558 303 559 0 29
1542 learn1542 282 433 487 430 0 297 775 277 861 0 1517
1543 learn1543 1168 1209 0 1161 134 1151 138 817 371 1157 1016 486 1535 400 1541 1147 141 432 1526 397 1519 365 1455 25 705 431 524 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 1527 282 1542 789 1516 1084 1368 5 808 803 997 787 1005 799 999 797 1000 795 1001 791 1004 94 1538 1171 1540 258 1383 0 1478
1544 learn1544 1209 0 1161 134 1151 138 817 371 1157 1016 1177 1476 486 1535 1168 1543 1147 141 432 1526 397 1519 365 1455 801 383 789 1104 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 1527 805 996 803 997 787 1005 799 999 797 1000 795 1001 383 813 1092 1354 1084 1368 793 1003 791 1004 0 1317
1545 learn1545 1217 0 1209 1544 0 1113
1546 learn1546 1207 0 1209 1544 0 1122
1547 learn1547 1215 1348 1208 396 378 376 370 368 392 366 1340 364 1354 0 1339 1121 0 1312
1550 learn1550 1215 378 1208 376 370 368 392 366 364 396 0 1355 1114 1349 1117 1341 1120 0 1547
1551 learn1551 797 396 392 380 378 376 372 370 368 364 366 1210 792 0 1209 1544 1217 1545 1207 1546 1205 386 1203 387 383 813 1215 1550 1213 1009 0 18
1552 learn1552 787 396 392 380 378 376 372 370 368 364 366 1210 792 0 1209 1544 1217 1545 1207 1546 1205 424 1203 425 1213 1011 383 813 1215 1550 0 18
1553 learn1553 1205 396 392 380 378 376 372 370 368 364 366 800 792 790 0 1209 1544 803 380 799 384 797 386 795 388 787 424 805 1130 383 813 789 1132 0 1317
1554 learn1554 798 786 796 794 792 800 364 790 396 366 368 370 788 372 376 378 380 382 392 804 0 803 1012 0 1317
1555 learn1555 1176 396 392 380 378 376 372 370 368 364 366 1093 1085 1169 0 1209 1544 1217 1545 1207 1546 1183 1096 383 813 1215 1550 1211 1126 801 383 861 1108 789 1104 793 1037 805 996 791 1004 797 1551 787 1552 1205 1553 795 389 798 1554 1203 385 1213 1008 0 18
1556 learn1556 1203 396 392 380 378 376 372 370 368 364 366 1085 800 792 0 1209 1544 799 385 797 387 787 425 789 1133 805 1131 383 813 795 1013 790 1554 0 1004
1557 learn1557 792 396 392 380 378 376 372 370 368 364 366 1085 800 1212 0 1209 1544 1217 1545 1207 1546 1203 1556 383 813 1215 1550 1211 1126 1204 18 790 1553 789 1132 0 1004
1558 learn1558 1169 396 392 380 378 376 372 370 368 364 366 1093 1085 0 1209 1544 1217 1545 1207 1546 801 383 383 813 1215 1550 1176 1555 1211 1126 1213 1125 792 1557 788 1002 1205 1135 1203 1133 0 18
1559 learn1559 401 487 433 1170 1180 1174 1176 283 0 431 524 365 1455 397 525 25 705 13 713 393 527 381 533 379 534 377 535 373 537 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 1527 15 709 7 851 1183 1096 1173 1099 5 808 19 707 11 715 21 720 1092 1354 1084 1368 1169 1558 1179 1100 2 3 258 1483 464 718 0 593
1560 learn1560 430 487 433 1170 1180 1174 1176 283 0 365 1455 397 525 25 705 401 1559 13 713 393 527 381 533 379 534 377 535 373 537 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 1527 7 851 1183 1096 1173 1099 5 808 319 553 19 707 11 715 21 720 1092 1354 1084 1368 1169 1558 1179 1100 258 1484 465 593 3 718 14 3 307 712 309 711 301 848 321 710 427 850 303 798 305 797 315 795 313 796 299 844 0 29
1561 learn1561 283 487 433 1170 1180 1174 1176 0 365 1455 397 525 25 705 401 1559 430 1560 13 713 393 527 381 533 379 534 377 535 373 537 371 539 369 541 17 708 9 716 161 628 157 630 125 642 113 649 367 1527 1183 1096 1173 1099 319 553 321 549 315 554 313 555 309 556 305 558 303 559 301 570 11 714 19 707 21 720 1092 1354 1084 1368 5 808 1169 1558 1179 1100 258 1484 465 593 299 595 3 718 306 29 15 712 7 811 0 3
1562 learn1562 487 433 282 0 297 775 281 780 430 1542 276 1517 299 766 321 549 319 550 315 554 313 555 309 556 305 558 303 559 301 579 307 782 0 29
1563 learn1563 793 396 392 380 378 376 372 370 368 364 366 1093 1210 1212 0 1209 1544 1217 1545 1207 1546 1205 1135 383 813 1215 1550 1202 18 789 1133 861 1129 0 1037
1564 learn1564 1212 396 392 380 378 376 372 370 368 364 366 1093 1085 0 1209 1544 1217 1545 1207 1546 383 813 1215 1550 1211 1126 793 1563 800 1557 1203 1138 1205 1137 0 18
1565 learn1565 433 487 0 1209 1544 393 527 381 533 379 534 377 535 373 537 371 539 369 541 161 628 157 630 125 642 113 649 367 1527 365 1455 397 525 282 1562 383 813 1092 1354 1084 1368 1212 1564 1211 1126 1181 125 1175 129 1177 1125 1170 1561 801 382 793 390 789 1103 787 1552 797 1551 799 1008 795 1010 805 996 791 1004 0 1554
1566 learn1566 487 0 441 518 433 1565 427 1259 400 1260 430 1290 0 524
1567 learn1567 491 0 487 1566 0 511
1568 learn1568 103 0 487 1566 0 655
1569 learn1569 99 0 487 1566 0 656
1570 learn1570 97 0 487 1566 0 657
1573 learn1573 489 0 487 1566 0 883
1574 learn1574 485 0 487 1566 0 884
1575 learn1575 425 0 487 1566 0 885
1576 learn1576 421 0 487 1566 0 886
1577 learn1577 419 0 487 1566 0 887
1578 learn1578 415 0 487 1566 0 888
1579 learn1579 413 0 487 1566 0 889
1580 learn1580 868 0 487 1566 491 1567 489 1573 485 1574 873 1038 0 1200
1581 learn1581 409 0 487 1566 0 1208
1582 learn1582 860 0 487 1566 491 1567 489 1573 485 1574 0 1265
1583 learn1583 990 0 487 1566 0 1444
1584 learn1584 1359 0 868 1580 0 318
1586 learn1586 1221 0 868 1580 0 320
1590 learn1590 1205 0 1209 1544 868 1580 0 1128
1592 learn1592 1357 0 860 1582 0 323
1593 learn1593 1339 0 860 1582 0 324
1594 learn1594 1219 0 860 1582 0 325
1596 learn1596 807 0 860 1582 0 379
1597 learn1597 1203 0 1209 1544 860 1582 0 1129
1599 learn1599 1349 0 990 1583 0 171
1601 learn1601 1084 0 990 1583 0 1082
1602 learn1602 1211 0 1209 1544 990 1583 0 1127
1604 learn1604 1289 0 1339 1593 0 89
1606 learn1606 1233 0 1084 1601 0 145
1607 learn1607 1155 0 1084 1601 0 146
1608 learn1608 283 432 431 320 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 816 1523 319 550 315 554 313 555 309 556 305 558 303 559 307 865 301 570 411 898 416 1262 298 29 427 873 0 839
1609 learn1609 945 431 432 299 0 487 1566 409 1581 860 1582 1155 1607 1191 224 1161 226 1157 227 1076 228 1141 327 280 766 93 930 1147 142 1159 150 276 762 411 899 95 868 91 833 0 1524
1610 learn1610 432 431 396 366 364 368 370 372 376 392 378 0 1209 1544 1217 1545 1207 1546 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 1221 1586 1205 1590 1339 1593 1219 1594 1203 1597 1084 1601 1211 1602 1233 1606 401 524 307 865 319 550 315 554 313 555 309 556 305 558 303 559 321 872 381 810 975 1303 1215 1550 405 814 403 815 283 1608 383 813 1212 18 944 1304 1191 121 1161 226 1157 227 299 1609 1147 142 300 29 816 1526 277 579 281 573 1255 368 1247 369 1225 373 1259 372 296 1244 411 560 417 928 0 7
1611 learn1611 298 432 431 320 416 0 487 1566 103 1568 99 1569 97 1570 425 1575 421 1576 419 1577 415 1578 413 1579 868 1580 409 1581 990 1583 1357 1592 807 1596 1289 1604 401 524 307 865 319 550 315 554 313 555 309 556 305 558 303 559 283 1608 300 29 277 579 281 573 296 1244 289 759 291 758 295 757 285 761 279 763 93 1229 411 560 91 665 95 868 89 1225 817 1262 0 1283
1612 learn1612 416 320 432 431 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 283 1608 298 1611 280 766 259 595 426 839 411 899 816 1513 0 1262
1613 learn1613 432 366 431 368 364 396 0 487 1566 485 1574 321 872 416 1612 377 893 371 894 393 890 379 892 373 882 0 1610
1614 learn1614 410 88 92 1288 806 416 90 94 1356 98 96 424 420 418 414 412 869 408 991 102 0 817 1262 0 1283
1615 learn1615 298 432 400 314 312 304 302 306 416 90 94 92 0 487 1566 103 1568 99 1569 97 1570 425 1575 421 1576 419 1577 415 1578 413 1579 868 1580 409 1581 990 1583 1357 1592 807 1596 1289 1604 89 1225 319 553 410 1614 297 560 277 577 283 898 427 1293 0 1245
1616 learn1616 397 366 432 431 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 417 526 95 911 91 807 401 524 307 865 315 554 313 555 305 558 303 559 320 1612 93 913 298 1615 280 766 945 1609 411 899 816 1300 0 1262
1617 learn1617 432 366 368 431 0 487 1566 397 1616 364 1613 321 872 417 897 0 1612
1618 learn1618 417 432 430 0 409 1581 427 873 441 864 0 1290
1619 learn1619 410 432 430 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 417 1618 817 1262 426 1291 283 1523 259 867 0 1513
1620 learn1620 411 430 486 432 0 427 1293 0 1281
1621 learn1621 430 432 486 0 411 1620 0 1619
1622 learn1622 432 366 368 0 487 1566 430 1621 0 1617
1623 learn1623 433 411 0 487 1566 297 560 277 577 283 898 0 1517
1624 learn1624 364 368 366 6 416 0 1209 1544 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 868 1580 409 1581 860 1582 990 1583 1359 1584 1339 1593 1349 1599 1084 1601 432 1622 11 719 13 713 393 527 381 533 379 534 377 535 373 537 371 539 17 708 9 716 161 628 157 630 125 642 113 649 411 1623 19 707 1092 1354 817 1262 94 1504 397 1519 5 832 25 706 3 822 975 1303 1212 1564 14 1314 1197 119 1191 121 1193 1123 1187 1165 401 709 1201 1110 405 814 944 1305 1185 1112 1195 1111 1199 221 0 1405
1625 learn1625 416 368 366 6 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 364 1624 432 1622 95 929 411 1623 816 1518 0 1262
1626 learn1626 6 368 366 0 1209 1544 1217 1545 1207 1546 487 1566 485 1574 413 1579 868 1580 409 1581 860 1582 990 1583 1359 1584 1205 1590 1339 1593 1203 1597 1349 1599 1084 1601 1211 1602 416 1625 432 1622 397 526 377 893 371 894 393 890 25 923 379 892 381 891 365 897 3 837 373 882 13 713 17 708 9 716 411 1623 11 719 975 1303 1215 1550 383 813 19 707 5 939 1212 18 14 1314 1197 119 1191 121 1193 1123 1187 1165 401 709 1201 1110 405 814 944 1305 1185 1112 1195 1111 1199 221 0 1405
1627 learn1627 417 0 487 1566 1339 1593 397 526 377 893 371 894 393 890 367 896 369 895 379 892 365 897 975 1303 432 1622 6 1626 411 1623 430 851 95 925 401 524 91 1497 405 814 944 1305 0 1531
1629 learn1629 433 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 417 1627 369 541 367 1527 411 1623 817 1262 6 1625 94 1504 0 925
1630 learn1630 430 0 487 1566 433 1629 0 1621
1631 learn1631 320 0 417 1627 433 1629 430 1630 0 1612
1642 learn1642 396 0 433 1629 430 1630 320 1631 0 872
1647 learn1647 95 0 487 1566 396 1642 0 911
1649 learn1649 410 0 487 1566 425 1575 421 1576 419 1577 415 1578 413 1579 409 1581 990 1583 417 1627 433 1629 95 1647 817 1262 944 1300 283 1523 90 1531 0 1520
1650 learn1650 297 0 410 1649 0 560
1651 learn1651 277 0 410 1649 0 577
1652 learn1652 283 0 433 1629 430 1630 277 1651 0 870
1653 learn1653 281 0 430 1630 277 1651 0 762
1658 learn1658 275 0 320 1631 297 1650 281 1653 0 792
1659 impossible 0 433 1629 297 1650 277 1651 283 1652 281 1653 275 1658 0 1243
"

end Submission.Eleven.Solo.LongNearD

