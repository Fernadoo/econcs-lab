import Submission.Eleven.Landing.La43221KRelations0
import Submission.Eleven.Landing.La43221KRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound93 _rows)) (rowBound115 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound93 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound99 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound103 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound105 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound106 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound107 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound108 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound111 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound113 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (up411 h411) (rowBound114 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound118 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound122 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (up419 h419) (rowBound124 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (up425 h425) (rowBound125 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound126 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (up429 h429) (rowBound127 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (up433 h433) (rowBound129 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound130 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound131 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound96 _rows)) (rowBound133 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (up440 h440) (rowBound132 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (up441 h441) (rowBound133 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound134 _rows)) rfl

theorem ban435_n432 (_rows : Prices q) : hit435 q → ¬ hit432 q → False :=
  fun h435 h432 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down432 h432)) (rowBound91 _rows)) rfl

theorem ban427_n402 (_rows : Prices q) : hit427 q → ¬ hit402 q → False :=
  fun h427 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down402 h402)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban394_438 (_rows : Prices q) : hit394 q → hit438 q → False :=
  fun h394 h438 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up438 h438))) (rowBound116 _rows)) rfl

theorem ban393_n394 (_rows : Prices q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban391_n394 (_rows : Prices q) : hit391 q → ¬ hit394 q → False :=
  fun h391 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down394 h394)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban390_n394 (_rows : Prices q) : hit390 q → ¬ hit394 q → False :=
  fun h390 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down394 h394)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban389_n394 (_rows : Prices q) : hit389 q → ¬ hit394 q → False :=
  fun h389 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down394 h394)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban388_n394 (_rows : Prices q) : hit388 q → ¬ hit394 q → False :=
  fun h388 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down394 h394)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban387_n394 (_rows : Prices q) : hit387 q → ¬ hit394 q → False :=
  fun h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down394 h394)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban386_n394 (_rows : Prices q) : hit386 q → ¬ hit394 q → False :=
  fun h386 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down394 h394)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban385_n394 (_rows : Prices q) : hit385 q → ¬ hit394 q → False :=
  fun h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down394 h394)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban384_n394 (_rows : Prices q) : hit384 q → ¬ hit394 q → False :=
  fun h384 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down394 h394)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban383_n394 (_rows : Prices q) : hit383 q → ¬ hit394 q → False :=
  fun h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down394 h394)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban382_n394 (_rows : Prices q) : hit382 q → ¬ hit394 q → False :=
  fun h382 h394 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down394 h394)) (rowBound122 _rows)) rfl

theorem ban374_432 (_rows : Prices q) : hit374 q → hit432 q → False :=
  fun h374 h432 => Strict.close (Strict.combine (up374 h374) (Strict.weak (up432 h432))) rfl

theorem ban373_n374 (_rows : Prices q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound95 _rows)) (rowBound133 _rows)) rfl

theorem ban369_n374 (_rows : Prices q) : hit369 q → ¬ hit374 q → False :=
  fun h369 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down374 h374)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban368_n374 (_rows : Prices q) : hit368 q → ¬ hit374 q → False :=
  fun h368 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down374 h374)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban367_n374 (_rows : Prices q) : hit367 q → ¬ hit374 q → False :=
  fun h367 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down374 h374)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban366_n374 (_rows : Prices q) : hit366 q → ¬ hit374 q → False :=
  fun h366 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down374 h374)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban365_n374 (_rows : Prices q) : hit365 q → ¬ hit374 q → False :=
  fun h365 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down374 h374)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban364_n374 (_rows : Prices q) : hit364 q → ¬ hit374 q → False :=
  fun h364 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down374 h374)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban363_n374 (_rows : Prices q) : hit363 q → ¬ hit374 q → False :=
  fun h363 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down374 h374)) (rowBound89 _rows)) (rowBound123 _rows)) rfl

theorem ban362_n374 (_rows : Prices q) : hit362 q → ¬ hit374 q → False :=
  fun h362 h374 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down374 h374)) (rowBound122 _rows)) rfl

theorem ban356_n402 (_rows : Prices q) : hit356 q → ¬ hit402 q → False :=
  fun h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down402 h402)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban352_n418 (_rows : Prices q) : hit352 q → ¬ hit418 q → False :=
  fun h352 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down418 h418)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban342_394 (_rows : Prices q) : hit342 q → hit394 q → False :=
  fun h342 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up394 h394))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban331_404 (_rows : Prices q) : hit331 q → hit404 q → False :=
  fun h331 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up404 h404))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban327_n331 (_rows : Prices q) : hit327 q → ¬ hit331 q → False :=
  fun h327 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban326_n331 (_rows : Prices q) : hit326 q → ¬ hit331 q → False :=
  fun h326 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down331 h331)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban325_n331 (_rows : Prices q) : hit325 q → ¬ hit331 q → False :=
  fun h325 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down331 h331)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban324_n331 (_rows : Prices q) : hit324 q → ¬ hit331 q → False :=
  fun h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down331 h331)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban323_n331 (_rows : Prices q) : hit323 q → ¬ hit331 q → False :=
  fun h323 h331 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down331 h331)) (rowBound127 _rows)) rfl

theorem ban322_n331 (_rows : Prices q) : hit322 q → ¬ hit331 q → False :=
  fun h322 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down331 h331)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban321_n331 (_rows : Prices q) : hit321 q → ¬ hit331 q → False :=
  fun h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down331 h331)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban320_n331 (_rows : Prices q) : hit320 q → ¬ hit331 q → False :=
  fun h320 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down331 h331)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban319_402 (_rows : Prices q) : hit319 q → hit402 q → False :=
  fun h319 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up402 h402))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down319 h319)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban315_n319 (_rows : Prices q) : hit315 q → ¬ hit319 q → False :=
  fun h315 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down319 h319)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban314_n319 (_rows : Prices q) : hit314 q → ¬ hit319 q → False :=
  fun h314 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down319 h319)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban313_n319 (_rows : Prices q) : hit313 q → ¬ hit319 q → False :=
  fun h313 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down319 h319)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban312_n319 (_rows : Prices q) : hit312 q → ¬ hit319 q → False :=
  fun h312 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down319 h319)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban311_n319 (_rows : Prices q) : hit311 q → ¬ hit319 q → False :=
  fun h311 h319 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down319 h319)) (rowBound127 _rows)) rfl

theorem ban310_n319 (_rows : Prices q) : hit310 q → ¬ hit319 q → False :=
  fun h310 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban309_n319 (_rows : Prices q) : hit309 q → ¬ hit319 q → False :=
  fun h309 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down319 h319)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban308_n319 (_rows : Prices q) : hit308 q → ¬ hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down319 h319)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban307_n294 (_rows : Prices q) : hit307 q → ¬ hit294 q → False :=
  fun h307 h294 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down294 h294)) (rowBound116 _rows)) rfl

theorem ban306_n294 (_rows : Prices q) : hit306 q → ¬ hit294 q → False :=
  fun h306 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down294 h294)) (down294 h294)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban303_n294 (_rows : Prices q) : hit303 q → ¬ hit294 q → False :=
  fun h303 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (down294 h294)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban302_n294 (_rows : Prices q) : hit302 q → ¬ hit294 q → False :=
  fun h302 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down294 h294)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban301_n294 (_rows : Prices q) : hit301 q → ¬ hit294 q → False :=
  fun h301 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down294 h294)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban300_n294 (_rows : Prices q) : hit300 q → ¬ hit294 q → False :=
  fun h300 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down294 h294)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban299_n294 (_rows : Prices q) : hit299 q → ¬ hit294 q → False :=
  fun h299 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down294 h294)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban298_n294 (_rows : Prices q) : hit298 q → ¬ hit294 q → False :=
  fun h298 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down294 h294)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (down294 h294)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (down294 h294)) (rowBound87 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban295_n294 (_rows : Prices q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban294_426 (_rows : Prices q) : hit294 q → hit426 q → False :=
  fun h294 h426 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up426 h426))) (rowBound96 _rows)) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound134 _rows)) rfl

theorem ban292_n294 (_rows : Prices q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban290_n294 (_rows : Prices q) : hit290 q → ¬ hit294 q → False :=
  fun h290 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down294 h294)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound128 _rows)) rfl

theorem ban289_n294 (_rows : Prices q) : hit289 q → ¬ hit294 q → False :=
  fun h289 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down294 h294)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban288_n294 (_rows : Prices q) : hit288 q → ¬ hit294 q → False :=
  fun h288 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down294 h294)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban287_n294 (_rows : Prices q) : hit287 q → ¬ hit294 q → False :=
  fun h287 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down294 h294)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban286_n294 (_rows : Prices q) : hit286 q → ¬ hit294 q → False :=
  fun h286 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down294 h294)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban285_n294 (_rows : Prices q) : hit285 q → ¬ hit294 q → False :=
  fun h285 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down294 h294)) (down294 h294)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban284_n294 (_rows : Prices q) : hit284 q → ¬ hit294 q → False :=
  fun h284 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down294 h294)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban283_n294 (_rows : Prices q) : hit283 q → ¬ hit294 q → False :=
  fun h283 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down294 h294)) (down294 h294)) (rowBound87 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban282_n294 (_rows : Prices q) : hit282 q → ¬ hit294 q → False :=
  fun h282 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down294 h294)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban281_n294 (_rows : Prices q) : hit281 q → ¬ hit294 q → False :=
  fun h281 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down294 h294)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban280_399 (_rows : Prices q) : hit280 q → hit399 q → False :=
  fun h280 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up399 h399))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban279_n280 (_rows : Prices q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban276_n280 (_rows : Prices q) : hit276 q → ¬ hit280 q → False :=
  fun h276 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down280 h280)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban275_n280 (_rows : Prices q) : hit275 q → ¬ hit280 q → False :=
  fun h275 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down280 h280)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban274_n280 (_rows : Prices q) : hit274 q → ¬ hit280 q → False :=
  fun h274 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down280 h280)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban273_n280 (_rows : Prices q) : hit273 q → ¬ hit280 q → False :=
  fun h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down280 h280)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban272_n280 (_rows : Prices q) : hit272 q → ¬ hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down280 h280)) (rowBound127 _rows)) rfl

theorem ban271_n280 (_rows : Prices q) : hit271 q → ¬ hit280 q → False :=
  fun h271 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down280 h280)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban270_n280 (_rows : Prices q) : hit270 q → ¬ hit280 q → False :=
  fun h270 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down280 h280)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban269_n280 (_rows : Prices q) : hit269 q → ¬ hit280 q → False :=
  fun h269 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down280 h280)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban268_n255 (_rows : Prices q) : hit268 q → ¬ hit255 q → False :=
  fun h268 h255 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down255 h255)) (rowBound116 _rows)) rfl

theorem ban267_n255 (_rows : Prices q) : hit267 q → ¬ hit255 q → False :=
  fun h267 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down255 h255)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban264_n255 (_rows : Prices q) : hit264 q → ¬ hit255 q → False :=
  fun h264 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban263_n255 (_rows : Prices q) : hit263 q → ¬ hit255 q → False :=
  fun h263 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down255 h255)) (down255 h255)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban262_n255 (_rows : Prices q) : hit262 q → ¬ hit255 q → False :=
  fun h262 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down255 h255)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban261_n255 (_rows : Prices q) : hit261 q → ¬ hit255 q → False :=
  fun h261 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down255 h255)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban260_n255 (_rows : Prices q) : hit260 q → ¬ hit255 q → False :=
  fun h260 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down255 h255)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban259_n255 (_rows : Prices q) : hit259 q → ¬ hit255 q → False :=
  fun h259 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban258_n255 (_rows : Prices q) : hit258 q → ¬ hit255 q → False :=
  fun h258 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down255 h255)) (down255 h255)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (down255 h255)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban256_n255 (_rows : Prices q) : hit256 q → ¬ hit255 q → False :=
  fun h256 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down255 h255)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban255_423 (_rows : Prices q) : hit255 q → hit423 q → False :=
  fun h255 h423 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up423 h423))) (rowBound96 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound134 _rows)) rfl

theorem ban253_n255 (_rows : Prices q) : hit253 q → ¬ hit255 q → False :=
  fun h253 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down255 h255)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban251_n255 (_rows : Prices q) : hit251 q → ¬ hit255 q → False :=
  fun h251 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down255 h255)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound128 _rows)) rfl

theorem ban250_n255 (_rows : Prices q) : hit250 q → ¬ hit255 q → False :=
  fun h250 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down255 h255)) (rowBound91 _rows)) (rowBound127 _rows)) rfl

theorem ban249_n255 (_rows : Prices q) : hit249 q → ¬ hit255 q → False :=
  fun h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down255 h255)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban248_n255 (_rows : Prices q) : hit248 q → ¬ hit255 q → False :=
  fun h248 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down255 h255)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban247_n255 (_rows : Prices q) : hit247 q → ¬ hit255 q → False :=
  fun h247 h255 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down255 h255)) (rowBound127 _rows)) rfl

theorem ban246_n255 (_rows : Prices q) : hit246 q → ¬ hit255 q → False :=
  fun h246 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down255 h255)) (down255 h255)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban245_n255 (_rows : Prices q) : hit245 q → ¬ hit255 q → False :=
  fun h245 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down255 h255)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban244_n255 (_rows : Prices q) : hit244 q → ¬ hit255 q → False :=
  fun h244 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down255 h255)) (down255 h255)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban243_n255 (_rows : Prices q) : hit243 q → ¬ hit255 q → False :=
  fun h243 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down255 h255)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound123 _rows)) rfl

theorem ban242_n255 (_rows : Prices q) : hit242 q → ¬ hit255 q → False :=
  fun h242 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down255 h255)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban241_n228 (_rows : Prices q) : hit241 q → ¬ hit228 q → False :=
  fun h241 h228 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down228 h228)) (rowBound116 _rows)) rfl

theorem ban240_n228 (_rows : Prices q) : hit240 q → ¬ hit228 q → False :=
  fun h240 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down228 h228)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban237_n228 (_rows : Prices q) : hit237 q → ¬ hit228 q → False :=
  fun h237 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down228 h228)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban236_n228 (_rows : Prices q) : hit236 q → ¬ hit228 q → False :=
  fun h236 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down228 h228)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban235_n228 (_rows : Prices q) : hit235 q → ¬ hit228 q → False :=
  fun h235 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down228 h228)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban234_n228 (_rows : Prices q) : hit234 q → ¬ hit228 q → False :=
  fun h234 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down228 h228)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban233_n228 (_rows : Prices q) : hit233 q → ¬ hit228 q → False :=
  fun h233 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) (rowBound128 _rows)) rfl

theorem ban232_n228 (_rows : Prices q) : hit232 q → ¬ hit228 q → False :=
  fun h232 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down228 h228)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban231_n228 (_rows : Prices q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (down228 h228)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (down228 h228)) (rowBound89 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound133 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban228_422 (_rows : Prices q) : hit228 q → hit422 q → False :=
  fun h228 h422 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up422 h422))) (rowBound96 _rows)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound134 _rows)) rfl

theorem ban226_n228 (_rows : Prices q) : hit226 q → ¬ hit228 q → False :=
  fun h226 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down228 h228)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban224_n228 (_rows : Prices q) : hit224 q → ¬ hit228 q → False :=
  fun h224 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down228 h228)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound128 _rows)) rfl

theorem ban223_n228 (_rows : Prices q) : hit223 q → ¬ hit228 q → False :=
  fun h223 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (down228 h228)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban222_n228 (_rows : Prices q) : hit222 q → ¬ hit228 q → False :=
  fun h222 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down228 h228)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban221_n228 (_rows : Prices q) : hit221 q → ¬ hit228 q → False :=
  fun h221 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down228 h228)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban220_n228 (_rows : Prices q) : hit220 q → ¬ hit228 q → False :=
  fun h220 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down228 h228)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban219_n228 (_rows : Prices q) : hit219 q → ¬ hit228 q → False :=
  fun h219 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down228 h228)) (down228 h228)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban218_n228 (_rows : Prices q) : hit218 q → ¬ hit228 q → False :=
  fun h218 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down228 h228)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban217_n228 (_rows : Prices q) : hit217 q → ¬ hit228 q → False :=
  fun h217 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down228 h228)) (down228 h228)) (rowBound89 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban216_n228 (_rows : Prices q) : hit216 q → ¬ hit228 q → False :=
  fun h216 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down228 h228)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban215_n228 (_rows : Prices q) : hit215 q → ¬ hit228 q → False :=
  fun h215 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down228 h228)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound123 _rows)) rfl

theorem ban214_418 (_rows : Prices q) : hit214 q → hit418 q → False :=
  fun h214 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up418 h418))) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban213_n214 (_rows : Prices q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban210_n214 (_rows : Prices q) : hit210 q → ¬ hit214 q → False :=
  fun h210 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down214 h214)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban209_n214 (_rows : Prices q) : hit209 q → ¬ hit214 q → False :=
  fun h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down214 h214)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban208_n214 (_rows : Prices q) : hit208 q → ¬ hit214 q → False :=
  fun h208 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down214 h214)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban207_n214 (_rows : Prices q) : hit207 q → ¬ hit214 q → False :=
  fun h207 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down214 h214)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban206_n214 (_rows : Prices q) : hit206 q → ¬ hit214 q → False :=
  fun h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down214 h214)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban205_n214 (_rows : Prices q) : hit205 q → ¬ hit214 q → False :=
  fun h205 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down214 h214)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban204_n214 (_rows : Prices q) : hit204 q → ¬ hit214 q → False :=
  fun h204 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down214 h214)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

theorem ban203_n214 (_rows : Prices q) : hit203 q → ¬ hit214 q → False :=
  fun h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down214 h214)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Landing.La43221K
