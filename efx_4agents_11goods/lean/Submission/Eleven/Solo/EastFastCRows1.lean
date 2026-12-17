import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastCRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban190 (_rows : EastFast q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban205 (_rows : EastFast q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban215 (_rows : EastFast q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban225 (_rows : EastFast q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban242 (_rows : EastFast q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban255 (_rows : EastFast q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban259 (_rows : EastFast q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban283 (_rows : EastFast q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban287 (_rows : EastFast q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban301 (_rows : EastFast q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban310 (_rows : EastFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban314 (_rows : EastFast q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound94 _rows)) (rowBound39 _rows)) rfl

theorem ban323 (_rows : EastFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban327 (_rows : EastFast q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound12 _rows)) rfl

theorem ban336 (_rows : EastFast q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban344 (_rows : EastFast q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound91 _rows)) rfl

theorem ban345 (_rows : EastFast q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (up345 h345) (rowBound93 _rows)) rfl

theorem ban346 (_rows : EastFast q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (up346 h346) (rowBound95 _rows)) rfl

theorem ban347 (_rows : EastFast q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (up347 h347) (rowBound87 _rows)) rfl

theorem ban348 (_rows : EastFast q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound9 _rows)) rfl

theorem ban349 (_rows : EastFast q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound75 _rows)) rfl

theorem ban350 (_rows : EastFast q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban351 (_rows : EastFast q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban352 (_rows : EastFast q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound77 _rows)) rfl

theorem ban354 (_rows : EastFast q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban356 (_rows : EastFast q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (up356 h356) (rowBound79 _rows)) rfl

theorem ban358 (_rows : EastFast q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (up358 h358) (rowBound89 _rows)) rfl

theorem ban362 (_rows : EastFast q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban366 (_rows : EastFast q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban371 (_rows : EastFast q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound90 _rows)) (rowBound39 _rows)) rfl

theorem ban376 (_rows : EastFast q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban398_n399 (_rows : EastFast q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound86 _rows)) rfl

theorem ban397_n399 (_rows : EastFast q) : hit397 q → ¬ hit399 q → False :=
  fun h397 h399 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down399 h399)) (rowBound10 _rows)) rfl

theorem ban396_n399 (_rows : EastFast q) : hit396 q → ¬ hit399 q → False :=
  fun h396 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down399 h399)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban394_n393 (_rows : EastFast q) : hit394 q → ¬ hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down393 h393)) (rowBound40 _rows)) rfl

theorem ban389_n393 (_rows : EastFast q) : hit389 q → ¬ hit393 q → False :=
  fun h389 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down393 h393)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban388_n379 (_rows : EastFast q) : hit388 q → ¬ hit379 q → False :=
  fun h388 h379 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down379 h379)) (rowBound90 _rows)) rfl

theorem ban387_n378 (_rows : EastFast q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (rowBound90 _rows)) rfl

theorem ban385_n384 (_rows : EastFast q) : hit385 q → ¬ hit384 q → False :=
  fun h385 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down384 h384)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban381_n384 (_rows : EastFast q) : hit381 q → ¬ hit384 q → False :=
  fun h381 h384 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down384 h384)) (rowBound39 _rows)) rfl

theorem ban375_n224 (_rows : EastFast q) : hit375 q → ¬ hit224 q → False :=
  fun h375 h224 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down224 h224)) (rowBound39 _rows)) rfl

theorem ban374_n222 (_rows : EastFast q) : hit374 q → ¬ hit222 q → False :=
  fun h374 h222 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down222 h222)) (rowBound39 _rows)) rfl

theorem ban373_n221 (_rows : EastFast q) : hit373 q → ¬ hit221 q → False :=
  fun h373 h221 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down221 h221)) (rowBound39 _rows)) rfl

theorem ban372_n220 (_rows : EastFast q) : hit372 q → ¬ hit220 q → False :=
  fun h372 h220 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down220 h220)) (rowBound39 _rows)) rfl

theorem ban370_n219 (_rows : EastFast q) : hit370 q → ¬ hit219 q → False :=
  fun h370 h219 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down219 h219)) (rowBound39 _rows)) rfl

theorem ban369_n218 (_rows : EastFast q) : hit369 q → ¬ hit218 q → False :=
  fun h369 h218 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down218 h218)) (rowBound39 _rows)) rfl

theorem ban368_n217 (_rows : EastFast q) : hit368 q → ¬ hit217 q → False :=
  fun h368 h217 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down217 h217)) (rowBound39 _rows)) rfl

theorem ban367_n216 (_rows : EastFast q) : hit367 q → ¬ hit216 q → False :=
  fun h367 h216 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down216 h216)) (rowBound39 _rows)) rfl

theorem ban365_n214 (_rows : EastFast q) : hit365 q → ¬ hit214 q → False :=
  fun h365 h214 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down214 h214)) (rowBound39 _rows)) rfl

theorem ban364_n212 (_rows : EastFast q) : hit364 q → ¬ hit212 q → False :=
  fun h364 h212 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down212 h212)) (rowBound39 _rows)) rfl

theorem ban364_n395 (_rows : EastFast q) : hit364 q → ¬ hit395 q → False :=
  fun h364 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down395 h395)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban363_n211 (_rows : EastFast q) : hit363 q → ¬ hit211 q → False :=
  fun h363 h211 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down211 h211)) (rowBound39 _rows)) rfl

theorem ban363_n395 (_rows : EastFast q) : hit363 q → ¬ hit395 q → False :=
  fun h363 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down395 h395)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban361_n210 (_rows : EastFast q) : hit361 q → ¬ hit210 q → False :=
  fun h361 h210 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down210 h210)) (rowBound39 _rows)) rfl

theorem ban360_n209 (_rows : EastFast q) : hit360 q → ¬ hit209 q → False :=
  fun h360 h209 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down209 h209)) (rowBound39 _rows)) rfl

theorem ban359_n208 (_rows : EastFast q) : hit359 q → ¬ hit208 q → False :=
  fun h359 h208 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down208 h208)) (rowBound39 _rows)) rfl

theorem ban357_393 (_rows : EastFast q) : hit357 q → hit393 q → False :=
  fun h357 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban357_391 (_rows : EastFast q) : hit357 q → hit391 q → False :=
  fun h357 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up391 h391))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban357_386 (_rows : EastFast q) : hit357 q → hit386 q → False :=
  fun h357 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up386 h386))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban357_384 (_rows : EastFast q) : hit357 q → hit384 q → False :=
  fun h357 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up384 h384))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban357_383 (_rows : EastFast q) : hit357 q → hit383 q → False :=
  fun h357 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up383 h383))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban357_382 (_rows : EastFast q) : hit357 q → hit382 q → False :=
  fun h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban357_380 (_rows : EastFast q) : hit357 q → hit380 q → False :=
  fun h357 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up380 h380))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban357_379 (_rows : EastFast q) : hit357 q → hit379 q → False :=
  fun h357 h379 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up379 h379))) (rowBound93 _rows)) rfl

theorem ban357_378 (_rows : EastFast q) : hit357 q → hit378 q → False :=
  fun h357 h378 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up378 h378))) (rowBound91 _rows)) rfl

theorem ban355_357 (_rows : EastFast q) : hit355 q → hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up357 h357))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban342_n343 (_rows : EastFast q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban341_n343 (_rows : EastFast q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban340_n343 (_rows : EastFast q) : hit340 q → ¬ hit343 q → False :=
  fun h340 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down343 h343)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban339_374 (_rows : EastFast q) : hit339 q → hit374 q → False :=
  fun h339 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up374 h374))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban339_373 (_rows : EastFast q) : hit339 q → hit373 q → False :=
  fun h339 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up373 h373))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban339_372 (_rows : EastFast q) : hit339 q → hit372 q → False :=
  fun h339 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up372 h372))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban339_370 (_rows : EastFast q) : hit339 q → hit370 q → False :=
  fun h339 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up370 h370))) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban339_368 (_rows : EastFast q) : hit339 q → hit368 q → False :=
  fun h339 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up368 h368))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban339_n216 (_rows : EastFast q) : hit339 q → ¬ hit216 q → False :=
  fun h339 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down216 h216)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban339_n338 (_rows : EastFast q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down338 h338)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban339_n367 (_rows : EastFast q) : hit339 q → ¬ hit367 q → False :=
  fun h339 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down367 h367)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban338_375_395 (_rows : EastFast q) : hit338 q → hit375 q → hit395 q → False :=
  fun h338 h375 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up375 h375))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban335_395 (_rows : EastFast q) : hit335 q → hit395 q → False :=
  fun h335 h395 => Strict.close (Strict.combine (up335 h335) (Strict.weak (up395 h395))) rfl

theorem ban335_n241 (_rows : EastFast q) : hit335 q → ¬ hit241 q → False :=
  fun h335 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down241 h241)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban335_n258 (_rows : EastFast q) : hit335 q → ¬ hit258 q → False :=
  fun h335 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down258 h258)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban335_n286 (_rows : EastFast q) : hit335 q → ¬ hit286 q → False :=
  fun h335 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down286 h286)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban335_n289 (_rows : EastFast q) : hit335 q → ¬ hit289 q → False :=
  fun h335 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down289 h289)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban335_n334 (_rows : EastFast q) : hit335 q → ¬ hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down334 h334)) (rowBound78 _rows)) rfl

theorem ban334_373 (_rows : EastFast q) : hit334 q → hit373 q → False :=
  fun h334 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up373 h373))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban333_365 (_rows : EastFast q) : hit333 q → hit365 q → False :=
  fun h333 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up365 h365))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban333_n239 (_rows : EastFast q) : hit333 q → ¬ hit239 q → False :=
  fun h333 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down239 h239)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban333_n257 (_rows : EastFast q) : hit333 q → ¬ hit257 q → False :=
  fun h333 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down257 h257)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban333_n266 (_rows : EastFast q) : hit333 q → ¬ hit266 q → False :=
  fun h333 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down266 h266)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban333_n331 (_rows : EastFast q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound76 _rows)) rfl

theorem ban333_n334 (_rows : EastFast q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound80 _rows)) rfl

theorem ban332_n289 (_rows : EastFast q) : hit332 q → ¬ hit289 q → False :=
  fun h332 h289 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down289 h289)) (rowBound8 _rows)) rfl

theorem ban331_375 (_rows : EastFast q) : hit331 q → hit375 q → False :=
  fun h331 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up375 h375))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban331_365 (_rows : EastFast q) : hit331 q → hit365 q → False :=
  fun h331 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up365 h365))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban331_n395 (_rows : EastFast q) : hit331 q → ¬ hit395 q → False :=
  fun h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down395 h395)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban330_n285 (_rows : EastFast q) : hit330 q → ¬ hit285 q → False :=
  fun h330 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down285 h285)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban330_n289 (_rows : EastFast q) : hit330 q → ¬ hit289 q → False :=
  fun h330 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down289 h289)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban328_363 (_rows : EastFast q) : hit328 q → hit363 q → False :=
  fun h328 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up363 h363))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban328_359 (_rows : EastFast q) : hit328 q → hit359 q → False :=
  fun h328 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up359 h359))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban328_n220 (_rows : EastFast q) : hit328 q → ¬ hit220 q → False :=
  fun h328 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down220 h220)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban328_n329 (_rows : EastFast q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound90 _rows)) rfl

theorem ban325_399 (_rows : EastFast q) : hit325 q → hit399 q → False :=
  fun h325 h399 => Strict.close (Strict.combine (up325 h325) (Strict.weak (up399 h399))) rfl

theorem ban324_375_395 (_rows : EastFast q) : hit324 q → hit375 q → hit395 q → False :=
  fun h324 h375 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up375 h375))) (Strict.weak (up395 h395))) (rowBound94 _rows)) (rowBound39 _rows)) rfl

theorem ban324_370 (_rows : EastFast q) : hit324 q → hit370 q → False :=
  fun h324 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban324_368_399 (_rows : EastFast q) : hit324 q → hit368 q → hit399 q → False :=
  fun h324 h368 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up368 h368))) (Strict.weak (up399 h399))) (rowBound94 _rows)) (rowBound39 _rows)) rfl

theorem ban324_n202 (_rows : EastFast q) : hit324 q → ¬ hit202 q → False :=
  fun h324 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down202 h202)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban324_n207 (_rows : EastFast q) : hit324 q → ¬ hit207 q → False :=
  fun h324 h207 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down207 h207)) (rowBound39 _rows)) rfl

theorem ban324_n321 (_rows : EastFast q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban322_360_395 (_rows : EastFast q) : hit322 q → hit360 q → hit395 q → False :=
  fun h322 h360 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up360 h360))) (Strict.weak (up395 h395))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban322_331 (_rows : EastFast q) : hit322 q → hit331 q → False :=
  fun h322 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up331 h331))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban322_n197 (_rows : EastFast q) : hit322 q → ¬ hit197 q → False :=
  fun h322 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down197 h197)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban322_n202 (_rows : EastFast q) : hit322 q → ¬ hit202 q → False :=
  fun h322 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down202 h202)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban322_n318 (_rows : EastFast q) : hit322 q → ¬ hit318 q → False :=
  fun h322 h318 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down318 h318)) (rowBound76 _rows)) rfl

theorem ban322_n320 (_rows : EastFast q) : hit322 q → ¬ hit320 q → False :=
  fun h322 h320 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound78 _rows)) rfl

theorem ban322_n321 (_rows : EastFast q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban321_n202 (_rows : EastFast q) : hit321 q → ¬ hit202 q → False :=
  fun h321 h202 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down202 h202)) (rowBound39 _rows)) rfl

theorem ban320_n321 (_rows : EastFast q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban319_n196 (_rows : EastFast q) : hit319 q → ¬ hit196 q → False :=
  fun h319 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down196 h196)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban319_n198 (_rows : EastFast q) : hit319 q → ¬ hit198 q → False :=
  fun h319 h198 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down198 h198)) (rowBound39 _rows)) rfl

theorem ban319_n202 (_rows : EastFast q) : hit319 q → ¬ hit202 q → False :=
  fun h319 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down202 h202)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban319_n317 (_rows : EastFast q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound76 _rows)) rfl

theorem ban319_n320 (_rows : EastFast q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound80 _rows)) rfl

theorem ban319_n321 (_rows : EastFast q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban319_n395 (_rows : EastFast q) : hit319 q → ¬ hit395 q → False :=
  fun h319 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down395 h395)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban318_n321 (_rows : EastFast q) : hit318 q → ¬ hit321 q → False :=
  fun h318 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down321 h321)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban317_n202 (_rows : EastFast q) : hit317 q → ¬ hit202 q → False :=
  fun h317 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down202 h202)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban317_n321 (_rows : EastFast q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n196 (_rows : EastFast q) : hit316 q → ¬ hit196 q → False :=
  fun h316 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down196 h196)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban316_n197 (_rows : EastFast q) : hit316 q → ¬ hit197 q → False :=
  fun h316 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down197 h197)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n202 (_rows : EastFast q) : hit316 q → ¬ hit202 q → False :=
  fun h316 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down202 h202)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n321 (_rows : EastFast q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down321 h321)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban316_n395 (_rows : EastFast q) : hit316 q → ¬ hit395 q → False :=
  fun h316 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down395 h395)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban315_359_398 (_rows : EastFast q) : hit315 q → hit359 q → hit398 q → False :=
  fun h315 h359 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up398 h398))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban315_n194 (_rows : EastFast q) : hit315 q → ¬ hit194 q → False :=
  fun h315 h194 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down194 h194)) (rowBound39 _rows)) rfl

theorem ban315_n202 (_rows : EastFast q) : hit315 q → ¬ hit202 q → False :=
  fun h315 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down202 h202)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban315_n321 (_rows : EastFast q) : hit315 q → ¬ hit321 q → False :=
  fun h315 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down321 h321)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban313_369 (_rows : EastFast q) : hit313 q → hit369 q → False :=
  fun h313 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up369 h369))) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban313_n193 (_rows : EastFast q) : hit313 q → ¬ hit193 q → False :=
  fun h313 h193 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down193 h193)) (rowBound39 _rows)) rfl

theorem ban313_n202 (_rows : EastFast q) : hit313 q → ¬ hit202 q → False :=
  fun h313 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down202 h202)) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) rfl

theorem ban313_n321 (_rows : EastFast q) : hit313 q → ¬ hit321 q → False :=
  fun h313 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down321 h321)) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban312_n192 (_rows : EastFast q) : hit312 q → ¬ hit192 q → False :=
  fun h312 h192 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down192 h192)) (rowBound39 _rows)) rfl

theorem ban312_n202 (_rows : EastFast q) : hit312 q → ¬ hit202 q → False :=
  fun h312 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down202 h202)) (rowBound91 _rows)) (rowBound39 _rows)) rfl

theorem ban312_n321 (_rows : EastFast q) : hit312 q → ¬ hit321 q → False :=
  fun h312 h321 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down321 h321)) (rowBound91 _rows)) rfl

theorem ban311_n188 (_rows : EastFast q) : hit311 q → ¬ hit188 q → False :=
  fun h311 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down188 h188)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban311_n191 (_rows : EastFast q) : hit311 q → ¬ hit191 q → False :=
  fun h311 h191 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down191 h191)) (rowBound39 _rows)) rfl

theorem ban311_n308 (_rows : EastFast q) : hit311 q → ¬ hit308 q → False :=
  fun h311 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban311_n399 (_rows : EastFast q) : hit311 q → ¬ hit399 q → False :=
  fun h311 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down399 h399)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban309_333 (_rows : EastFast q) : hit309 q → hit333 q → False :=
  fun h309 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up333 h333))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban309_331 (_rows : EastFast q) : hit309 q → hit331 q → False :=
  fun h309 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban309_315_359 (_rows : EastFast q) : hit309 q → hit315 q → hit359 q → False :=
  fun h309 h315 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up315 h315))) (Strict.weak (up359 h359))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban309_n184 (_rows : EastFast q) : hit309 q → ¬ hit184 q → False :=
  fun h309 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down184 h184)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban309_n186 (_rows : EastFast q) : hit309 q → ¬ hit186 q → False :=
  fun h309 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down186 h186)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban309_n188 (_rows : EastFast q) : hit309 q → ¬ hit188 q → False :=
  fun h309 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down188 h188)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban309_n189 (_rows : EastFast q) : hit309 q → ¬ hit189 q → False :=
  fun h309 h189 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down189 h189)) (rowBound39 _rows)) rfl

theorem ban309_n305 (_rows : EastFast q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down305 h305)) (rowBound76 _rows)) rfl

theorem ban309_n308 (_rows : EastFast q) : hit309 q → ¬ hit308 q → False :=
  fun h309 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down308 h308)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban309_n399 (_rows : EastFast q) : hit309 q → ¬ hit399 q → False :=
  fun h309 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban308_312_369 (_rows : EastFast q) : hit308 q → hit312 q → hit369 q → False :=
  fun h308 h312 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban308_n188 (_rows : EastFast q) : hit308 q → ¬ hit188 q → False :=
  fun h308 h188 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down188 h188)) (rowBound39 _rows)) rfl

theorem ban308_n399 (_rows : EastFast q) : hit308 q → ¬ hit399 q → False :=
  fun h308 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down399 h399)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban307_n308 (_rows : EastFast q) : hit307 q → ¬ hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban307_n399 (_rows : EastFast q) : hit307 q → ¬ hit399 q → False :=
  fun h307 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban306_n183 (_rows : EastFast q) : hit306 q → ¬ hit183 q → False :=
  fun h306 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down183 h183)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban306_n185 (_rows : EastFast q) : hit306 q → ¬ hit185 q → False :=
  fun h306 h185 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down185 h185)) (rowBound39 _rows)) rfl

theorem ban306_n186 (_rows : EastFast q) : hit306 q → ¬ hit186 q → False :=
  fun h306 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down186 h186)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban306_n188 (_rows : EastFast q) : hit306 q → ¬ hit188 q → False :=
  fun h306 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down188 h188)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban306_n304 (_rows : EastFast q) : hit306 q → ¬ hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (rowBound76 _rows)) rfl

theorem ban306_n308 (_rows : EastFast q) : hit306 q → ¬ hit308 q → False :=
  fun h306 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down308 h308)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban306_n395 (_rows : EastFast q) : hit306 q → ¬ hit395 q → False :=
  fun h306 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down395 h395)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban306_n399 (_rows : EastFast q) : hit306 q → ¬ hit399 q → False :=
  fun h306 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban305_n308 (_rows : EastFast q) : hit305 q → ¬ hit308 q → False :=
  fun h305 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down308 h308)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban305_n399 (_rows : EastFast q) : hit305 q → ¬ hit399 q → False :=
  fun h305 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban304_n308 (_rows : EastFast q) : hit304 q → ¬ hit308 q → False :=
  fun h304 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down308 h308)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban304_n399 (_rows : EastFast q) : hit304 q → ¬ hit399 q → False :=
  fun h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban303_n182 (_rows : EastFast q) : hit303 q → ¬ hit182 q → False :=
  fun h303 h182 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down182 h182)) (rowBound39 _rows)) rfl

theorem ban303_n183 (_rows : EastFast q) : hit303 q → ¬ hit183 q → False :=
  fun h303 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down183 h183)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban303_n184 (_rows : EastFast q) : hit303 q → ¬ hit184 q → False :=
  fun h303 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down184 h184)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban303_n188 (_rows : EastFast q) : hit303 q → ¬ hit188 q → False :=
  fun h303 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down188 h188)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban303_n304 (_rows : EastFast q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound78 _rows)) rfl

theorem ban303_n305 (_rows : EastFast q) : hit303 q → ¬ hit305 q → False :=
  fun h303 h305 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down305 h305)) (rowBound80 _rows)) rfl

theorem ban303_n308 (_rows : EastFast q) : hit303 q → ¬ hit308 q → False :=
  fun h303 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down308 h308)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban303_n395 (_rows : EastFast q) : hit303 q → ¬ hit395 q → False :=
  fun h303 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down395 h395)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban303_n399 (_rows : EastFast q) : hit303 q → ¬ hit399 q → False :=
  fun h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down399 h399)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban302_n181 (_rows : EastFast q) : hit302 q → ¬ hit181 q → False :=
  fun h302 h181 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down181 h181)) (rowBound39 _rows)) rfl

theorem ban302_n188 (_rows : EastFast q) : hit302 q → ¬ hit188 q → False :=
  fun h302 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down188 h188)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban302_n308 (_rows : EastFast q) : hit302 q → ¬ hit308 q → False :=
  fun h302 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down308 h308)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban302_n399 (_rows : EastFast q) : hit302 q → ¬ hit399 q → False :=
  fun h302 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down399 h399)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban300_n180 (_rows : EastFast q) : hit300 q → ¬ hit180 q → False :=
  fun h300 h180 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down180 h180)) (rowBound39 _rows)) rfl

theorem ban300_n188 (_rows : EastFast q) : hit300 q → ¬ hit188 q → False :=
  fun h300 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down188 h188)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) rfl

theorem ban300_n308 (_rows : EastFast q) : hit300 q → ¬ hit308 q → False :=
  fun h300 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down308 h308)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban300_n398 (_rows : EastFast q) : hit300 q → ¬ hit398 q → False :=
  fun h300 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down398 h398)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban300_n399 (_rows : EastFast q) : hit300 q → ¬ hit399 q → False :=
  fun h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down399 h399)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban299_n179 (_rows : EastFast q) : hit299 q → ¬ hit179 q → False :=
  fun h299 h179 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down179 h179)) (rowBound39 _rows)) rfl

theorem ban299_n188 (_rows : EastFast q) : hit299 q → ¬ hit188 q → False :=
  fun h299 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down188 h188)) (rowBound93 _rows)) (rowBound39 _rows)) rfl

theorem ban299_n308 (_rows : EastFast q) : hit299 q → ¬ hit308 q → False :=
  fun h299 h308 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down308 h308)) (rowBound93 _rows)) rfl

theorem ban299_n399 (_rows : EastFast q) : hit299 q → ¬ hit399 q → False :=
  fun h299 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down399 h399)) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban298_n289 (_rows : EastFast q) : hit298 q → ¬ hit289 q → False :=
  fun h298 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down289 h289)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban298_n297 (_rows : EastFast q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban298_n395 (_rows : EastFast q) : hit298 q → ¬ hit395 q → False :=
  fun h298 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (down395 h395)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban297_367 (_rows : EastFast q) : hit297 q → hit367 q → False :=
  fun h297 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up367 h367))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban297_365 (_rows : EastFast q) : hit297 q → hit365 q → False :=
  fun h297 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban297_364 (_rows : EastFast q) : hit297 q → hit364 q → False :=
  fun h297 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up364 h364))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban297_338 (_rows : EastFast q) : hit297 q → hit338 q → False :=
  fun h297 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban297_334 (_rows : EastFast q) : hit297 q → hit334 q → False :=
  fun h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban297_333 (_rows : EastFast q) : hit297 q → hit333 q → False :=
  fun h297 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up333 h333))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban297_324 (_rows : EastFast q) : hit297 q → hit324 q → False :=
  fun h297 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban297_311 (_rows : EastFast q) : hit297 q → hit311 q → False :=
  fun h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up311 h311))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban297_306 (_rows : EastFast q) : hit297 q → hit306 q → False :=
  fun h297 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up306 h306))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban297_n395 (_rows : EastFast q) : hit297 q → ¬ hit395 q → False :=
  fun h297 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down395 h395)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban296_334 (_rows : EastFast q) : hit296 q → hit334 q → False :=
  fun h296 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound82 _rows)) rfl

theorem ban296_n395 (_rows : EastFast q) : hit296 q → ¬ hit395 q → False :=
  fun h296 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down395 h395)) (down395 h395)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban295_339 (_rows : EastFast q) : hit295 q → hit339 q → False :=
  fun h295 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban295_309_361 (_rows : EastFast q) : hit295 q → hit309 q → hit361 q → False :=
  fun h295 h309 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban295_306_361 (_rows : EastFast q) : hit295 q → hit306 q → hit361 q → False :=
  fun h295 h306 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up306 h306))) (Strict.weak (up361 h361))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban294_n297 (_rows : EastFast q) : hit294 q → ¬ hit297 q → False :=
  fun h294 h297 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down297 h297)) (rowBound39 _rows)) rfl

theorem ban294_n395 (_rows : EastFast q) : hit294 q → ¬ hit395 q → False :=
  fun h294 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down395 h395)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban293_339 (_rows : EastFast q) : hit293 q → hit339 q → False :=
  fun h293 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up339 h339))) (rowBound12 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban293_334 (_rows : EastFast q) : hit293 q → hit334 q → False :=
  fun h293 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound12 _rows)) rfl

theorem ban293_333 (_rows : EastFast q) : hit293 q → hit333 q → False :=
  fun h293 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up333 h333))) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound80 _rows)) rfl

theorem ban293_324_360 (_rows : EastFast q) : hit293 q → hit324 q → hit360 q → False :=
  fun h293 h324 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban293_n395 (_rows : EastFast q) : hit293 q → ¬ hit395 q → False :=
  fun h293 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down395 h395)) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban292_324 (_rows : EastFast q) : hit292 q → hit324 q → False :=
  fun h292 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban292_320 (_rows : EastFast q) : hit292 q → hit320 q → False :=
  fun h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up320 h320))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban291_339_399 (_rows : EastFast q) : hit291 q → hit339 q → hit399 q → False :=
  fun h291 h339 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up339 h339))) (Strict.weak (up399 h399))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban291_335_399 (_rows : EastFast q) : hit291 q → hit335 q → hit399 q → False :=
  fun h291 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban291_333_399 (_rows : EastFast q) : hit291 q → hit333 q → hit399 q → False :=
  fun h291 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban291_329_365 (_rows : EastFast q) : hit291 q → hit329 q → hit365 q → False :=
  fun h291 h329 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up329 h329))) (Strict.weak (up365 h365))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban291_302_365 (_rows : EastFast q) : hit291 q → hit302 q → hit365 q → False :=
  fun h291 h302 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban291_300_365 (_rows : EastFast q) : hit291 q → hit300 q → hit365 q → False :=
  fun h291 h300 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up300 h300))) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban291_299_324 (_rows : EastFast q) : hit291 q → hit299 q → hit324 q → False :=
  fun h291 h299 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up299 h299))) (Strict.weak (up324 h324))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban290_357_392 (_rows : EastFast q) : hit290 q → hit357 q → hit392 q → False :=
  fun h290 h357 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up392 h392))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban290_334_361 (_rows : EastFast q) : hit290 q → hit334 q → hit361 q → False :=
  fun h290 h334 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up334 h334))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban289_364 (_rows : EastFast q) : hit289 q → hit364 q → False :=
  fun h289 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up364 h364))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban289_357_392 (_rows : EastFast q) : hit289 q → hit357 q → hit392 q → False :=
  fun h289 h357 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up357 h357))) (Strict.weak (up392 h392))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban289_319 (_rows : EastFast q) : hit289 q → hit319 q → False :=
  fun h289 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up319 h319))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban288_370 (_rows : EastFast q) : hit288 q → hit370 q → False :=
  fun h288 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up370 h370))) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban288_333 (_rows : EastFast q) : hit288 q → hit333 q → False :=
  fun h288 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban288_308_368 (_rows : EastFast q) : hit288 q → hit308 q → hit368 q → False :=
  fun h288 h308 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up308 h308))) (Strict.weak (up368 h368))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban286_374 (_rows : EastFast q) : hit286 q → hit374 q → False :=
  fun h286 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban286_364 (_rows : EastFast q) : hit286 q → hit364 q → False :=
  fun h286 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban286_333 (_rows : EastFast q) : hit286 q → hit333 q → False :=
  fun h286 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up333 h333))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban286_331 (_rows : EastFast q) : hit286 q → hit331 q → False :=
  fun h286 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban285_364 (_rows : EastFast q) : hit285 q → hit364 q → False :=
  fun h285 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban285_334 (_rows : EastFast q) : hit285 q → hit334 q → False :=
  fun h285 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up334 h334))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban284_367 (_rows : EastFast q) : hit284 q → hit367 q → False :=
  fun h284 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up367 h367))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban284_364 (_rows : EastFast q) : hit284 q → hit364 q → False :=
  fun h284 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up364 h364))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban284_361 (_rows : EastFast q) : hit284 q → hit361 q → False :=
  fun h284 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up361 h361))) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban284_333 (_rows : EastFast q) : hit284 q → hit333 q → False :=
  fun h284 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up333 h333))) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban282_306 (_rows : EastFast q) : hit282 q → hit306 q → False :=
  fun h282 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up306 h306))) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban282_290_334 (_rows : EastFast q) : hit282 q → hit290 q → hit334 q → False :=
  fun h282 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban282_n289 (_rows : EastFast q) : hit282 q → ¬ hit289 q → False :=
  fun h282 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down289 h289)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban281_334_377 (_rows : EastFast q) : hit281 q → hit334 q → hit377 q → False :=
  fun h281 h334 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up334 h334))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban281_333 (_rows : EastFast q) : hit281 q → hit333 q → False :=
  fun h281 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up333 h333))) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban280_333 (_rows : EastFast q) : hit280 q → hit333 q → False :=
  fun h280 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up333 h333))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban280_306 (_rows : EastFast q) : hit280 q → hit306 q → False :=
  fun h280 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up306 h306))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban279_374 (_rows : EastFast q) : hit279 q → hit374 q → False :=
  fun h279 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up374 h374))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban279_353 (_rows : EastFast q) : hit279 q → hit353 q → False :=
  fun h279 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up353 h353))) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban279_295 (_rows : EastFast q) : hit279 q → hit295 q → False :=
  fun h279 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up295 h295))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban278_n276 (_rows : EastFast q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban278_n289 (_rows : EastFast q) : hit278 q → ¬ hit289 q → False :=
  fun h278 h289 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down289 h289)) (rowBound88 _rows)) rfl

theorem ban277_353 (_rows : EastFast q) : hit277 q → hit353 q → False :=
  fun h277 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up353 h353))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban277_333 (_rows : EastFast q) : hit277 q → hit333 q → False :=
  fun h277 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban277_295 (_rows : EastFast q) : hit277 q → hit295 q → False :=
  fun h277 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban276_374 (_rows : EastFast q) : hit276 q → hit374 q → False :=
  fun h276 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up374 h374))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban276_353 (_rows : EastFast q) : hit276 q → hit353 q → False :=
  fun h276 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up353 h353))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban276_337 (_rows : EastFast q) : hit276 q → hit337 q → False :=
  fun h276 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban276_328 (_rows : EastFast q) : hit276 q → hit328 q → False :=
  fun h276 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up328 h328))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban276_319 (_rows : EastFast q) : hit276 q → hit319 q → False :=
  fun h276 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up319 h319))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban276_306 (_rows : EastFast q) : hit276 q → hit306 q → False :=
  fun h276 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up306 h306))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban276_302 (_rows : EastFast q) : hit276 q → hit302 q → False :=
  fun h276 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up302 h302))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban276_284 (_rows : EastFast q) : hit276 q → hit284 q → False :=
  fun h276 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up284 h284))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban275_353 (_rows : EastFast q) : hit275 q → hit353 q → False :=
  fun h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up353 h353))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban274_n276 (_rows : EastFast q) : hit274 q → ¬ hit276 q → False :=
  fun h274 h276 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down276 h276)) (rowBound39 _rows)) rfl

theorem ban273_353 (_rows : EastFast q) : hit273 q → hit353 q → False :=
  fun h273 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up353 h353))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban273_333 (_rows : EastFast q) : hit273 q → hit333 q → False :=
  fun h273 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound12 _rows)) rfl

theorem ban273_328 (_rows : EastFast q) : hit273 q → hit328 q → False :=
  fun h273 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up328 h328))) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban273_290_334_374 (_rows : EastFast q) : hit273 q → hit290 q → hit334 q → hit374 q → False :=
  fun h273 h290 h334 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up374 h374))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban272_353 (_rows : EastFast q) : hit272 q → hit353 q → False :=
  fun h272 h353 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up353 h353))) (rowBound93 _rows)) rfl

theorem ban272_319 (_rows : EastFast q) : hit272 q → hit319 q → False :=
  fun h272 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up319 h319))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban271_353 (_rows : EastFast q) : hit271 q → hit353 q → False :=
  fun h271 h353 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up353 h353))) (rowBound91 _rows)) rfl

theorem ban271_328_399 (_rows : EastFast q) : hit271 q → hit328 q → hit399 q → False :=
  fun h271 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (rowBound78 _rows)) rfl

theorem ban271_306 (_rows : EastFast q) : hit271 q → hit306 q → False :=
  fun h271 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up306 h306))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban271_295_333 (_rows : EastFast q) : hit271 q → hit295 q → hit333 q → False :=
  fun h271 h295 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up295 h295))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban269_343_390 (_rows : EastFast q) : hit269 q → hit343 q → hit390 q → False :=
  fun h269 h343 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban269_330 (_rows : EastFast q) : hit269 q → hit330 q → False :=
  fun h269 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up330 h330))) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban269_296 (_rows : EastFast q) : hit269 q → hit296 q → False :=
  fun h269 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up296 h296))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban269_295_332 (_rows : EastFast q) : hit269 q → hit295 q → hit332 q → False :=
  fun h269 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban269_295_331 (_rows : EastFast q) : hit269 q → hit295 q → hit331 q → False :=
  fun h269 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban268_363 (_rows : EastFast q) : hit268 q → hit363 q → False :=
  fun h268 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban268_357_390 (_rows : EastFast q) : hit268 q → hit357 q → hit390 q → False :=
  fun h268 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban268_330 (_rows : EastFast q) : hit268 q → hit330 q → False :=
  fun h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up330 h330))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban267_373 (_rows : EastFast q) : hit267 q → hit373 q → False :=
  fun h267 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up373 h373))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban267_357_390 (_rows : EastFast q) : hit267 q → hit357 q → hit390 q → False :=
  fun h267 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban267_303 (_rows : EastFast q) : hit267 q → hit303 q → False :=
  fun h267 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up303 h303))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban267_285 (_rows : EastFast q) : hit267 q → hit285 q → False :=
  fun h267 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up285 h285))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban266_357_390 (_rows : EastFast q) : hit266 q → hit357 q → hit390 q → False :=
  fun h266 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban266_296 (_rows : EastFast q) : hit266 q → hit296 q → False :=
  fun h266 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up296 h296))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban266_290_293_331 (_rows : EastFast q) : hit266 q → hit290 q → hit293 q → hit331 q → False :=
  fun h266 h290 h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up290 h290))) (Strict.weak (up293 h293))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban266_289 (_rows : EastFast q) : hit266 q → hit289 q → False :=
  fun h266 h289 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up289 h289))) (rowBound76 _rows)) rfl

theorem ban266_285 (_rows : EastFast q) : hit266 q → hit285 q → False :=
  fun h266 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban266_282 (_rows : EastFast q) : hit266 q → hit282 q → False :=
  fun h266 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up282 h282))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban266_279_291_331 (_rows : EastFast q) : hit266 q → hit279 q → hit291 q → hit331 q → False :=
  fun h266 h279 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban266_276_295_331 (_rows : EastFast q) : hit266 q → hit276 q → hit295 q → hit331 q → False :=
  fun h266 h276 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up276 h276))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban266_275 (_rows : EastFast q) : hit266 q → hit275 q → False :=
  fun h266 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up275 h275))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban266_273_290_331 (_rows : EastFast q) : hit266 q → hit273 q → hit290 q → hit331 q → False :=
  fun h266 h273 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up273 h273))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban266_270_272_331 (_rows : EastFast q) : hit266 q → hit270 q → hit272 q → hit331 q → False :=
  fun h266 h270 h272 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up270 h270))) (Strict.weak (up272 h272))) (Strict.weak (up331 h331))) (rowBound88 _rows)) rfl

theorem ban265_382 (_rows : EastFast q) : hit265 q → hit382 q → False :=
  fun h265 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up382 h382))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban265_343_390 (_rows : EastFast q) : hit265 q → hit343 q → hit390 q → False :=
  fun h265 h343 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban265_332_384 (_rows : EastFast q) : hit265 q → hit332 q → hit384 q → False :=
  fun h265 h332 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up332 h332))) (Strict.weak (up384 h384))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban265_332_383 (_rows : EastFast q) : hit265 q → hit332 q → hit383 q → False :=
  fun h265 h332 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up383 h383))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban265_332_380 (_rows : EastFast q) : hit265 q → hit332 q → hit380 q → False :=
  fun h265 h332 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up380 h380))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban265_330 (_rows : EastFast q) : hit265 q → hit330 q → False :=
  fun h265 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up330 h330))) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban265_276_331 (_rows : EastFast q) : hit265 q → hit276 q → hit331 q → False :=
  fun h265 h276 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban264_n267 (_rows : EastFast q) : hit264 q → ¬ hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down267 h267)) (rowBound39 _rows)) rfl

theorem ban263_343 (_rows : EastFast q) : hit263 q → hit343 q → False :=
  fun h263 h343 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up343 h343))) (rowBound76 _rows)) rfl

theorem ban263_330 (_rows : EastFast q) : hit263 q → hit330 q → False :=
  fun h263 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up330 h330))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban263_290_331 (_rows : EastFast q) : hit263 q → hit290 q → hit331 q → False :=
  fun h263 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound80 _rows)) rfl

theorem ban262_343_357_390 (_rows : EastFast q) : hit262 q → hit343 q → hit357 q → hit390 q → False :=
  fun h262 h343 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban262_332_377 (_rows : EastFast q) : hit262 q → hit332 q → hit377 q → False :=
  fun h262 h332 h377 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) rfl

theorem ban262_330 (_rows : EastFast q) : hit262 q → hit330 q → False :=
  fun h262 h330 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up330 h330))) (rowBound93 _rows)) rfl

theorem ban262_308_312 (_rows : EastFast q) : hit262 q → hit308 q → hit312 q → False :=
  fun h262 h308 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban262_296_324 (_rows : EastFast q) : hit262 q → hit296 q → hit324 q → False :=
  fun h262 h296 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban262_290_300_317 (_rows : EastFast q) : hit262 q → hit290 q → hit300 q → hit317 q → False :=
  fun h262 h290 h300 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up290 h290))) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban262_273_319 (_rows : EastFast q) : hit262 q → hit273 q → hit319 q → False :=
  fun h262 h273 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up273 h273))) (Strict.weak (up319 h319))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban262_271_308_317 (_rows : EastFast q) : hit262 q → hit271 q → hit308 q → hit317 q → False :=
  fun h262 h271 h308 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up271 h271))) (Strict.weak (up308 h308))) (Strict.weak (up317 h317))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban261_343_357_390 (_rows : EastFast q) : hit261 q → hit343 q → hit357 q → hit390 q → False :=
  fun h261 h343 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban261_330 (_rows : EastFast q) : hit261 q → hit330 q → False :=
  fun h261 h330 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up330 h330))) (rowBound91 _rows)) rfl

theorem ban261_296_311 (_rows : EastFast q) : hit261 q → hit296 q → hit311 q → False :=
  fun h261 h296 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up296 h296))) (Strict.weak (up311 h311))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban261_285_308 (_rows : EastFast q) : hit261 q → hit285 q → hit308 q → False :=
  fun h261 h285 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban260_n243 (_rows : EastFast q) : hit260 q → ¬ hit243 q → False :=
  fun h260 h243 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down243 h243)) (rowBound39 _rows)) rfl

theorem ban260_n269 (_rows : EastFast q) : hit260 q → ¬ hit269 q → False :=
  fun h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down269 h269)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban258_285 (_rows : EastFast q) : hit258 q → hit285 q → False :=
  fun h258 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban258_n241 (_rows : EastFast q) : hit258 q → ¬ hit241 q → False :=
  fun h258 h241 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down241 h241)) (rowBound39 _rows)) rfl

theorem ban258_n268 (_rows : EastFast q) : hit258 q → ¬ hit268 q → False :=
  fun h258 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down268 h268)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban257_276 (_rows : EastFast q) : hit257 q → hit276 q → False :=
  fun h257 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up276 h276))) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban257_n239 (_rows : EastFast q) : hit257 q → ¬ hit239 q → False :=
  fun h257 h239 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down239 h239)) (rowBound39 _rows)) rfl

theorem ban257_n266 (_rows : EastFast q) : hit257 q → ¬ hit266 q → False :=
  fun h257 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down266 h266)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban256_n238 (_rows : EastFast q) : hit256 q → ¬ hit238 q → False :=
  fun h256 h238 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down238 h238)) (rowBound39 _rows)) rfl

theorem ban256_n265 (_rows : EastFast q) : hit256 q → ¬ hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down265 h265)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban254_290_332 (_rows : EastFast q) : hit254 q → hit290 q → hit332 q → False :=
  fun h254 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban254_n237 (_rows : EastFast q) : hit254 q → ¬ hit237 q → False :=
  fun h254 h237 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down237 h237)) (rowBound39 _rows)) rfl

theorem ban254_n263 (_rows : EastFast q) : hit254 q → ¬ hit263 q → False :=
  fun h254 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down263 h263)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban253_343_357_390 (_rows : EastFast q) : hit253 q → hit343 q → hit357 q → hit390 q → False :=
  fun h253 h343 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban253_313 (_rows : EastFast q) : hit253 q → hit313 q → False :=
  fun h253 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban253_n236 (_rows : EastFast q) : hit253 q → ¬ hit236 q → False :=
  fun h253 h236 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down236 h236)) (rowBound39 _rows)) rfl

theorem ban253_n262 (_rows : EastFast q) : hit253 q → ¬ hit262 q → False :=
  fun h253 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down262 h262)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban252_296_339 (_rows : EastFast q) : hit252 q → hit296 q → hit339 q → False :=
  fun h252 h296 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up296 h296))) (Strict.weak (up339 h339))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban252_n235 (_rows : EastFast q) : hit252 q → ¬ hit235 q → False :=
  fun h252 h235 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down235 h235)) (rowBound39 _rows)) rfl

theorem ban252_n261 (_rows : EastFast q) : hit252 q → ¬ hit261 q → False :=
  fun h252 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down261 h261)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban251_290_334_375 (_rows : EastFast q) : hit251 q → hit290 q → hit334 q → hit375 q → False :=
  fun h251 h290 h334 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up375 h375))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban251_290_295_334 (_rows : EastFast q) : hit251 q → hit290 q → hit295 q → hit334 q → False :=
  fun h251 h290 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban250_n249 (_rows : EastFast q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (rowBound40 _rows)) rfl

theorem ban249_334 (_rows : EastFast q) : hit249 q → hit334 q → False :=
  fun h249 h334 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up334 h334))) (rowBound76 _rows)) rfl

theorem ban249_332 (_rows : EastFast q) : hit249 q → hit332 q → False :=
  fun h249 h332 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up332 h332))) (rowBound78 _rows)) rfl

theorem ban249_331 (_rows : EastFast q) : hit249 q → hit331 q → False :=
  fun h249 h331 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up331 h331))) (rowBound80 _rows)) rfl

theorem ban249_n395 (_rows : EastFast q) : hit249 q → ¬ hit395 q → False :=
  fun h249 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down395 h395)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban247_304_359 (_rows : EastFast q) : hit247 q → hit304 q → hit359 q → False :=
  fun h247 h304 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up304 h304))) (Strict.weak (up359 h359))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban247_290_337_364 (_rows : EastFast q) : hit247 q → hit290 q → hit337 q → hit364 q → False :=
  fun h247 h290 h337 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up290 h290))) (Strict.weak (up337 h337))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban247_266_276_331 (_rows : EastFast q) : hit247 q → hit266 q → hit276 q → hit331 q → False :=
  fun h247 h266 h276 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up266 h266))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban246_n249 (_rows : EastFast q) : hit246 q → ¬ hit249 q → False :=
  fun h246 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down249 h249)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban243_375_395 (_rows : EastFast q) : hit243 q → hit375 q → hit395 q → False :=
  fun h243 h375 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up375 h375))) (Strict.weak (up395 h395))) (rowBound76 _rows)) rfl

theorem ban243_372 (_rows : EastFast q) : hit243 q → hit372 q → False :=
  fun h243 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up372 h372))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban243_368_399 (_rows : EastFast q) : hit243 q → hit368 q → hit399 q → False :=
  fun h243 h368 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up368 h368))) (Strict.weak (up399 h399))) (rowBound76 _rows)) rfl

theorem ban243_343_390 (_rows : EastFast q) : hit243 q → hit343 q → hit390 q → False :=
  fun h243 h343 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (rowBound88 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban243_297_332 (_rows : EastFast q) : hit243 q → hit297 q → hit332 q → False :=
  fun h243 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban243_297_331 (_rows : EastFast q) : hit243 q → hit297 q → hit331 q → False :=
  fun h243 h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up297 h297))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban243_296 (_rows : EastFast q) : hit243 q → hit296 q → False :=
  fun h243 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up296 h296))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban243_295_331 (_rows : EastFast q) : hit243 q → hit295 q → hit331 q → False :=
  fun h243 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban243_293_332 (_rows : EastFast q) : hit243 q → hit293 q → hit332 q → False :=
  fun h243 h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban243_293_331 (_rows : EastFast q) : hit243 q → hit293 q → hit331 q → False :=
  fun h243 h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban243_292_332 (_rows : EastFast q) : hit243 q → hit292 q → hit332 q → False :=
  fun h243 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban243_292_331 (_rows : EastFast q) : hit243 q → hit292 q → hit331 q → False :=
  fun h243 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban243_291_332 (_rows : EastFast q) : hit243 q → hit291 q → hit332 q → False :=
  fun h243 h291 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up291 h291))) (Strict.weak (up332 h332))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban243_291_331 (_rows : EastFast q) : hit243 q → hit291 q → hit331 q → False :=
  fun h243 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban243_n269 (_rows : EastFast q) : hit243 q → ¬ hit269 q → False :=
  fun h243 h269 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down269 h269)) (rowBound40 _rows)) rfl

theorem ban241_373 (_rows : EastFast q) : hit241 q → hit373 q → False :=
  fun h241 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban241_357_390 (_rows : EastFast q) : hit241 q → hit357 q → hit390 q → False :=
  fun h241 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban241_331 (_rows : EastFast q) : hit241 q → hit331 q → False :=
  fun h241 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban241_316 (_rows : EastFast q) : hit241 q → hit316 q → False :=
  fun h241 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban241_303 (_rows : EastFast q) : hit241 q → hit303 q → False :=
  fun h241 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban241_296 (_rows : EastFast q) : hit241 q → hit296 q → False :=
  fun h241 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up296 h296))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban241_290_293_332 (_rows : EastFast q) : hit241 q → hit290 q → hit293 q → hit332 q → False :=
  fun h241 h290 h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up290 h290))) (Strict.weak (up293 h293))) (Strict.weak (up332 h332))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban241_251_297_332 (_rows : EastFast q) : hit241 q → hit251 q → hit297 q → hit332 q → False :=
  fun h241 h251 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban241_n268 (_rows : EastFast q) : hit241 q → ¬ hit268 q → False :=
  fun h241 h268 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down268 h268)) (rowBound40 _rows)) rfl

theorem ban240_363 (_rows : EastFast q) : hit240 q → hit363 q → False :=
  fun h240 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban240_357_390 (_rows : EastFast q) : hit240 q → hit357 q → hit390 q → False :=
  fun h240 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban240_332_369_377 (_rows : EastFast q) : hit240 q → hit332 q → hit369 q → hit377 q → False :=
  fun h240 h332 h369 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up332 h332))) (Strict.weak (up369 h369))) (Strict.weak (up377 h377))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban240_316 (_rows : EastFast q) : hit240 q → hit316 q → False :=
  fun h240 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up316 h316))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban240_293_332 (_rows : EastFast q) : hit240 q → hit293 q → hit332 q → False :=
  fun h240 h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up293 h293))) (Strict.weak (up332 h332))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban240_293_331 (_rows : EastFast q) : hit240 q → hit293 q → hit331 q → False :=
  fun h240 h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up293 h293))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban240_292_315_331 (_rows : EastFast q) : hit240 q → hit292 q → hit315 q → hit331 q → False :=
  fun h240 h292 h315 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban240_290_313_331 (_rows : EastFast q) : hit240 q → hit290 q → hit313 q → hit331 q → False :=
  fun h240 h290 h313 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up290 h290))) (Strict.weak (up313 h313))) (Strict.weak (up331 h331))) (rowBound94 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban240_285 (_rows : EastFast q) : hit240 q → hit285 q → False :=
  fun h240 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up285 h285))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban240_282_331 (_rows : EastFast q) : hit240 q → hit282 q → hit331 q → False :=
  fun h240 h282 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban240_281_331 (_rows : EastFast q) : hit240 q → hit281 q → hit331 q → False :=
  fun h240 h281 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up281 h281))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban240_277_331 (_rows : EastFast q) : hit240 q → hit277 q → hit331 q → False :=
  fun h240 h277 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up277 h277))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban240_273_331 (_rows : EastFast q) : hit240 q → hit273 q → hit331 q → False :=
  fun h240 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban240_272_321_331 (_rows : EastFast q) : hit240 q → hit272 q → hit321 q → hit331 q → False :=
  fun h240 h272 h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up272 h272))) (Strict.weak (up321 h321))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban240_251_297_332 (_rows : EastFast q) : hit240 q → hit251 q → hit297 q → hit332 q → False :=
  fun h240 h251 h297 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban240_251_297_331 (_rows : EastFast q) : hit240 q → hit251 q → hit297 q → hit331 q → False :=
  fun h240 h251 h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban240_251_296_332 (_rows : EastFast q) : hit240 q → hit251 q → hit296 q → hit332 q → False :=
  fun h240 h251 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban240_251_296_331 (_rows : EastFast q) : hit240 q → hit251 q → hit296 q → hit331 q → False :=
  fun h240 h251 h296 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban240_251_291_331_399 (_rows : EastFast q) : hit240 q → hit251 q → hit291 q → hit331 q → hit399 q → False :=
  fun h240 h251 h291 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up251 h251))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban240_251_290_295_332 (_rows : EastFast q) : hit240 q → hit251 q → hit290 q → hit295 q → hit332 q → False :=
  fun h240 h251 h290 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban240_251_270_292_331 (_rows : EastFast q) : hit240 q → hit251 q → hit270 q → hit292 q → hit331 q → False :=
  fun h240 h251 h270 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban240_247_276_331 (_rows : EastFast q) : hit240 q → hit247 q → hit276 q → hit331 q → False :=
  fun h240 h247 h276 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban240_247_275_331 (_rows : EastFast q) : hit240 q → hit247 q → hit275 q → hit331 q → False :=
  fun h240 h247 h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban240_n267 (_rows : EastFast q) : hit240 q → ¬ hit267 q → False :=
  fun h240 h267 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down267 h267)) (rowBound40 _rows)) rfl

theorem ban239_373 (_rows : EastFast q) : hit239 q → hit373 q → False :=
  fun h239 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban239_363 (_rows : EastFast q) : hit239 q → hit363 q → False :=
  fun h239 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban239_316 (_rows : EastFast q) : hit239 q → hit316 q → False :=
  fun h239 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban239_289 (_rows : EastFast q) : hit239 q → hit289 q → False :=
  fun h239 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up289 h289))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban239_285 (_rows : EastFast q) : hit239 q → hit285 q → False :=
  fun h239 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up285 h285))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban239_279_297_331 (_rows : EastFast q) : hit239 q → hit279 q → hit297 q → hit331 q → False :=
  fun h239 h279 h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up279 h279))) (Strict.weak (up297 h297))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban239_270_292_331 (_rows : EastFast q) : hit239 q → hit270 q → hit292 q → hit331 q → False :=
  fun h239 h270 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban239_251_297_331 (_rows : EastFast q) : hit239 q → hit251 q → hit297 q → hit331 q → False :=
  fun h239 h251 h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban239_247_277 (_rows : EastFast q) : hit239 q → hit247 q → hit277 q → False :=
  fun h239 h247 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up247 h247))) (Strict.weak (up277 h277))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban239_n266 (_rows : EastFast q) : hit239 q → ¬ hit266 q → False :=
  fun h239 h266 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down266 h266)) (rowBound40 _rows)) rfl

theorem ban239_n395 (_rows : EastFast q) : hit239 q → ¬ hit395 q → False :=
  fun h239 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down395 h395)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban238_367 (_rows : EastFast q) : hit238 q → hit367 q → False :=
  fun h238 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up367 h367))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban238_343_390 (_rows : EastFast q) : hit238 q → hit343 q → hit390 q → False :=
  fun h238 h343 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up343 h343))) (Strict.weak (up390 h390))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban238_332_386 (_rows : EastFast q) : hit238 q → hit332 q → hit386 q → False :=
  fun h238 h332 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up332 h332))) (Strict.weak (up386 h386))) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban238_332_379 (_rows : EastFast q) : hit238 q → hit332 q → hit379 q → False :=
  fun h238 h332 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (Strict.weak (up379 h379))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban238_332_378 (_rows : EastFast q) : hit238 q → hit332 q → hit378 q → False :=
  fun h238 h332 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (Strict.weak (up378 h378))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban238_279_331 (_rows : EastFast q) : hit238 q → hit279 q → hit331 q → False :=
  fun h238 h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up279 h279))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban238_277_331 (_rows : EastFast q) : hit238 q → hit277 q → hit331 q → False :=
  fun h238 h277 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up277 h277))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban238_275 (_rows : EastFast q) : hit238 q → hit275 q → False :=
  fun h238 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up275 h275))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban238_273_331 (_rows : EastFast q) : hit238 q → hit273 q → hit331 q → False :=
  fun h238 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban238_272_331 (_rows : EastFast q) : hit238 q → hit272 q → hit331 q → False :=
  fun h238 h272 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up272 h272))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban238_271_331 (_rows : EastFast q) : hit238 q → hit271 q → hit331 q → False :=
  fun h238 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban238_n265 (_rows : EastFast q) : hit238 q → ¬ hit265 q → False :=
  fun h238 h265 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down265 h265)) (rowBound40 _rows)) rfl

theorem ban237_343 (_rows : EastFast q) : hit237 q → hit343 q → False :=
  fun h237 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban237_330 (_rows : EastFast q) : hit237 q → hit330 q → False :=
  fun h237 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up330 h330))) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban237_290_332 (_rows : EastFast q) : hit237 q → hit290 q → hit332 q → False :=
  fun h237 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban237_290_331 (_rows : EastFast q) : hit237 q → hit290 q → hit331 q → False :=
  fun h237 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban237_n263 (_rows : EastFast q) : hit237 q → ¬ hit263 q → False :=
  fun h237 h263 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down263 h263)) (rowBound40 _rows)) rfl

theorem ban236_343_357_390 (_rows : EastFast q) : hit236 q → hit343 q → hit357 q → hit390 q → False :=
  fun h236 h343 h357 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up343 h343))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban236_332_377 (_rows : EastFast q) : hit236 q → hit332 q → hit377 q → False :=
  fun h236 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound40 _rows)) rfl

theorem ban236_318_395 (_rows : EastFast q) : hit236 q → hit318 q → hit395 q → False :=
  fun h236 h318 h395 => Strict.close (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up318 h318))) (Strict.weak (up395 h395))) rfl

theorem ban236_316 (_rows : EastFast q) : hit236 q → hit316 q → False :=
  fun h236 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up316 h316))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban236_313 (_rows : EastFast q) : hit236 q → hit313 q → False :=
  fun h236 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban236_293_324 (_rows : EastFast q) : hit236 q → hit293 q → hit324 q → False :=
  fun h236 h293 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up293 h293))) (Strict.weak (up324 h324))) (rowBound12 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban236_290_317_361 (_rows : EastFast q) : hit236 q → hit290 q → hit317 q → hit361 q → False :=
  fun h236 h290 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up290 h290))) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban236_277_317 (_rows : EastFast q) : hit236 q → hit277 q → hit317 q → False :=
  fun h236 h277 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up277 h277))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban236_270_331 (_rows : EastFast q) : hit236 q → hit270 q → hit331 q → False :=
  fun h236 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (rowBound40 _rows)) rfl

theorem ban236_251_290_315_331 (_rows : EastFast q) : hit236 q → hit251 q → hit290 q → hit315 q → hit331 q → False :=
  fun h236 h251 h290 h315 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up315 h315))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban236_n262 (_rows : EastFast q) : hit236 q → ¬ hit262 q → False :=
  fun h236 h262 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down262 h262)) (rowBound40 _rows)) rfl

theorem ban235_309_395 (_rows : EastFast q) : hit235 q → hit309 q → hit395 q → False :=
  fun h235 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound76 _rows)) rfl

theorem ban235_251_296_331_397 (_rows : EastFast q) : hit235 q → hit251 q → hit296 q → hit331 q → hit397 q → False :=
  fun h235 h251 h296 h331 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban235_n261 (_rows : EastFast q) : hit235 q → ¬ hit261 q → False :=
  fun h235 h261 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down261 h261)) (rowBound40 _rows)) rfl

theorem ban234_n232 (_rows : EastFast q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban233_329_395 (_rows : EastFast q) : hit233 q → hit329 q → hit395 q → False :=
  fun h233 h329 h395 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up329 h329))) (Strict.weak (up395 h395))) rfl

theorem ban233_328_395 (_rows : EastFast q) : hit233 q → hit328 q → hit395 q → False :=
  fun h233 h328 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up328 h328))) (Strict.weak (up395 h395))) (rowBound90 _rows)) rfl

theorem ban233_295 (_rows : EastFast q) : hit233 q → hit295 q → False :=
  fun h233 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban233_292_315 (_rows : EastFast q) : hit233 q → hit292 q → hit315 q → False :=
  fun h233 h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban233_291_328_399 (_rows : EastFast q) : hit233 q → hit291 q → hit328 q → hit399 q → False :=
  fun h233 h291 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban233_251_331 (_rows : EastFast q) : hit233 q → hit251 q → hit331 q → False :=
  fun h233 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound12 _rows)) rfl

theorem ban233_248 (_rows : EastFast q) : hit233 q → hit248 q → False :=
  fun h233 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up248 h248))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban233_247_331 (_rows : EastFast q) : hit233 q → hit247 q → hit331 q → False :=
  fun h233 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound12 _rows)) rfl

theorem ban233_238_251_290_332 (_rows : EastFast q) : hit233 q → hit238 q → hit251 q → hit290 q → hit332 q → False :=
  fun h233 h238 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up238 h238))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban232_329 (_rows : EastFast q) : hit232 q → hit329 q → False :=
  fun h232 h329 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up329 h329))) (rowBound84 _rows)) rfl

theorem ban232_328 (_rows : EastFast q) : hit232 q → hit328 q → False :=
  fun h232 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban232_324 (_rows : EastFast q) : hit232 q → hit324 q → False :=
  fun h232 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban232_315 (_rows : EastFast q) : hit232 q → hit315 q → False :=
  fun h232 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up315 h315))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban232_258_295 (_rows : EastFast q) : hit232 q → hit258 q → hit295 q → False :=
  fun h232 h258 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up258 h258))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban232_251_267_295_331 (_rows : EastFast q) : hit232 q → hit251 q → hit267 q → hit295 q → hit331 q → False :=
  fun h232 h251 h267 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban232_248_334 (_rows : EastFast q) : hit232 q → hit248 q → hit334 q → False :=
  fun h232 h248 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up248 h248))) (Strict.weak (up334 h334))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban232_248_332 (_rows : EastFast q) : hit232 q → hit248 q → hit332 q → False :=
  fun h232 h248 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up248 h248))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban232_248_331 (_rows : EastFast q) : hit232 q → hit248 q → hit331 q → False :=
  fun h232 h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban232_238_251_332 (_rows : EastFast q) : hit232 q → hit238 q → hit251 q → hit332 q → False :=
  fun h232 h238 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up238 h238))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban231_305_329 (_rows : EastFast q) : hit231 q → hit305 q → hit329 q → False :=
  fun h231 h305 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up305 h305))) (Strict.weak (up329 h329))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban231_295 (_rows : EastFast q) : hit231 q → hit295 q → False :=
  fun h231 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban231_290_313_329 (_rows : EastFast q) : hit231 q → hit290 q → hit313 q → hit329 q → False :=
  fun h231 h290 h313 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up290 h290))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban231_279 (_rows : EastFast q) : hit231 q → hit279 q → False :=
  fun h231 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up279 h279))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban231_277_329 (_rows : EastFast q) : hit231 q → hit277 q → hit329 q → False :=
  fun h231 h277 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban231_276_329 (_rows : EastFast q) : hit231 q → hit276 q → hit329 q → False :=
  fun h231 h276 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up276 h276))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban231_275_329 (_rows : EastFast q) : hit231 q → hit275 q → hit329 q → False :=
  fun h231 h275 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban231_273_329 (_rows : EastFast q) : hit231 q → hit273 q → hit329 q → False :=
  fun h231 h273 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound12 _rows)) rfl

theorem ban231_272_324 (_rows : EastFast q) : hit231 q → hit272 q → hit324 q → False :=
  fun h231 h272 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban231_271_308_329 (_rows : EastFast q) : hit231 q → hit271 q → hit308 q → hit329 q → False :=
  fun h231 h271 h308 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up271 h271))) (Strict.weak (up308 h308))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban231_270_292_329 (_rows : EastFast q) : hit231 q → hit270 q → hit292 q → hit329 q → False :=
  fun h231 h270 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban231_270_272_329 (_rows : EastFast q) : hit231 q → hit270 q → hit272 q → hit329 q → False :=
  fun h231 h270 h272 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up272 h272))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban231_251_332 (_rows : EastFast q) : hit231 q → hit251 q → hit332 q → False :=
  fun h231 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban231_251_290_315_331 (_rows : EastFast q) : hit231 q → hit251 q → hit290 q → hit315 q → hit331 q → False :=
  fun h231 h251 h290 h315 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up315 h315))) (Strict.weak (up331 h331))) (rowBound94 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban231_248 (_rows : EastFast q) : hit231 q → hit248 q → False :=
  fun h231 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up248 h248))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban230_269 (_rows : EastFast q) : hit230 q → hit269 q → False :=
  fun h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up269 h269))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban230_268_328 (_rows : EastFast q) : hit230 q → hit268 q → hit328 q → False :=
  fun h230 h268 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban230_267_328 (_rows : EastFast q) : hit230 q → hit267 q → hit328 q → False :=
  fun h230 h267 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban230_266_328 (_rows : EastFast q) : hit230 q → hit266 q → hit328 q → False :=
  fun h230 h266 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up266 h266))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban230_265 (_rows : EastFast q) : hit230 q → hit265 q → False :=
  fun h230 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up265 h265))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban230_262_328 (_rows : EastFast q) : hit230 q → hit262 q → hit328 q → False :=
  fun h230 h262 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up262 h262))) (Strict.weak (up328 h328))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban230_261_328 (_rows : EastFast q) : hit230 q → hit261 q → hit328 q → False :=
  fun h230 h261 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban230_254_329 (_rows : EastFast q) : hit230 q → hit254 q → hit329 q → False :=
  fun h230 h254 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban230_253_328 (_rows : EastFast q) : hit230 q → hit253 q → hit328 q → False :=
  fun h230 h253 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up253 h253))) (Strict.weak (up328 h328))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban230_248 (_rows : EastFast q) : hit230 q → hit248 q → False :=
  fun h230 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up248 h248))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban230_243 (_rows : EastFast q) : hit230 q → hit243 q → False :=
  fun h230 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up243 h243))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban230_241_329 (_rows : EastFast q) : hit230 q → hit241 q → hit329 q → False :=
  fun h230 h241 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up241 h241))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban230_241_295 (_rows : EastFast q) : hit230 q → hit241 q → hit295 q → False :=
  fun h230 h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban230_240_329 (_rows : EastFast q) : hit230 q → hit240 q → hit329 q → False :=
  fun h230 h240 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up240 h240))) (Strict.weak (up329 h329))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban230_240_251_331 (_rows : EastFast q) : hit230 q → hit240 q → hit251 q → hit331 q → False :=
  fun h230 h240 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban230_239_329 (_rows : EastFast q) : hit230 q → hit239 q → hit329 q → False :=
  fun h230 h239 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban230_238 (_rows : EastFast q) : hit230 q → hit238 q → False :=
  fun h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up238 h238))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban230_237_329 (_rows : EastFast q) : hit230 q → hit237 q → hit329 q → False :=
  fun h230 h237 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban230_236_329 (_rows : EastFast q) : hit230 q → hit236 q → hit329 q → False :=
  fun h230 h236 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up236 h236))) (Strict.weak (up329 h329))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban230_236_328 (_rows : EastFast q) : hit230 q → hit236 q → hit328 q → False :=
  fun h230 h236 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up236 h236))) (Strict.weak (up328 h328))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban230_236_324 (_rows : EastFast q) : hit230 q → hit236 q → hit324 q → False :=
  fun h230 h236 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up324 h324))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban230_235_329 (_rows : EastFast q) : hit230 q → hit235 q → hit329 q → False :=
  fun h230 h235 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up235 h235))) (Strict.weak (up329 h329))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban229_n232 (_rows : EastFast q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down232 h232)) (rowBound39 _rows)) rfl

theorem ban228_329 (_rows : EastFast q) : hit228 q → hit329 q → False :=
  fun h228 h329 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up329 h329))) (rowBound12 _rows)) rfl

theorem ban228_328 (_rows : EastFast q) : hit228 q → hit328 q → False :=
  fun h228 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound12 _rows)) rfl

theorem ban228_295_335 (_rows : EastFast q) : hit228 q → hit295 q → hit335 q → False :=
  fun h228 h295 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up335 h335))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban228_267_295_331 (_rows : EastFast q) : hit228 q → hit267 q → hit295 q → hit331 q → False :=
  fun h228 h267 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban228_248_334 (_rows : EastFast q) : hit228 q → hit248 q → hit334 q → False :=
  fun h228 h248 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up248 h248))) (Strict.weak (up334 h334))) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban228_248_332 (_rows : EastFast q) : hit228 q → hit248 q → hit332 q → False :=
  fun h228 h248 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up248 h248))) (Strict.weak (up332 h332))) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban228_248_331 (_rows : EastFast q) : hit228 q → hit248 q → hit331 q → False :=
  fun h228 h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (rowBound12 _rows)) (rowBound80 _rows)) rfl

theorem ban228_236_324 (_rows : EastFast q) : hit228 q → hit236 q → hit324 q → False :=
  fun h228 h236 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up236 h236))) (Strict.weak (up324 h324))) (rowBound88 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban227_324 (_rows : EastFast q) : hit227 q → hit324 q → False :=
  fun h227 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban226_329_399 (_rows : EastFast q) : hit226 q → hit329 q → hit399 q → False :=
  fun h226 h329 h399 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) rfl

theorem ban226_328_399 (_rows : EastFast q) : hit226 q → hit328 q → hit399 q → False :=
  fun h226 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (rowBound90 _rows)) rfl

theorem ban226_302 (_rows : EastFast q) : hit226 q → hit302 q → False :=
  fun h226 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up302 h302))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban226_295_335_399 (_rows : EastFast q) : hit226 q → hit295 q → hit335 q → hit399 q → False :=
  fun h226 h295 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up295 h295))) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban226_248_308_334 (_rows : EastFast q) : hit226 q → hit248 q → hit308 q → hit334 q → False :=
  fun h226 h248 h308 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up248 h248))) (Strict.weak (up308 h308))) (Strict.weak (up334 h334))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban224_339 (_rows : EastFast q) : hit224 q → hit339 q → False :=
  fun h224 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban224_338_395 (_rows : EastFast q) : hit224 q → hit338 q → hit395 q → False :=
  fun h224 h338 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up338 h338))) (Strict.weak (up395 h395))) (rowBound40 _rows)) rfl

theorem ban224_331 (_rows : EastFast q) : hit224 q → hit331 q → False :=
  fun h224 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban224_295_338 (_rows : EastFast q) : hit224 q → hit295 q → hit338 q → False :=
  fun h224 h295 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban224_292_338 (_rows : EastFast q) : hit224 q → hit292 q → hit338 q → False :=
  fun h224 h292 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up292 h292))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban224_291_338 (_rows : EastFast q) : hit224 q → hit291 q → hit338 q → False :=
  fun h224 h291 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up291 h291))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban224_288_395 (_rows : EastFast q) : hit224 q → hit288 q → hit395 q → False :=
  fun h224 h288 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up288 h288))) (Strict.weak (up395 h395))) (rowBound78 _rows)) rfl

theorem ban224_251_290_332 (_rows : EastFast q) : hit224 q → hit251 q → hit290 q → hit332 q → False :=
  fun h224 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban224_231_329 (_rows : EastFast q) : hit224 q → hit231 q → hit329 q → False :=
  fun h224 h231 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban223_339 (_rows : EastFast q) : hit223 q → hit339 q → False :=
  fun h223 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up339 h339))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban223_338 (_rows : EastFast q) : hit223 q → hit338 q → False :=
  fun h223 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban223_324 (_rows : EastFast q) : hit223 q → hit324 q → False :=
  fun h223 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban223_311 (_rows : EastFast q) : hit223 q → hit311 q → False :=
  fun h223 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up311 h311))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban223_288 (_rows : EastFast q) : hit223 q → hit288 q → False :=
  fun h223 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up288 h288))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban223_272_312_329 (_rows : EastFast q) : hit223 q → hit272 q → hit312 q → hit329 q → False :=
  fun h223 h272 h312 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up272 h272))) (Strict.weak (up312 h312))) (Strict.weak (up329 h329))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban223_251_332 (_rows : EastFast q) : hit223 q → hit251 q → hit332 q → False :=
  fun h223 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban223_251_331 (_rows : EastFast q) : hit223 q → hit251 q → hit331 q → False :=
  fun h223 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban223_247_279_331 (_rows : EastFast q) : hit223 q → hit247 q → hit279 q → hit331 q → False :=
  fun h223 h247 h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban222_339 (_rows : EastFast q) : hit222 q → hit339 q → False :=
  fun h222 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban222_324_360 (_rows : EastFast q) : hit222 q → hit324 q → hit360 q → False :=
  fun h222 h324 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban222_296_338 (_rows : EastFast q) : hit222 q → hit296 q → hit338 q → False :=
  fun h222 h296 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up296 h296))) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban222_295_361 (_rows : EastFast q) : hit222 q → hit295 q → hit361 q → False :=
  fun h222 h295 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up295 h295))) (Strict.weak (up361 h361))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban222_295_338 (_rows : EastFast q) : hit222 q → hit295 q → hit338 q → False :=
  fun h222 h295 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban222_293_338 (_rows : EastFast q) : hit222 q → hit293 q → hit338 q → False :=
  fun h222 h293 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up293 h293))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban222_292_338 (_rows : EastFast q) : hit222 q → hit292 q → hit338 q → False :=
  fun h222 h292 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up292 h292))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban222_291_338 (_rows : EastFast q) : hit222 q → hit291 q → hit338 q → False :=
  fun h222 h291 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up291 h291))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban222_289 (_rows : EastFast q) : hit222 q → hit289 q → False :=
  fun h222 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up289 h289))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban222_288 (_rows : EastFast q) : hit222 q → hit288 q → False :=
  fun h222 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up288 h288))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban222_286 (_rows : EastFast q) : hit222 q → hit286 q → False :=
  fun h222 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up286 h286))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban222_285 (_rows : EastFast q) : hit222 q → hit285 q → False :=
  fun h222 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up285 h285))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban222_279 (_rows : EastFast q) : hit222 q → hit279 q → False :=
  fun h222 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up279 h279))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban222_277_284 (_rows : EastFast q) : hit222 q → hit277 q → hit284 q → False :=
  fun h222 h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up277 h277))) (Strict.weak (up284 h284))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban222_275_334 (_rows : EastFast q) : hit222 q → hit275 q → hit334 q → False :=
  fun h222 h275 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban222_272_284 (_rows : EastFast q) : hit222 q → hit272 q → hit284 q → False :=
  fun h222 h272 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (Strict.weak (up284 h284))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban222_271_284 (_rows : EastFast q) : hit222 q → hit271 q → hit284 q → False :=
  fun h222 h271 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up284 h284))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban222_251_290_331 (_rows : EastFast q) : hit222 q → hit251 q → hit290 q → hit331 q → False :=
  fun h222 h251 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban222_247_367 (_rows : EastFast q) : hit222 q → hit247 q → hit367 q → False :=
  fun h222 h247 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up247 h247))) (Strict.weak (up367 h367))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban222_236_324 (_rows : EastFast q) : hit222 q → hit236 q → hit324 q → False :=
  fun h222 h236 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up236 h236))) (Strict.weak (up324 h324))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban222_n395 (_rows : EastFast q) : hit222 q → ¬ hit395 q → False :=
  fun h222 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down395 h395)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban221_334 (_rows : EastFast q) : hit221 q → hit334 q → False :=
  fun h221 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban221_269 (_rows : EastFast q) : hit221 q → hit269 q → False :=
  fun h221 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up269 h269))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban221_266_338 (_rows : EastFast q) : hit221 q → hit266 q → hit338 q → False :=
  fun h221 h266 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up266 h266))) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban221_265_338 (_rows : EastFast q) : hit221 q → hit265 q → hit338 q → False :=
  fun h221 h265 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up265 h265))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban221_263 (_rows : EastFast q) : hit221 q → hit263 q → False :=
  fun h221 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up263 h263))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban221_261_308 (_rows : EastFast q) : hit221 q → hit261 q → hit308 q → False :=
  fun h221 h261 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up261 h261))) (Strict.weak (up308 h308))) (rowBound90 _rows)) rfl

theorem ban221_257 (_rows : EastFast q) : hit221 q → hit257 q → False :=
  fun h221 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up257 h257))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban221_251_365 (_rows : EastFast q) : hit221 q → hit251 q → hit365 q → False :=
  fun h221 h251 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban221_241_338 (_rows : EastFast q) : hit221 q → hit241 q → hit338 q → False :=
  fun h221 h241 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up241 h241))) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban221_241_251 (_rows : EastFast q) : hit221 q → hit241 q → hit251 q → False :=
  fun h221 h241 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban221_240_338 (_rows : EastFast q) : hit221 q → hit240 q → hit338 q → False :=
  fun h221 h240 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up240 h240))) (Strict.weak (up338 h338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban221_240_321_360 (_rows : EastFast q) : hit221 q → hit240 q → hit321 q → hit360 q → False :=
  fun h221 h240 h321 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up240 h240))) (Strict.weak (up321 h321))) (Strict.weak (up360 h360))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban221_240_251_332 (_rows : EastFast q) : hit221 q → hit240 q → hit251 q → hit332 q → False :=
  fun h221 h240 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban221_240_251_331 (_rows : EastFast q) : hit221 q → hit240 q → hit251 q → hit331 q → False :=
  fun h221 h240 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban221_239_251 (_rows : EastFast q) : hit221 q → hit239 q → hit251 q → False :=
  fun h221 h239 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban221_236_338 (_rows : EastFast q) : hit221 q → hit236 q → hit338 q → False :=
  fun h221 h236 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up236 h236))) (Strict.weak (up338 h338))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban221_236_321 (_rows : EastFast q) : hit221 q → hit236 q → hit321 q → False :=
  fun h221 h236 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up236 h236))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban221_235_338 (_rows : EastFast q) : hit221 q → hit235 q → hit338 q → False :=
  fun h221 h235 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up235 h235))) (Strict.weak (up338 h338))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban221_235_251_331_399 (_rows : EastFast q) : hit221 q → hit235 q → hit251 q → hit331 q → hit399 q → False :=
  fun h221 h235 h251 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban221_231_311 (_rows : EastFast q) : hit221 q → hit231 q → hit311 q → False :=
  fun h221 h231 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up231 h231))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban221_n395 (_rows : EastFast q) : hit221 q → ¬ hit395 q → False :=
  fun h221 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down395 h395)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban220_339 (_rows : EastFast q) : hit220 q → hit339 q → False :=
  fun h220 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up339 h339))) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban220_338 (_rows : EastFast q) : hit220 q → hit338 q → False :=
  fun h220 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban220_324 (_rows : EastFast q) : hit220 q → hit324 q → False :=
  fun h220 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban220_288 (_rows : EastFast q) : hit220 q → hit288 q → False :=
  fun h220 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban220_279 (_rows : EastFast q) : hit220 q → hit279 q → False :=
  fun h220 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up279 h279))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban220_260 (_rows : EastFast q) : hit220 q → hit260 q → False :=
  fun h220 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban220_251_365 (_rows : EastFast q) : hit220 q → hit251 q → hit365 q → False :=
  fun h220 h251 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up251 h251))) (Strict.weak (up365 h365))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban220_231_272_321 (_rows : EastFast q) : hit220 q → hit231 q → hit272 q → hit321 q → False :=
  fun h220 h231 h272 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban220_230_263 (_rows : EastFast q) : hit220 q → hit230 q → hit263 q → False :=
  fun h220 h230 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up230 h230))) (Strict.weak (up263 h263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban219_338 (_rows : EastFast q) : hit219 q → hit338 q → False :=
  fun h219 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up338 h338))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban219_324 (_rows : EastFast q) : hit219 q → hit324 q → False :=
  fun h219 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban219_311 (_rows : EastFast q) : hit219 q → hit311 q → False :=
  fun h219 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up311 h311))) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban219_290_334 (_rows : EastFast q) : hit219 q → hit290 q → hit334 q → False :=
  fun h219 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban219_290_322_360 (_rows : EastFast q) : hit219 q → hit290 q → hit322 q → hit360 q → False :=
  fun h219 h290 h322 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up290 h290))) (Strict.weak (up322 h322))) (Strict.weak (up360 h360))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban219_290_315_365 (_rows : EastFast q) : hit219 q → hit290 q → hit315 q → hit365 q → False :=
  fun h219 h290 h315 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up290 h290))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban219_290_299_319 (_rows : EastFast q) : hit219 q → hit290 q → hit299 q → hit319 q → False :=
  fun h219 h290 h299 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up290 h290))) (Strict.weak (up299 h299))) (Strict.weak (up319 h319))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban219_288 (_rows : EastFast q) : hit219 q → hit288 q → False :=
  fun h219 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up288 h288))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban219_279_306 (_rows : EastFast q) : hit219 q → hit279 q → hit306 q → False :=
  fun h219 h279 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up279 h279))) (Strict.weak (up306 h306))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban219_269 (_rows : EastFast q) : hit219 q → hit269 q → False :=
  fun h219 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up269 h269))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban219_241_251_290_332 (_rows : EastFast q) : hit219 q → hit241 q → hit251 q → hit290 q → hit332 q → False :=
  fun h219 h241 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban219_240_251_290_332 (_rows : EastFast q) : hit219 q → hit240 q → hit251 q → hit290 q → hit332 q → False :=
  fun h219 h240 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban219_240_251_275_331 (_rows : EastFast q) : hit219 q → hit240 q → hit251 q → hit275 q → hit331 q → False :=
  fun h219 h240 h251 h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban219_239_251_290_331 (_rows : EastFast q) : hit219 q → hit239 q → hit251 q → hit290 q → hit331 q → False :=
  fun h219 h239 h251 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban219_238_290_365 (_rows : EastFast q) : hit219 q → hit238 q → hit290 q → hit365 q → False :=
  fun h219 h238 h290 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up238 h238))) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban218_339 (_rows : EastFast q) : hit218 q → hit339 q → False :=
  fun h218 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up339 h339))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban218_322_395 (_rows : EastFast q) : hit218 q → hit322 q → hit395 q → False :=
  fun h218 h322 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up322 h322))) (Strict.weak (up395 h395))) (rowBound90 _rows)) rfl

theorem ban218_308_312 (_rows : EastFast q) : hit218 q → hit308 q → hit312 q → False :=
  fun h218 h308 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban218_251_320 (_rows : EastFast q) : hit218 q → hit251 q → hit320 q → False :=
  fun h218 h251 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up251 h251))) (Strict.weak (up320 h320))) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban218_251_316 (_rows : EastFast q) : hit218 q → hit251 q → hit316 q → False :=
  fun h218 h251 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up251 h251))) (Strict.weak (up316 h316))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban218_243_321 (_rows : EastFast q) : hit218 q → hit243 q → hit321 q → False :=
  fun h218 h243 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up243 h243))) (Strict.weak (up321 h321))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban218_241_251_290_332_377 (_rows : EastFast q) : hit218 q → hit241 q → hit251 q → hit290 q → hit332 q → hit377 q → False :=
  fun h218 h241 h251 h290 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up241 h241))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban218_240_251_270_331 (_rows : EastFast q) : hit218 q → hit240 q → hit251 q → hit270 q → hit331 q → False :=
  fun h218 h240 h251 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban218_240_247_279_331 (_rows : EastFast q) : hit218 q → hit240 q → hit247 q → hit279 q → hit331 q → False :=
  fun h218 h240 h247 h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban218_239_251_270_290_331 (_rows : EastFast q) : hit218 q → hit239 q → hit251 q → hit270 q → hit290 q → hit331 q → False :=
  fun h218 h239 h251 h270 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban218_230_251_315 (_rows : EastFast q) : hit218 q → hit230 q → hit251 q → hit315 q → False :=
  fun h218 h230 h251 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up230 h230))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban217_339 (_rows : EastFast q) : hit217 q → hit339 q → False :=
  fun h217 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up339 h339))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban217_338_397 (_rows : EastFast q) : hit217 q → hit338 q → hit397 q → False :=
  fun h217 h338 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up338 h338))) (Strict.weak (up397 h397))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban217_300 (_rows : EastFast q) : hit217 q → hit300 q → False :=
  fun h217 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up300 h300))) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban217_288_399 (_rows : EastFast q) : hit217 q → hit288 q → hit399 q → False :=
  fun h217 h288 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up288 h288))) (Strict.weak (up399 h399))) (rowBound78 _rows)) rfl

theorem ban217_251_290_308_334 (_rows : EastFast q) : hit217 q → hit251 q → hit290 q → hit308 q → hit334 q → False :=
  fun h217 h251 h290 h308 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up308 h308))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban216_337 (_rows : EastFast q) : hit216 q → hit337 q → False :=
  fun h216 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban216_295 (_rows : EastFast q) : hit216 q → hit295 q → False :=
  fun h216 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban216_289_353 (_rows : EastFast q) : hit216 q → hit289 q → hit353 q → False :=
  fun h216 h289 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban216_284 (_rows : EastFast q) : hit216 q → hit284 q → False :=
  fun h216 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban216_256 (_rows : EastFast q) : hit216 q → hit256 q → False :=
  fun h216 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban216_247_290_334 (_rows : EastFast q) : hit216 q → hit247 q → hit290 q → hit334 q → False :=
  fun h216 h247 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban216_237_296 (_rows : EastFast q) : hit216 q → hit237 q → hit296 q → False :=
  fun h216 h237 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up237 h237))) (Strict.weak (up296 h296))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban216_224_247 (_rows : EastFast q) : hit216 q → hit224 q → hit247 q → False :=
  fun h216 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban216_223_247_332 (_rows : EastFast q) : hit216 q → hit223 q → hit247 q → hit332 q → False :=
  fun h216 h223 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban216_223_247_331 (_rows : EastFast q) : hit216 q → hit223 q → hit247 q → hit331 q → False :=
  fun h216 h223 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban216_223_231_247_329 (_rows : EastFast q) : hit216 q → hit223 q → hit231 q → hit247 q → hit329 q → False :=
  fun h216 h223 h231 h247 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up223 h223))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban216_222_247 (_rows : EastFast q) : hit216 q → hit222 q → hit247 q → False :=
  fun h216 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban216_221_247 (_rows : EastFast q) : hit216 q → hit221 q → hit247 q → False :=
  fun h216 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban216_220 (_rows : EastFast q) : hit216 q → hit220 q → False :=
  fun h216 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up220 h220))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban216_219 (_rows : EastFast q) : hit216 q → hit219 q → False :=
  fun h216 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up219 h219))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban216_217_308 (_rows : EastFast q) : hit216 q → hit217 q → hit308 q → False :=
  fun h216 h217 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up217 h217))) (Strict.weak (up308 h308))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban214_372_395 (_rows : EastFast q) : hit214 q → hit372 q → hit395 q → False :=
  fun h214 h372 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up372 h372))) (Strict.weak (up395 h395))) (rowBound90 _rows)) rfl

theorem ban214_353 (_rows : EastFast q) : hit214 q → hit353 q → False :=
  fun h214 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up353 h353))) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban214_337_395 (_rows : EastFast q) : hit214 q → hit337 q → hit395 q → False :=
  fun h214 h337 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up337 h337))) (Strict.weak (up395 h395))) (rowBound40 _rows)) rfl

theorem ban214_331 (_rows : EastFast q) : hit214 q → hit331 q → False :=
  fun h214 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban214_328 (_rows : EastFast q) : hit214 q → hit328 q → False :=
  fun h214 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up328 h328))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban214_315_395 (_rows : EastFast q) : hit214 q → hit315 q → hit395 q → False :=
  fun h214 h315 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up315 h315))) (Strict.weak (up395 h395))) (rowBound94 _rows)) rfl

theorem ban214_295 (_rows : EastFast q) : hit214 q → hit295 q → False :=
  fun h214 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban214_292_329 (_rows : EastFast q) : hit214 q → hit292 q → hit329 q → False :=
  fun h214 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban214_247_290_337 (_rows : EastFast q) : hit214 q → hit247 q → hit290 q → hit337 q → False :=
  fun h214 h247 h290 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban214_247_290_334 (_rows : EastFast q) : hit214 q → hit247 q → hit290 q → hit334 q → False :=
  fun h214 h247 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban214_247_290_332 (_rows : EastFast q) : hit214 q → hit247 q → hit290 q → hit332 q → False :=
  fun h214 h247 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban214_231_329 (_rows : EastFast q) : hit214 q → hit231 q → hit329 q → False :=
  fun h214 h231 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban214_222_338 (_rows : EastFast q) : hit214 q → hit222 q → hit338 q → False :=
  fun h214 h222 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up222 h222))) (Strict.weak (up338 h338))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban214_220_251 (_rows : EastFast q) : hit214 q → hit220 q → hit251 q → False :=
  fun h214 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban213_372 (_rows : EastFast q) : hit213 q → hit372 q → False :=
  fun h213 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up372 h372))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban213_337 (_rows : EastFast q) : hit213 q → hit337 q → False :=
  fun h213 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban213_328 (_rows : EastFast q) : hit213 q → hit328 q → False :=
  fun h213 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up328 h328))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban213_295_334 (_rows : EastFast q) : hit213 q → hit295 q → hit334 q → False :=
  fun h213 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban213_289_353 (_rows : EastFast q) : hit213 q → hit289 q → hit353 q → False :=
  fun h213 h289 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up353 h353))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban213_284 (_rows : EastFast q) : hit213 q → hit284 q → False :=
  fun h213 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up284 h284))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban213_257_295 (_rows : EastFast q) : hit213 q → hit257 q → hit295 q → False :=
  fun h213 h257 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban213_251_295_331 (_rows : EastFast q) : hit213 q → hit251 q → hit295 q → hit331 q → False :=
  fun h213 h251 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban213_247_334 (_rows : EastFast q) : hit213 q → hit247 q → hit334 q → False :=
  fun h213 h247 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up247 h247))) (Strict.weak (up334 h334))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban213_247_332 (_rows : EastFast q) : hit213 q → hit247 q → hit332 q → False :=
  fun h213 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban213_247_331 (_rows : EastFast q) : hit213 q → hit247 q → hit331 q → False :=
  fun h213 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban213_220_251_332 (_rows : EastFast q) : hit213 q → hit220 q → hit251 q → hit332 q → False :=
  fun h213 h220 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban213_220_251_331 (_rows : EastFast q) : hit213 q → hit220 q → hit251 q → hit331 q → False :=
  fun h213 h220 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_328 (_rows : EastFast q) : hit212 q → hit328 q → False :=
  fun h212 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up328 h328))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban212_295 (_rows : EastFast q) : hit212 q → hit295 q → False :=
  fun h212 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_289 (_rows : EastFast q) : hit212 q → hit289 q → False :=
  fun h212 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up289 h289))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban212_286 (_rows : EastFast q) : hit212 q → hit286 q → False :=
  fun h212 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up286 h286))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban212_285 (_rows : EastFast q) : hit212 q → hit285 q → False :=
  fun h212 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up285 h285))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_284 (_rows : EastFast q) : hit212 q → hit284 q → False :=
  fun h212 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up284 h284))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban212_279_337 (_rows : EastFast q) : hit212 q → hit279 q → hit337 q → False :=
  fun h212 h279 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up279 h279))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound82 _rows)) rfl

theorem ban212_277_337 (_rows : EastFast q) : hit212 q → hit277 q → hit337 q → False :=
  fun h212 h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up277 h277))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban212_275_337 (_rows : EastFast q) : hit212 q → hit275 q → hit337 q → False :=
  fun h212 h275 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up275 h275))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban212_273_337 (_rows : EastFast q) : hit212 q → hit273 q → hit337 q → False :=
  fun h212 h273 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban212_272_337 (_rows : EastFast q) : hit212 q → hit272 q → hit337 q → False :=
  fun h212 h272 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up272 h272))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound93 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban212_271_337 (_rows : EastFast q) : hit212 q → hit271 q → hit337 q → False :=
  fun h212 h271 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up271 h271))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound91 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban212_247_290_331 (_rows : EastFast q) : hit212 q → hit247 q → hit290 q → hit331 q → False :=
  fun h212 h247 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban212_224_247 (_rows : EastFast q) : hit212 q → hit224 q → hit247 q → False :=
  fun h212 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban212_221_251 (_rows : EastFast q) : hit212 q → hit221 q → hit251 q → False :=
  fun h212 h221 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up221 h221))) (Strict.weak (up251 h251))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_221_247 (_rows : EastFast q) : hit212 q → hit221 q → hit247 q → False :=
  fun h212 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_220_251 (_rows : EastFast q) : hit212 q → hit220 q → hit251 q → False :=
  fun h212 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban212_n395 (_rows : EastFast q) : hit212 q → ¬ hit395 q → False :=
  fun h212 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down395 h395)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban211_353 (_rows : EastFast q) : hit211 q → hit353 q → False :=
  fun h211 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up353 h353))) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_334 (_rows : EastFast q) : hit211 q → hit334 q → False :=
  fun h211 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up334 h334))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban211_333 (_rows : EastFast q) : hit211 q → hit333 q → False :=
  fun h211 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_328 (_rows : EastFast q) : hit211 q → hit328 q → False :=
  fun h211 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up328 h328))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban211_269_337 (_rows : EastFast q) : hit211 q → hit269 q → hit337 q → False :=
  fun h211 h269 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up269 h269))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban211_265 (_rows : EastFast q) : hit211 q → hit265 q → False :=
  fun h211 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up265 h265))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban211_258 (_rows : EastFast q) : hit211 q → hit258 q → False :=
  fun h211 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up258 h258))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban211_257 (_rows : EastFast q) : hit211 q → hit257 q → False :=
  fun h211 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up257 h257))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_241_337 (_rows : EastFast q) : hit211 q → hit241 q → hit337 q → False :=
  fun h211 h241 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up241 h241))) (Strict.weak (up337 h337))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban211_241_247 (_rows : EastFast q) : hit211 q → hit241 q → hit247 q → False :=
  fun h211 h241 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up241 h241))) (Strict.weak (up247 h247))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban211_240_337 (_rows : EastFast q) : hit211 q → hit240 q → hit337 q → False :=
  fun h211 h240 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up240 h240))) (Strict.weak (up337 h337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban211_240_247_332 (_rows : EastFast q) : hit211 q → hit240 q → hit247 q → hit332 q → False :=
  fun h211 h240 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban211_240_247_331 (_rows : EastFast q) : hit211 q → hit240 q → hit247 q → hit331 q → False :=
  fun h211 h240 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban211_239_337 (_rows : EastFast q) : hit211 q → hit239 q → hit337 q → False :=
  fun h211 h239 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up239 h239))) (Strict.weak (up337 h337))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_239_247 (_rows : EastFast q) : hit211 q → hit239 q → hit247 q → False :=
  fun h211 h239 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up239 h239))) (Strict.weak (up247 h247))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_237 (_rows : EastFast q) : hit211 q → hit237 q → False :=
  fun h211 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up237 h237))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban211_236_337 (_rows : EastFast q) : hit211 q → hit236 q → hit337 q → False :=
  fun h211 h236 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up236 h236))) (Strict.weak (up337 h337))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban211_235_337 (_rows : EastFast q) : hit211 q → hit235 q → hit337 q → False :=
  fun h211 h235 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up235 h235))) (Strict.weak (up337 h337))) (rowBound91 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban211_235_308 (_rows : EastFast q) : hit211 q → hit235 q → hit308 q → False :=
  fun h211 h235 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban211_222_284 (_rows : EastFast q) : hit211 q → hit222 q → hit284 q → False :=
  fun h211 h222 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up222 h222))) (Strict.weak (up284 h284))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban211_222_247 (_rows : EastFast q) : hit211 q → hit222 q → hit247 q → False :=
  fun h211 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_220_251 (_rows : EastFast q) : hit211 q → hit220 q → hit251 q → False :=
  fun h211 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban211_219_251_267_331 (_rows : EastFast q) : hit211 q → hit219 q → hit251 q → hit267 q → hit331 q → False :=
  fun h211 h219 h251 h267 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up219 h219))) (Strict.weak (up251 h251))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban211_n395 (_rows : EastFast q) : hit211 q → ¬ hit395 q → False :=
  fun h211 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down395 h395)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban210_343 (_rows : EastFast q) : hit210 q → hit343 q → False :=
  fun h210 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up343 h343))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban210_337 (_rows : EastFast q) : hit210 q → hit337 q → False :=
  fun h210 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up337 h337))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban210_290_334 (_rows : EastFast q) : hit210 q → hit290 q → hit334 q → False :=
  fun h210 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban210_284 (_rows : EastFast q) : hit210 q → hit284 q → False :=
  fun h210 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up284 h284))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban210_265 (_rows : EastFast q) : hit210 q → hit265 q → False :=
  fun h210 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up265 h265))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban210_247_267_290_331 (_rows : EastFast q) : hit210 q → hit247 q → hit267 q → hit290 q → hit331 q → False :=
  fun h210 h247 h267 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up247 h247))) (Strict.weak (up267 h267))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban210_247_266_290_331 (_rows : EastFast q) : hit210 q → hit247 q → hit266 q → hit290 q → hit331 q → False :=
  fun h210 h247 h266 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up247 h247))) (Strict.weak (up266 h266))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban210_241_295 (_rows : EastFast q) : hit210 q → hit241 q → hit295 q → False :=
  fun h210 h241 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up241 h241))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban210_241_247_290_332 (_rows : EastFast q) : hit210 q → hit241 q → hit247 q → hit290 q → hit332 q → False :=
  fun h210 h241 h247 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up241 h241))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban210_240_295_331 (_rows : EastFast q) : hit210 q → hit240 q → hit295 q → hit331 q → False :=
  fun h210 h240 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban210_240_247_290_332 (_rows : EastFast q) : hit210 q → hit240 q → hit247 q → hit290 q → hit332 q → False :=
  fun h210 h240 h247 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban210_239_295 (_rows : EastFast q) : hit210 q → hit239 q → hit295 q → False :=
  fun h210 h239 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up239 h239))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban210_231_290_329 (_rows : EastFast q) : hit210 q → hit231 q → hit290 q → hit329 q → False :=
  fun h210 h231 h290 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up231 h231))) (Strict.weak (up290 h290))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban210_224_295 (_rows : EastFast q) : hit210 q → hit224 q → hit295 q → False :=
  fun h210 h224 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up224 h224))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban210_220 (_rows : EastFast q) : hit210 q → hit220 q → False :=
  fun h210 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up220 h220))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban209_328 (_rows : EastFast q) : hit209 q → hit328 q → False :=
  fun h209 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up328 h328))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban209_315 (_rows : EastFast q) : hit209 q → hit315 q → False :=
  fun h209 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up315 h315))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban209_313 (_rows : EastFast q) : hit209 q → hit313 q → False :=
  fun h209 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up313 h313))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban209_308_312 (_rows : EastFast q) : hit209 q → hit308 q → hit312 q → False :=
  fun h209 h308 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban209_295_335 (_rows : EastFast q) : hit209 q → hit295 q → hit335 q → False :=
  fun h209 h295 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up295 h295))) (Strict.weak (up335 h335))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban209_295_334 (_rows : EastFast q) : hit209 q → hit295 q → hit334 q → False :=
  fun h209 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban209_295_324 (_rows : EastFast q) : hit209 q → hit295 q → hit324 q → False :=
  fun h209 h295 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up324 h324))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban209_289_353 (_rows : EastFast q) : hit209 q → hit289 q → hit353 q → False :=
  fun h209 h289 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up289 h289))) (Strict.weak (up353 h353))) (rowBound93 _rows)) (rowBound40 _rows)) rfl

theorem ban209_265_321 (_rows : EastFast q) : hit209 q → hit265 q → hit321 q → False :=
  fun h209 h265 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up265 h265))) (Strict.weak (up321 h321))) (rowBound76 _rows)) rfl

theorem ban209_247_320 (_rows : EastFast q) : hit209 q → hit247 q → hit320 q → False :=
  fun h209 h247 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up247 h247))) (Strict.weak (up320 h320))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban209_247_318 (_rows : EastFast q) : hit209 q → hit247 q → hit318 q → False :=
  fun h209 h247 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up247 h247))) (Strict.weak (up318 h318))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban209_241_247_290_332_377 (_rows : EastFast q) : hit209 q → hit241 q → hit247 q → hit290 q → hit332 q → hit377 q → False :=
  fun h209 h241 h247 h290 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up241 h241))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban209_240_251_295_331 (_rows : EastFast q) : hit209 q → hit240 q → hit251 q → hit295 q → hit331 q → False :=
  fun h209 h240 h251 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban209_240_247_332_377 (_rows : EastFast q) : hit209 q → hit240 q → hit247 q → hit332 q → hit377 q → False :=
  fun h209 h240 h247 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban209_240_247_270_331 (_rows : EastFast q) : hit209 q → hit240 q → hit247 q → hit270 q → hit331 q → False :=
  fun h209 h240 h247 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban209_238_332_377 (_rows : EastFast q) : hit209 q → hit238 q → hit332 q → hit377 q → False :=
  fun h209 h238 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up238 h238))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban209_224_324 (_rows : EastFast q) : hit209 q → hit224 q → hit324 q → False :=
  fun h209 h224 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban209_220_321 (_rows : EastFast q) : hit209 q → hit220 q → hit321 q → False :=
  fun h209 h220 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up220 h220))) (Strict.weak (up321 h321))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban209_217_324 (_rows : EastFast q) : hit209 q → hit217 q → hit324 q → False :=
  fun h209 h217 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up217 h217))) (Strict.weak (up324 h324))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban208_328 (_rows : EastFast q) : hit208 q → hit328 q → False :=
  fun h208 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up328 h328))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban208_309_395 (_rows : EastFast q) : hit208 q → hit309 q → hit395 q → False :=
  fun h208 h309 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up309 h309))) (Strict.weak (up395 h395))) (rowBound88 _rows)) rfl

theorem ban208_295_335 (_rows : EastFast q) : hit208 q → hit295 q → hit335 q → False :=
  fun h208 h295 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up295 h295))) (Strict.weak (up335 h335))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban208_295_334 (_rows : EastFast q) : hit208 q → hit295 q → hit334 q → False :=
  fun h208 h295 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up295 h295))) (Strict.weak (up334 h334))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban208_289_353 (_rows : EastFast q) : hit208 q → hit289 q → hit353 q → False :=
  fun h208 h289 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up289 h289))) (Strict.weak (up353 h353))) (rowBound91 _rows)) (rowBound40 _rows)) rfl

theorem ban208_265_308 (_rows : EastFast q) : hit208 q → hit265 q → hit308 q → False :=
  fun h208 h265 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up265 h265))) (Strict.weak (up308 h308))) (rowBound76 _rows)) rfl

theorem ban208_238_308 (_rows : EastFast q) : hit208 q → hit238 q → hit308 q → False :=
  fun h208 h238 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban208_222_311 (_rows : EastFast q) : hit208 q → hit222 q → hit311 q → False :=
  fun h208 h222 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up222 h222))) (Strict.weak (up311 h311))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban208_220_308 (_rows : EastFast q) : hit208 q → hit220 q → hit308 q → False :=
  fun h208 h220 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up220 h220))) (Strict.weak (up308 h308))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban208_220_251_332_397 (_rows : EastFast q) : hit208 q → hit220 q → hit251 q → hit332 q → hit397 q → False :=
  fun h208 h220 h251 h332 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (Strict.weak (up397 h397))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban207_369 (_rows : EastFast q) : hit207 q → hit369 q → False :=
  fun h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban207_218 (_rows : EastFast q) : hit207 q → hit218 q → False :=
  fun h207 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up218 h218))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban207_n202 (_rows : EastFast q) : hit207 q → ¬ hit202 q → False :=
  fun h207 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban206_n202 (_rows : EastFast q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban204_n202 (_rows : EastFast q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban203_n202 (_rows : EastFast q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban202_338_369 (_rows : EastFast q) : hit202 q → hit338 q → hit369 q → False :=
  fun h202 h338 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up338 h338))) (Strict.weak (up369 h369))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban202_326 (_rows : EastFast q) : hit202 q → hit326 q → False :=
  fun h202 h326 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up326 h326))) (rowBound40 _rows)) rfl

theorem ban202_292_339 (_rows : EastFast q) : hit202 q → hit292 q → hit339 q → False :=
  fun h202 h292 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up292 h292))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban202_292_335 (_rows : EastFast q) : hit202 q → hit292 q → hit335 q → False :=
  fun h202 h292 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up292 h292))) (Strict.weak (up335 h335))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_292_334 (_rows : EastFast q) : hit202 q → hit292 q → hit334 q → False :=
  fun h202 h292 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up292 h292))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_292_333 (_rows : EastFast q) : hit202 q → hit292 q → hit333 q → False :=
  fun h202 h292 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up292 h292))) (Strict.weak (up333 h333))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban202_291_299_367 (_rows : EastFast q) : hit202 q → hit291 q → hit299 q → hit367 q → False :=
  fun h202 h291 h299 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up291 h291))) (Strict.weak (up299 h299))) (Strict.weak (up367 h367))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban202_280_299 (_rows : EastFast q) : hit202 q → hit280 q → hit299 q → False :=
  fun h202 h280 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up280 h280))) (Strict.weak (up299 h299))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_272_333 (_rows : EastFast q) : hit202 q → hit272 q → hit333 q → False :=
  fun h202 h272 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up272 h272))) (Strict.weak (up333 h333))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_272_328 (_rows : EastFast q) : hit202 q → hit272 q → hit328 q → False :=
  fun h202 h272 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up272 h272))) (Strict.weak (up328 h328))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_262_303 (_rows : EastFast q) : hit202 q → hit262 q → hit303 q → False :=
  fun h202 h262 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up303 h303))) (rowBound92 _rows)) rfl

theorem ban202_262_296_338 (_rows : EastFast q) : hit202 q → hit262 q → hit296 q → hit338 q → False :=
  fun h202 h262 h296 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban202_253_363 (_rows : EastFast q) : hit202 q → hit253 q → hit363 q → False :=
  fun h202 h253 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up253 h253))) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban202_251_290_334_369 (_rows : EastFast q) : hit202 q → hit251 q → hit290 q → hit334 q → hit369 q → False :=
  fun h202 h251 h290 h334 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up369 h369))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_245_334 (_rows : EastFast q) : hit202 q → hit245 q → hit334 q → False :=
  fun h202 h245 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up245 h245))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_245_332 (_rows : EastFast q) : hit202 q → hit245 q → hit332 q → False :=
  fun h202 h245 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up245 h245))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_245_331 (_rows : EastFast q) : hit202 q → hit245 q → hit331 q → False :=
  fun h202 h245 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up245 h245))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban202_240_251_292_332 (_rows : EastFast q) : hit202 q → hit240 q → hit251 q → hit292 q → hit332 q → False :=
  fun h202 h240 h251 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban202_240_247_272_331 (_rows : EastFast q) : hit202 q → hit240 q → hit247 q → hit272 q → hit331 q → False :=
  fun h202 h240 h247 h272 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up272 h272))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban202_239_281 (_rows : EastFast q) : hit202 q → hit239 q → hit281 q → False :=
  fun h202 h239 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up239 h239))) (Strict.weak (up281 h281))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_236_373 (_rows : EastFast q) : hit202 q → hit236 q → hit373 q → False :=
  fun h202 h236 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up236 h236))) (Strict.weak (up373 h373))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_236_363 (_rows : EastFast q) : hit202 q → hit236 q → hit363 q → False :=
  fun h202 h236 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up236 h236))) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_236_285 (_rows : EastFast q) : hit202 q → hit236 q → hit285 q → False :=
  fun h202 h236 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up236 h236))) (Strict.weak (up285 h285))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_236_275_306 (_rows : EastFast q) : hit202 q → hit236 q → hit275 q → hit306 q → False :=
  fun h202 h236 h275 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up236 h236))) (Strict.weak (up275 h275))) (Strict.weak (up306 h306))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_236_251_296_331 (_rows : EastFast q) : hit202 q → hit236 q → hit251 q → hit296 q → hit331 q → False :=
  fun h202 h236 h251 h296 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_235_299 (_rows : EastFast q) : hit202 q → hit235 q → hit299 q → False :=
  fun h202 h235 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up235 h235))) (Strict.weak (up299 h299))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_233_292_329 (_rows : EastFast q) : hit202 q → hit233 q → hit292 q → hit329 q → False :=
  fun h202 h233 h292 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up233 h233))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_233_292_328 (_rows : EastFast q) : hit202 q → hit233 q → hit292 q → hit328 q → False :=
  fun h202 h233 h292 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up233 h233))) (Strict.weak (up292 h292))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_231_272_302 (_rows : EastFast q) : hit202 q → hit231 q → hit272 q → hit302 q → False :=
  fun h202 h231 h272 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban202_227_329 (_rows : EastFast q) : hit202 q → hit227 q → hit329 q → False :=
  fun h202 h227 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up329 h329))) (rowBound40 _rows)) rfl

theorem ban202_227_328 (_rows : EastFast q) : hit202 q → hit227 q → hit328 q → False :=
  fun h202 h227 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_227_295_335 (_rows : EastFast q) : hit202 q → hit227 q → hit295 q → hit335 q → False :=
  fun h202 h227 h295 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up295 h295))) (Strict.weak (up335 h335))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_227_251_267_295_331 (_rows : EastFast q) : hit202 q → hit227 q → hit251 q → hit267 q → hit295 q → hit331 q → False :=
  fun h202 h227 h251 h267 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban202_227_248_334 (_rows : EastFast q) : hit202 q → hit227 q → hit248 q → hit334 q → False :=
  fun h202 h227 h248 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up248 h248))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_227_248_332 (_rows : EastFast q) : hit202 q → hit227 q → hit248 q → hit332 q → False :=
  fun h202 h227 h248 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up248 h248))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_227_248_331 (_rows : EastFast q) : hit202 q → hit227 q → hit248 q → hit331 q → False :=
  fun h202 h227 h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban202_222_281 (_rows : EastFast q) : hit202 q → hit222 q → hit281 q → False :=
  fun h202 h222 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up222 h222))) (Strict.weak (up281 h281))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_221_253 (_rows : EastFast q) : hit202 q → hit221 q → hit253 q → False :=
  fun h202 h221 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up253 h253))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_219_236_279_331 (_rows : EastFast q) : hit202 q → hit219 q → hit236 q → hit279 q → hit331 q → False :=
  fun h202 h219 h236 h279 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up219 h219))) (Strict.weak (up236 h236))) (Strict.weak (up279 h279))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban202_218_367 (_rows : EastFast q) : hit202 q → hit218 q → hit367 q → False :=
  fun h202 h218 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up218 h218))) (Strict.weak (up367 h367))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_218_338 (_rows : EastFast q) : hit202 q → hit218 q → hit338 q → False :=
  fun h202 h218 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up218 h218))) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban202_218_288 (_rows : EastFast q) : hit202 q → hit218 q → hit288 q → False :=
  fun h202 h218 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up218 h218))) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_218_260 (_rows : EastFast q) : hit202 q → hit218 q → hit260 q → False :=
  fun h202 h218 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up218 h218))) (Strict.weak (up260 h260))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_217_299 (_rows : EastFast q) : hit202 q → hit217 q → hit299 q → False :=
  fun h202 h217 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up217 h217))) (Strict.weak (up299 h299))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_216_218_247_332 (_rows : EastFast q) : hit202 q → hit216 q → hit218 q → hit247 q → hit332 q → False :=
  fun h202 h216 h218 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up216 h216))) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_216_218_247_331 (_rows : EastFast q) : hit202 q → hit216 q → hit218 q → hit247 q → hit331 q → False :=
  fun h202 h216 h218 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up216 h216))) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban202_214_292_337 (_rows : EastFast q) : hit202 q → hit214 q → hit292 q → hit337 q → False :=
  fun h202 h214 h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up214 h214))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_212_281 (_rows : EastFast q) : hit202 q → hit212 q → hit281 q → False :=
  fun h202 h212 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up212 h212))) (Strict.weak (up281 h281))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_211_253 (_rows : EastFast q) : hit202 q → hit211 q → hit253 q → False :=
  fun h202 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban202_209_372 (_rows : EastFast q) : hit202 q → hit209 q → hit372 q → False :=
  fun h202 h209 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up372 h372))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban202_209_337 (_rows : EastFast q) : hit202 q → hit209 q → hit337 q → False :=
  fun h202 h209 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban202_209_295_338 (_rows : EastFast q) : hit202 q → hit209 q → hit295 q → hit338 q → False :=
  fun h202 h209 h295 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban202_209_284 (_rows : EastFast q) : hit202 q → hit209 q → hit284 q → False :=
  fun h202 h209 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_209_256 (_rows : EastFast q) : hit202 q → hit209 q → hit256 q → False :=
  fun h202 h209 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_209_247_290_334 (_rows : EastFast q) : hit202 q → hit209 q → hit247 q → hit290 q → hit334 q → False :=
  fun h202 h209 h247 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban202_209_220_251_332 (_rows : EastFast q) : hit202 q → hit209 q → hit220 q → hit251 q → hit332 q → False :=
  fun h202 h209 h220 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban202_209_220_251_331 (_rows : EastFast q) : hit202 q → hit209 q → hit220 q → hit251 q → hit331 q → False :=
  fun h202 h209 h220 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban201_n202 (_rows : EastFast q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound10 _rows)) rfl

theorem ban200_n202 (_rows : EastFast q) : hit200 q → ¬ hit202 q → False :=
  fun h200 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down202 h202)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban199_n202 (_rows : EastFast q) : hit199 q → ¬ hit202 q → False :=
  fun h199 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down202 h202)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban198_292 (_rows : EastFast q) : hit198 q → hit292 q → False :=
  fun h198 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban198_n202 (_rows : EastFast q) : hit198 q → ¬ hit202 q → False :=
  fun h198 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down202 h202)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban197_236_290_361 (_rows : EastFast q) : hit197 q → hit236 q → hit290 q → hit361 q → False :=
  fun h197 h236 h290 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up236 h236))) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban197_231_329 (_rows : EastFast q) : hit197 q → hit231 q → hit329 q → False :=
  fun h197 h231 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban197_219_236_251_290_332 (_rows : EastFast q) : hit197 q → hit219 q → hit236 q → hit251 q → hit290 q → hit332 q → False :=
  fun h197 h219 h236 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up219 h219))) (Strict.weak (up236 h236))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban197_n202 (_rows : EastFast q) : hit197 q → ¬ hit202 q → False :=
  fun h197 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down202 h202)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban196_247_360 (_rows : EastFast q) : hit196 q → hit247 q → hit360 q → False :=
  fun h196 h247 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (Strict.weak (up360 h360))) (rowBound12 _rows)) (rowBound80 _rows)) rfl

theorem ban196_n202 (_rows : EastFast q) : hit196 q → ¬ hit202 q → False :=
  fun h196 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down202 h202)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban195_n202 (_rows : EastFast q) : hit195 q → ¬ hit202 q → False :=
  fun h195 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down202 h202)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban194_272 (_rows : EastFast q) : hit194 q → hit272 q → False :=
  fun h194 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up272 h272))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban194_227 (_rows : EastFast q) : hit194 q → hit227 q → False :=
  fun h194 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up227 h227))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban194_218_228 (_rows : EastFast q) : hit194 q → hit218 q → hit228 q → False :=
  fun h194 h218 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up218 h218))) (Strict.weak (up228 h228))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban194_210 (_rows : EastFast q) : hit194 q → hit210 q → False :=
  fun h194 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up210 h210))) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban194_n202 (_rows : EastFast q) : hit194 q → ¬ hit202 q → False :=
  fun h194 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down202 h202)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban193_218 (_rows : EastFast q) : hit193 q → hit218 q → False :=
  fun h193 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up218 h218))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban193_n202 (_rows : EastFast q) : hit193 q → ¬ hit202 q → False :=
  fun h193 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down202 h202)) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban192_253_399 (_rows : EastFast q) : hit192 q → hit253 q → hit399 q → False :=
  fun h192 h253 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up253 h253))) (Strict.weak (up399 h399))) (rowBound76 _rows)) rfl

theorem ban192_222_311 (_rows : EastFast q) : hit192 q → hit222 q → hit311 q → False :=
  fun h192 h222 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up222 h222))) (Strict.weak (up311 h311))) (rowBound94 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban192_n202 (_rows : EastFast q) : hit192 q → ¬ hit202 q → False :=
  fun h192 h202 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down202 h202)) (rowBound91 _rows)) rfl

theorem ban191_375_395 (_rows : EastFast q) : hit191 q → hit375 q → hit395 q → False :=
  fun h191 h375 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up375 h375))) (Strict.weak (up395 h395))) (rowBound92 _rows)) rfl

theorem ban191_372 (_rows : EastFast q) : hit191 q → hit372 q → False :=
  fun h191 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up372 h372))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban191_370 (_rows : EastFast q) : hit191 q → hit370 q → False :=
  fun h191 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up370 h370))) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban191_291 (_rows : EastFast q) : hit191 q → hit291 q → False :=
  fun h191 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up291 h291))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_271_295 (_rows : EastFast q) : hit191 q → hit271 q → hit295 q → False :=
  fun h191 h271 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up271 h271))) (Strict.weak (up295 h295))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_261_295_331 (_rows : EastFast q) : hit191 q → hit261 q → hit295 q → hit331 q → False :=
  fun h191 h261 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban191_235_296 (_rows : EastFast q) : hit191 q → hit235 q → hit296 q → False :=
  fun h191 h235 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (Strict.weak (up296 h296))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_235_293 (_rows : EastFast q) : hit191 q → hit235 q → hit293 q → False :=
  fun h191 h235 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (Strict.weak (up293 h293))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_235_292_331 (_rows : EastFast q) : hit191 q → hit235 q → hit292 q → hit331 q → False :=
  fun h191 h235 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban191_235_247_290_332 (_rows : EastFast q) : hit191 q → hit235 q → hit247 q → hit290 q → hit332 q → False :=
  fun h191 h235 h247 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban191_232_247_331 (_rows : EastFast q) : hit191 q → hit232 q → hit247 q → hit331 q → False :=
  fun h191 h232 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up232 h232))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban191_231_271 (_rows : EastFast q) : hit191 q → hit231 q → hit271 q → False :=
  fun h191 h231 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up231 h231))) (Strict.weak (up271 h271))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban191_231_235_247 (_rows : EastFast q) : hit191 q → hit231 q → hit235 q → hit247 q → False :=
  fun h191 h231 h235 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban191_230_235 (_rows : EastFast q) : hit191 q → hit230 q → hit235 q → False :=
  fun h191 h230 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up230 h230))) (Strict.weak (up235 h235))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban191_228_235 (_rows : EastFast q) : hit191 q → hit228 q → hit235 q → False :=
  fun h191 h228 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up228 h228))) (Strict.weak (up235 h235))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban191_226 (_rows : EastFast q) : hit191 q → hit226 q → False :=
  fun h191 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up226 h226))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban191_223_247_271_331 (_rows : EastFast q) : hit191 q → hit223 q → hit247 q → hit271 q → hit331 q → False :=
  fun h191 h223 h247 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_221_235 (_rows : EastFast q) : hit191 q → hit221 q → hit235 q → False :=
  fun h191 h221 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up221 h221))) (Strict.weak (up235 h235))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban191_219 (_rows : EastFast q) : hit191 q → hit219 q → False :=
  fun h191 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up219 h219))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban191_218_321 (_rows : EastFast q) : hit191 q → hit218 q → hit321 q → False :=
  fun h191 h218 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban191_218_261_332_377 (_rows : EastFast q) : hit191 q → hit218 q → hit261 q → hit332 q → hit377 q → False :=
  fun h191 h218 h261 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up218 h218))) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban191_217 (_rows : EastFast q) : hit191 q → hit217 q → False :=
  fun h191 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up217 h217))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban191_208_374 (_rows : EastFast q) : hit191 q → hit208 q → hit374 q → False :=
  fun h191 h208 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up374 h374))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban191_208_295 (_rows : EastFast q) : hit191 q → hit208 q → hit295 q → False :=
  fun h191 h208 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up295 h295))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban191_208_224_247 (_rows : EastFast q) : hit191 q → hit208 q → hit224 q → hit247 q → False :=
  fun h191 h208 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban191_208_223_247_332 (_rows : EastFast q) : hit191 q → hit208 q → hit223 q → hit247 q → hit332 q → False :=
  fun h191 h208 h223 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban191_208_222_247 (_rows : EastFast q) : hit191 q → hit208 q → hit222 q → hit247 q → False :=
  fun h191 h208 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban191_208_221_247 (_rows : EastFast q) : hit191 q → hit208 q → hit221 q → hit247 q → False :=
  fun h191 h208 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban191_208_220 (_rows : EastFast q) : hit191 q → hit208 q → hit220 q → False :=
  fun h191 h208 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban191_208_218_247_332 (_rows : EastFast q) : hit191 q → hit208 q → hit218 q → hit247 q → hit332 q → False :=
  fun h191 h208 h218 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban191_208_218_247_331 (_rows : EastFast q) : hit191 q → hit208 q → hit218 q → hit247 q → hit331 q → False :=
  fun h191 h208 h218 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up208 h208))) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban191_202_369 (_rows : EastFast q) : hit191 q → hit202 q → hit369 q → False :=
  fun h191 h202 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up202 h202))) (Strict.weak (up369 h369))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban191_202_227_235_247_331 (_rows : EastFast q) : hit191 q → hit202 q → hit227 q → hit235 q → hit247 q → hit331 q → False :=
  fun h191 h202 h227 h235 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up202 h202))) (Strict.weak (up227 h227))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban191_n188 (_rows : EastFast q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban191_n399 (_rows : EastFast q) : hit191 q → ¬ hit399 q → False :=
  fun h191 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down399 h399)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban189_331 (_rows : EastFast q) : hit189 q → hit331 q → False :=
  fun h189 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban189_291 (_rows : EastFast q) : hit189 q → hit291 q → False :=
  fun h189 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban189_280_395 (_rows : EastFast q) : hit189 q → hit280 q → hit395 q → False :=
  fun h189 h280 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up280 h280))) (Strict.weak (up395 h395))) (rowBound78 _rows)) rfl

theorem ban189_231_329 (_rows : EastFast q) : hit189 q → hit231 q → hit329 q → False :=
  fun h189 h231 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban189_219_235_251_290_332 (_rows : EastFast q) : hit189 q → hit219 q → hit235 q → hit251 q → hit290 q → hit332 q → False :=
  fun h189 h219 h235 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up219 h219))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban189_218_235_251_332_377 (_rows : EastFast q) : hit189 q → hit218 q → hit235 q → hit251 q → hit332 q → hit377 q → False :=
  fun h189 h218 h235 h251 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up218 h218))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_217_338 (_rows : EastFast q) : hit189 q → hit217 q → hit338 q → False :=
  fun h189 h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_217_251 (_rows : EastFast q) : hit189 q → hit217 q → hit251 q → False :=
  fun h189 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_209_247_261_332_377 (_rows : EastFast q) : hit189 q → hit209 q → hit247 q → hit261 q → hit332 q → hit377 q → False :=
  fun h189 h209 h247 h261 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_208_220_251 (_rows : EastFast q) : hit189 q → hit208 q → hit220 q → hit251 q → False :=
  fun h189 h208 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_n184 (_rows : EastFast q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound76 _rows)) rfl

theorem ban189_n186 (_rows : EastFast q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound78 _rows)) rfl

theorem ban189_n188 (_rows : EastFast q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban189_n399 (_rows : EastFast q) : hit189 q → ¬ hit399 q → False :=
  fun h189 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban188_291_334 (_rows : EastFast q) : hit188 q → hit291 q → hit334 q → False :=
  fun h188 h291 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up291 h291))) (Strict.weak (up334 h334))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban188_291_315_365 (_rows : EastFast q) : hit188 q → hit291 q → hit315 q → hit365 q → False :=
  fun h188 h291 h315 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_261_363 (_rows : EastFast q) : hit188 q → hit261 q → hit363 q → False :=
  fun h188 h261 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up261 h261))) (Strict.weak (up363 h363))) (rowBound88 _rows)) rfl

theorem ban188_257_280 (_rows : EastFast q) : hit188 q → hit257 q → hit280 q → False :=
  fun h188 h257 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up257 h257))) (Strict.weak (up280 h280))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban188_244_334 (_rows : EastFast q) : hit188 q → hit244 q → hit334 q → False :=
  fun h188 h244 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up244 h244))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban188_244_332 (_rows : EastFast q) : hit188 q → hit244 q → hit332 q → False :=
  fun h188 h244 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up244 h244))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_244_331 (_rows : EastFast q) : hit188 q → hit244 q → hit331 q → False :=
  fun h188 h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up244 h244))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban188_240_251_291_332 (_rows : EastFast q) : hit188 q → hit240 q → hit251 q → hit291 q → hit332 q → False :=
  fun h188 h240 h251 h291 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up291 h291))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban188_240_251_291_331 (_rows : EastFast q) : hit188 q → hit240 q → hit251 q → hit291 q → hit331 q → False :=
  fun h188 h240 h251 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban188_239_247_271_290_331 (_rows : EastFast q) : hit188 q → hit239 q → hit247 q → hit271 q → hit290 q → hit331 q → False :=
  fun h188 h239 h247 h271 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up239 h239))) (Strict.weak (up247 h247))) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban188_236_291_324 (_rows : EastFast q) : hit188 q → hit236 q → hit291 q → hit324 q → False :=
  fun h188 h236 h291 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up236 h236))) (Strict.weak (up291 h291))) (Strict.weak (up324 h324))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban188_235_316 (_rows : EastFast q) : hit188 q → hit235 q → hit316 q → False :=
  fun h188 h235 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up235 h235))) (Strict.weak (up316 h316))) (rowBound94 _rows)) (rowBound40 _rows)) rfl

theorem ban188_235_251_297_331 (_rows : EastFast q) : hit188 q → hit235 q → hit251 q → hit297 q → hit331 q → False :=
  fun h188 h235 h251 h297 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban188_233_291_329 (_rows : EastFast q) : hit188 q → hit233 q → hit291 q → hit329 q → False :=
  fun h188 h233 h291 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up233 h233))) (Strict.weak (up291 h291))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_226_248_332 (_rows : EastFast q) : hit188 q → hit226 q → hit248 q → hit332 q → False :=
  fun h188 h226 h248 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up226 h226))) (Strict.weak (up248 h248))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_226_248_331 (_rows : EastFast q) : hit188 q → hit226 q → hit248 q → hit331 q → False :=
  fun h188 h226 h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up226 h226))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban188_222_280 (_rows : EastFast q) : hit188 q → hit222 q → hit280 q → False :=
  fun h188 h222 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up222 h222))) (Strict.weak (up280 h280))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban188_218_226_315 (_rows : EastFast q) : hit188 q → hit218 q → hit226 q → hit315 q → False :=
  fun h188 h218 h226 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up218 h218))) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban188_211_247_261_332 (_rows : EastFast q) : hit188 q → hit211 q → hit247 q → hit261 q → hit332 q → False :=
  fun h188 h211 h247 h261 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_208_337 (_rows : EastFast q) : hit188 q → hit208 q → hit337 q → False :=
  fun h188 h208 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up208 h208))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban188_208_284 (_rows : EastFast q) : hit188 q → hit208 q → hit284 q → False :=
  fun h188 h208 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up208 h208))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban188_208_257_295 (_rows : EastFast q) : hit188 q → hit208 q → hit257 q → hit295 q → False :=
  fun h188 h208 h257 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up208 h208))) (Strict.weak (up257 h257))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban188_208_247_290_334 (_rows : EastFast q) : hit188 q → hit208 q → hit247 q → hit290 q → hit334 q → False :=
  fun h188 h208 h247 h290 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban188_208_220_251_331 (_rows : EastFast q) : hit188 q → hit208 q → hit220 q → hit251 q → hit331 q → False :=
  fun h188 h208 h220 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban188_192_369 (_rows : EastFast q) : hit188 q → hit192 q → hit369 q → False :=
  fun h188 h192 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up192 h192))) (Strict.weak (up369 h369))) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban188_n399 (_rows : EastFast q) : hit188 q → ¬ hit399 q → False :=
  fun h188 h399 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down399 h399)) (rowBound40 _rows)) rfl

theorem ban187_280 (_rows : EastFast q) : hit187 q → hit280 q → False :=
  fun h187 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban187_252 (_rows : EastFast q) : hit187 q → hit252 q → False :=
  fun h187 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up252 h252))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban187_231_291_329 (_rows : EastFast q) : hit187 q → hit231 q → hit291 q → hit329 q → False :=
  fun h187 h231 h291 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up291 h291))) (Strict.weak (up329 h329))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban187_231_271_329 (_rows : EastFast q) : hit187 q → hit231 q → hit271 q → hit329 q → False :=
  fun h187 h231 h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_226_251_331 (_rows : EastFast q) : hit187 q → hit226 q → hit251 q → hit331 q → False :=
  fun h187 h226 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up226 h226))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban187_221_235_251_332 (_rows : EastFast q) : hit187 q → hit221 q → hit235 q → hit251 q → hit332 q → False :=
  fun h187 h221 h235 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_219_251_261_331 (_rows : EastFast q) : hit187 q → hit219 q → hit251 q → hit261 q → hit331 q → False :=
  fun h187 h219 h251 h261 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up219 h219))) (Strict.weak (up251 h251))) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban187_219_235_251_332 (_rows : EastFast q) : hit187 q → hit219 q → hit235 q → hit251 q → hit332 q → False :=
  fun h187 h219 h235 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up219 h219))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban187_218_235_251_332_377 (_rows : EastFast q) : hit187 q → hit218 q → hit235 q → hit251 q → hit332 q → hit377 q → False :=
  fun h187 h218 h235 h251 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up218 h218))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban187_218_235_251_270_331 (_rows : EastFast q) : hit187 q → hit218 q → hit235 q → hit251 q → hit270 q → hit331 q → False :=
  fun h187 h218 h235 h251 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_217_251_332 (_rows : EastFast q) : hit187 q → hit217 q → hit251 q → hit332 q → False :=
  fun h187 h217 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban187_217_251_331 (_rows : EastFast q) : hit187 q → hit217 q → hit251 q → hit331 q → False :=
  fun h187 h217 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban187_216_217_247_332 (_rows : EastFast q) : hit187 q → hit216 q → hit217 q → hit247 q → hit332 q → False :=
  fun h187 h216 h217 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban187_216_217_247_331 (_rows : EastFast q) : hit187 q → hit216 q → hit217 q → hit247 q → hit331 q → False :=
  fun h187 h216 h217 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban187_214_291_337 (_rows : EastFast q) : hit187 q → hit214 q → hit291 q → hit337 q → False :=
  fun h187 h214 h291 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up214 h214))) (Strict.weak (up291 h291))) (Strict.weak (up337 h337))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban187_211_235_247_331 (_rows : EastFast q) : hit187 q → hit211 q → hit235 q → hit247 q → hit331 q → False :=
  fun h187 h211 h235 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_210_235_247_332 (_rows : EastFast q) : hit187 q → hit210 q → hit235 q → hit247 q → hit332 q → False :=
  fun h187 h210 h235 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban187_210_235_247_331 (_rows : EastFast q) : hit187 q → hit210 q → hit235 q → hit247 q → hit331 q → False :=
  fun h187 h210 h235 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban187_209_247_261_332_377 (_rows : EastFast q) : hit187 q → hit209 q → hit247 q → hit261 q → hit332 q → hit377 q → False :=
  fun h187 h209 h247 h261 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban187_209_235_247_270_331 (_rows : EastFast q) : hit187 q → hit209 q → hit235 q → hit247 q → hit270 q → hit331 q → False :=
  fun h187 h209 h235 h247 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban187_208_247_332 (_rows : EastFast q) : hit187 q → hit208 q → hit247 q → hit332 q → False :=
  fun h187 h208 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban187_208_247_331 (_rows : EastFast q) : hit187 q → hit208 q → hit247 q → hit331 q → False :=
  fun h187 h208 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban187_n188 (_rows : EastFast q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban187_n397 (_rows : EastFast q) : hit187 q → ¬ hit397 q → False :=
  fun h187 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down397 h397)) (rowBound96 _rows)) (rowBound40 _rows)) rfl

theorem ban187_n399 (_rows : EastFast q) : hit187 q → ¬ hit399 q → False :=
  fun h187 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down399 h399)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban186_291 (_rows : EastFast q) : hit186 q → hit291 q → False :=
  fun h186 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban186_251_296 (_rows : EastFast q) : hit186 q → hit251 q → hit296 q → False :=
  fun h186 h251 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban186_244 (_rows : EastFast q) : hit186 q → hit244 q → False :=
  fun h186 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up244 h244))) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban186_221_324 (_rows : EastFast q) : hit186 q → hit221 q → hit324 q → False :=
  fun h186 h221 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up221 h221))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban186_221_251 (_rows : EastFast q) : hit186 q → hit221 q → hit251 q → False :=
  fun h186 h221 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up221 h221))) (Strict.weak (up251 h251))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban186_211_247 (_rows : EastFast q) : hit186 q → hit211 q → hit247 q → False :=
  fun h186 h211 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban186_210_295 (_rows : EastFast q) : hit186 q → hit210 q → hit295 q → False :=
  fun h186 h210 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up210 h210))) (Strict.weak (up295 h295))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban186_208_247 (_rows : EastFast q) : hit186 q → hit208 q → hit247 q → False :=
  fun h186 h208 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban186_n188 (_rows : EastFast q) : hit186 q → ¬ hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down188 h188)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban186_n399 (_rows : EastFast q) : hit186 q → ¬ hit399 q → False :=
  fun h186 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban185_332 (_rows : EastFast q) : hit185 q → hit332 q → False :=
  fun h185 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up332 h332))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban185_289 (_rows : EastFast q) : hit185 q → hit289 q → False :=
  fun h185 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up289 h289))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban185_280 (_rows : EastFast q) : hit185 q → hit280 q → False :=
  fun h185 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up280 h280))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_277_331 (_rows : EastFast q) : hit185 q → hit277 q → hit331 q → False :=
  fun h185 h277 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up277 h277))) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban185_271 (_rows : EastFast q) : hit185 q → hit271 q → False :=
  fun h185 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up271 h271))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban185_261_293 (_rows : EastFast q) : hit185 q → hit261 q → hit293 q → False :=
  fun h185 h261 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up293 h293))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_261_270_272_331 (_rows : EastFast q) : hit185 q → hit261 q → hit270 q → hit272 q → hit331 q → False :=
  fun h185 h261 h270 h272 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (Strict.weak (up270 h270))) (Strict.weak (up272 h272))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban185_247_276_331 (_rows : EastFast q) : hit185 q → hit247 q → hit276 q → hit331 q → False :=
  fun h185 h247 h276 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban185_235_296 (_rows : EastFast q) : hit185 q → hit235 q → hit296 q → False :=
  fun h185 h235 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up235 h235))) (Strict.weak (up296 h296))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban185_235_284 (_rows : EastFast q) : hit185 q → hit235 q → hit284 q → False :=
  fun h185 h235 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up235 h235))) (Strict.weak (up284 h284))) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban185_235_275 (_rows : EastFast q) : hit185 q → hit235 q → hit275 q → False :=
  fun h185 h235 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up235 h235))) (Strict.weak (up275 h275))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban185_235_270_292_331 (_rows : EastFast q) : hit185 q → hit235 q → hit270 q → hit292 q → hit331 q → False :=
  fun h185 h235 h270 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up235 h235))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban185_217_338 (_rows : EastFast q) : hit185 q → hit217 q → hit338 q → False :=
  fun h185 h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_216_217_247 (_rows : EastFast q) : hit185 q → hit216 q → hit217 q → hit247 q → False :=
  fun h185 h216 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_214_247 (_rows : EastFast q) : hit185 q → hit214 q → hit247 q → False :=
  fun h185 h214 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up214 h214))) (Strict.weak (up247 h247))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban185_211_251_295 (_rows : EastFast q) : hit185 q → hit211 q → hit251 q → hit295 q → False :=
  fun h185 h211 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up211 h211))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban185_209_235_247_270_331 (_rows : EastFast q) : hit185 q → hit209 q → hit235 q → hit247 q → hit270 q → hit331 q → False :=
  fun h185 h209 h235 h247 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_202_281 (_rows : EastFast q) : hit185 q → hit202 q → hit281 q → False :=
  fun h185 h202 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up202 h202))) (Strict.weak (up281 h281))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban185_192_272 (_rows : EastFast q) : hit185 q → hit192 q → hit272 q → False :=
  fun h185 h192 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up192 h192))) (Strict.weak (up272 h272))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban185_n183 (_rows : EastFast q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound76 _rows)) rfl

theorem ban185_n186 (_rows : EastFast q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound80 _rows)) rfl

theorem ban185_n188 (_rows : EastFast q) : hit185 q → ¬ hit188 q → False :=
  fun h185 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down188 h188)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban185_n395 (_rows : EastFast q) : hit185 q → ¬ hit395 q → False :=
  fun h185 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down395 h395)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban185_n399 (_rows : EastFast q) : hit185 q → ¬ hit399 q → False :=
  fun h185 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban184_252_395 (_rows : EastFast q) : hit184 q → hit252 q → hit395 q → False :=
  fun h184 h252 h395 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up252 h252))) (Strict.weak (up395 h395))) rfl

theorem ban184_247_359 (_rows : EastFast q) : hit184 q → hit247 q → hit359 q → False :=
  fun h184 h247 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up359 h359))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban184_239_280 (_rows : EastFast q) : hit184 q → hit239 q → hit280 q → False :=
  fun h184 h239 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up280 h280))) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban184_235_290_361 (_rows : EastFast q) : hit184 q → hit235 q → hit290 q → hit361 q → False :=
  fun h184 h235 h290 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up290 h290))) (Strict.weak (up361 h361))) (rowBound88 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban184_222_338 (_rows : EastFast q) : hit184 q → hit222 q → hit338 q → False :=
  fun h184 h222 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up222 h222))) (Strict.weak (up338 h338))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_217_251 (_rows : EastFast q) : hit184 q → hit217 q → hit251 q → False :=
  fun h184 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban184_216_217_247 (_rows : EastFast q) : hit184 q → hit216 q → hit217 q → hit247 q → False :=
  fun h184 h216 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban184_212_247 (_rows : EastFast q) : hit184 q → hit212 q → hit247 q → False :=
  fun h184 h212 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up212 h212))) (Strict.weak (up247 h247))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban184_210_235_247_290_332 (_rows : EastFast q) : hit184 q → hit210 q → hit235 q → hit247 q → hit290 q → hit332 q → False :=
  fun h184 h210 h235 h247 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban184_208_247 (_rows : EastFast q) : hit184 q → hit208 q → hit247 q → False :=
  fun h184 h208 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban184_n188 (_rows : EastFast q) : hit184 q → ¬ hit188 q → False :=
  fun h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down188 h188)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban184_n399 (_rows : EastFast q) : hit184 q → ¬ hit399 q → False :=
  fun h184 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban183_240_247_271_331 (_rows : EastFast q) : hit183 q → hit240 q → hit247 q → hit271 q → hit331 q → False :=
  fun h183 h240 h247 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban183_235_273 (_rows : EastFast q) : hit183 q → hit235 q → hit273 q → False :=
  fun h183 h235 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up235 h235))) (Strict.weak (up273 h273))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban183_219_235_251_290_331 (_rows : EastFast q) : hit183 q → hit219 q → hit235 q → hit251 q → hit290 q → hit331 q → False :=
  fun h183 h219 h235 h251 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up219 h219))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban183_218_235_251_270_331 (_rows : EastFast q) : hit183 q → hit218 q → hit235 q → hit251 q → hit270 q → hit331 q → False :=
  fun h183 h218 h235 h251 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up218 h218))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban183_217_251 (_rows : EastFast q) : hit183 q → hit217 q → hit251 q → False :=
  fun h183 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban183_210_235_247_290_331 (_rows : EastFast q) : hit183 q → hit210 q → hit235 q → hit247 q → hit290 q → hit331 q → False :=
  fun h183 h210 h235 h247 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban183_209_235_251_295_331 (_rows : EastFast q) : hit183 q → hit209 q → hit235 q → hit251 q → hit295 q → hit331 q → False :=
  fun h183 h209 h235 h251 h295 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban183_208_251_295 (_rows : EastFast q) : hit183 q → hit208 q → hit251 q → hit295 q → False :=
  fun h183 h208 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban183_208_247 (_rows : EastFast q) : hit183 q → hit208 q → hit247 q → False :=
  fun h183 h208 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban183_208_220_251 (_rows : EastFast q) : hit183 q → hit208 q → hit220 q → hit251 q → False :=
  fun h183 h208 h220 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban183_n188 (_rows : EastFast q) : hit183 q → ¬ hit188 q → False :=
  fun h183 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down188 h188)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban183_n399 (_rows : EastFast q) : hit183 q → ¬ hit399 q → False :=
  fun h183 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban182_334 (_rows : EastFast q) : hit182 q → hit334 q → False :=
  fun h182 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up334 h334))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban182_257 (_rows : EastFast q) : hit182 q → hit257 q → False :=
  fun h182 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up257 h257))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban182_239_291 (_rows : EastFast q) : hit182 q → hit239 q → hit291 q → False :=
  fun h182 h239 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban182_235 (_rows : EastFast q) : hit182 q → hit235 q → False :=
  fun h182 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban182_231_329 (_rows : EastFast q) : hit182 q → hit231 q → hit329 q → False :=
  fun h182 h231 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up231 h231))) (Strict.weak (up329 h329))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban182_217_338 (_rows : EastFast q) : hit182 q → hit217 q → hit338 q → False :=
  fun h182 h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban182_216_217_247 (_rows : EastFast q) : hit182 q → hit216 q → hit217 q → hit247 q → False :=
  fun h182 h216 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban182_208_251_295 (_rows : EastFast q) : hit182 q → hit208 q → hit251 q → hit295 q → False :=
  fun h182 h208 h251 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up208 h208))) (Strict.weak (up251 h251))) (Strict.weak (up295 h295))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban182_n183 (_rows : EastFast q) : hit182 q → ¬ hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down183 h183)) (rowBound78 _rows)) rfl

theorem ban182_n184 (_rows : EastFast q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound80 _rows)) rfl

theorem ban182_n188 (_rows : EastFast q) : hit182 q → ¬ hit188 q → False :=
  fun h182 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down188 h188)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban182_n395 (_rows : EastFast q) : hit182 q → ¬ hit395 q → False :=
  fun h182 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down395 h395)) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban182_n399 (_rows : EastFast q) : hit182 q → ¬ hit399 q → False :=
  fun h182 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down399 h399)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban181_367 (_rows : EastFast q) : hit181 q → hit367 q → False :=
  fun h181 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up367 h367))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban181_277_331 (_rows : EastFast q) : hit181 q → hit277 q → hit331 q → False :=
  fun h181 h277 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up277 h277))) (Strict.weak (up331 h331))) (rowBound92 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_271 (_rows : EastFast q) : hit181 q → hit271 q → False :=
  fun h181 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up271 h271))) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_239_276_291_331 (_rows : EastFast q) : hit181 q → hit239 q → hit276 q → hit291 q → hit331 q → False :=
  fun h181 h239 h276 h291 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (Strict.weak (up276 h276))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban181_235_251_290_332 (_rows : EastFast q) : hit181 q → hit235 q → hit251 q → hit290 q → hit332 q → False :=
  fun h181 h235 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban181_235_251_290_331 (_rows : EastFast q) : hit181 q → hit235 q → hit251 q → hit290 q → hit331 q → False :=
  fun h181 h235 h251 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban181_233_251_290_332 (_rows : EastFast q) : hit181 q → hit233 q → hit251 q → hit290 q → hit332 q → False :=
  fun h181 h233 h251 h290 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up233 h233))) (Strict.weak (up251 h251))) (Strict.weak (up290 h290))) (Strict.weak (up332 h332))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban181_226 (_rows : EastFast q) : hit181 q → hit226 q → False :=
  fun h181 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban181_217_338 (_rows : EastFast q) : hit181 q → hit217 q → hit338 q → False :=
  fun h181 h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban181_217_279 (_rows : EastFast q) : hit181 q → hit217 q → hit279 q → False :=
  fun h181 h217 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up217 h217))) (Strict.weak (up279 h279))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban181_216_369 (_rows : EastFast q) : hit181 q → hit216 q → hit369 q → False :=
  fun h181 h216 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (Strict.weak (up369 h369))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban181_216_217 (_rows : EastFast q) : hit181 q → hit216 q → hit217 q → False :=
  fun h181 h216 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban181_214_368 (_rows : EastFast q) : hit181 q → hit214 q → hit368 q → False :=
  fun h181 h214 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up368 h368))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban181_214_291 (_rows : EastFast q) : hit181 q → hit214 q → hit291 q → False :=
  fun h181 h214 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban181_214_280 (_rows : EastFast q) : hit181 q → hit214 q → hit280 q → False :=
  fun h181 h214 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up280 h280))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban181_214_217_251 (_rows : EastFast q) : hit181 q → hit214 q → hit217 q → hit251 q → False :=
  fun h181 h214 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up214 h214))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban181_213_368 (_rows : EastFast q) : hit181 q → hit213 q → hit368 q → False :=
  fun h181 h213 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up368 h368))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban181_213_217_251_332 (_rows : EastFast q) : hit181 q → hit213 q → hit217 q → hit251 q → hit332 q → False :=
  fun h181 h213 h217 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up213 h213))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_212_293 (_rows : EastFast q) : hit181 q → hit212 q → hit293 q → False :=
  fun h181 h212 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban181_212_292_321 (_rows : EastFast q) : hit181 q → hit212 q → hit292 q → hit321 q → False :=
  fun h181 h212 h292 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up321 h321))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban181_212_291 (_rows : EastFast q) : hit181 q → hit212 q → hit291 q → False :=
  fun h181 h212 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban181_212_280 (_rows : EastFast q) : hit181 q → hit212 q → hit280 q → False :=
  fun h181 h212 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up280 h280))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban181_212_217_251 (_rows : EastFast q) : hit181 q → hit212 q → hit217 q → hit251 q → False :=
  fun h181 h212 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up212 h212))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban181_211_368 (_rows : EastFast q) : hit181 q → hit211 q → hit368 q → False :=
  fun h181 h211 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up211 h211))) (Strict.weak (up368 h368))) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban181_211_235 (_rows : EastFast q) : hit181 q → hit211 q → hit235 q → False :=
  fun h181 h211 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up211 h211))) (Strict.weak (up235 h235))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban181_211_217_251 (_rows : EastFast q) : hit181 q → hit211 q → hit217 q → hit251 q → False :=
  fun h181 h211 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up211 h211))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban181_210 (_rows : EastFast q) : hit181 q → hit210 q → False :=
  fun h181 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up210 h210))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban181_209_368 (_rows : EastFast q) : hit181 q → hit209 q → hit368 q → False :=
  fun h181 h209 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up368 h368))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound40 _rows)) rfl

theorem ban181_209_321 (_rows : EastFast q) : hit181 q → hit209 q → hit321 q → False :=
  fun h181 h209 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up321 h321))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban181_209_280 (_rows : EastFast q) : hit181 q → hit209 q → hit280 q → False :=
  fun h181 h209 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up280 h280))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_209_235_332_377 (_rows : EastFast q) : hit181 q → hit209 q → hit235 q → hit332 q → hit377 q → False :=
  fun h181 h209 h235 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban181_209_235_270_331 (_rows : EastFast q) : hit181 q → hit209 q → hit235 q → hit270 q → hit331 q → False :=
  fun h181 h209 h235 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban181_209_217_251_332 (_rows : EastFast q) : hit181 q → hit209 q → hit217 q → hit251 q → hit332 q → False :=
  fun h181 h209 h217 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_209_217_251_331 (_rows : EastFast q) : hit181 q → hit209 q → hit217 q → hit251 q → hit331 q → False :=
  fun h181 h209 h217 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban181_208 (_rows : EastFast q) : hit181 q → hit208 q → False :=
  fun h181 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up208 h208))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban181_202_279_369 (_rows : EastFast q) : hit181 q → hit202 q → hit279 q → hit369 q → False :=
  fun h181 h202 h279 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up202 h202))) (Strict.weak (up279 h279))) (Strict.weak (up369 h369))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban181_n188 (_rows : EastFast q) : hit181 q → ¬ hit188 q → False :=
  fun h181 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down188 h188)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban181_n399 (_rows : EastFast q) : hit181 q → ¬ hit399 q → False :=
  fun h181 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down399 h399)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban180_312 (_rows : EastFast q) : hit180 q → hit312 q → False :=
  fun h180 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up312 h312))) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban180_280 (_rows : EastFast q) : hit180 q → hit280 q → False :=
  fun h180 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up280 h280))) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban180_252 (_rows : EastFast q) : hit180 q → hit252 q → False :=
  fun h180 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up252 h252))) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban180_240_271_331 (_rows : EastFast q) : hit180 q → hit240 q → hit271 q → hit331 q → False :=
  fun h180 h240 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up240 h240))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban180_239_291 (_rows : EastFast q) : hit180 q → hit239 q → hit291 q → False :=
  fun h180 h239 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban180_235 (_rows : EastFast q) : hit180 q → hit235 q → False :=
  fun h180 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up235 h235))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban180_231_290_329 (_rows : EastFast q) : hit180 q → hit231 q → hit290 q → hit329 q → False :=
  fun h180 h231 h290 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up231 h231))) (Strict.weak (up290 h290))) (Strict.weak (up329 h329))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban180_217 (_rows : EastFast q) : hit180 q → hit217 q → False :=
  fun h180 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up217 h217))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban180_214_290_337 (_rows : EastFast q) : hit180 q → hit214 q → hit290 q → hit337 q → False :=
  fun h180 h214 h290 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up214 h214))) (Strict.weak (up290 h290))) (Strict.weak (up337 h337))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban180_208 (_rows : EastFast q) : hit180 q → hit208 q → False :=
  fun h180 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up208 h208))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban180_207_291 (_rows : EastFast q) : hit180 q → hit207 q → hit291 q → False :=
  fun h180 h207 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up207 h207))) (Strict.weak (up291 h291))) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban180_n188 (_rows : EastFast q) : hit180 q → ¬ hit188 q → False :=
  fun h180 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down188 h188)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban180_n399 (_rows : EastFast q) : hit180 q → ¬ hit399 q → False :=
  fun h180 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down399 h399)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban179_291_322 (_rows : EastFast q) : hit179 q → hit291 q → hit322 q → False :=
  fun h179 h291 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up291 h291))) (Strict.weak (up322 h322))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban179_261_332_377 (_rows : EastFast q) : hit179 q → hit261 q → hit332 q → hit377 q → False :=
  fun h179 h261 h332 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up261 h261))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_261_270_331 (_rows : EastFast q) : hit179 q → hit261 q → hit270 q → hit331 q → False :=
  fun h179 h261 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up261 h261))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban179_240_247_271_331 (_rows : EastFast q) : hit179 q → hit240 q → hit247 q → hit271 q → hit331 q → False :=
  fun h179 h240 h247 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban179_231_270_329 (_rows : EastFast q) : hit179 q → hit231 q → hit270 q → hit329 q → False :=
  fun h179 h231 h270 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (Strict.weak (up329 h329))) (rowBound92 _rows)) (rowBound40 _rows)) rfl

theorem ban179_217_338 (_rows : EastFast q) : hit179 q → hit217 q → hit338 q → False :=
  fun h179 h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound93 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban179_216_217_247_332 (_rows : EastFast q) : hit179 q → hit216 q → hit217 q → hit247 q → hit332 q → False :=
  fun h179 h216 h217 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_216_217_247_331 (_rows : EastFast q) : hit179 q → hit216 q → hit217 q → hit247 q → hit331 q → False :=
  fun h179 h216 h217 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up216 h216))) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban179_214_337_377 (_rows : EastFast q) : hit179 q → hit214 q → hit337 q → hit377 q → False :=
  fun h179 h214 h337 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up214 h214))) (Strict.weak (up337 h337))) (Strict.weak (up377 h377))) (rowBound92 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban179_208_321 (_rows : EastFast q) : hit179 q → hit208 q → hit321 q → False :=
  fun h179 h208 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up208 h208))) (Strict.weak (up321 h321))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban179_208_220_251_332 (_rows : EastFast q) : hit179 q → hit208 q → hit220 q → hit251 q → hit332 q → False :=
  fun h179 h208 h220 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_208_219_240_251_270_331 (_rows : EastFast q) : hit179 q → hit208 q → hit219 q → hit240 q → hit251 q → hit270 q → hit331 q → False :=
  fun h179 h208 h219 h240 h251 h270 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (Strict.weak (up251 h251))) (Strict.weak (up270 h270))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban179_202_359 (_rows : EastFast q) : hit179 q → hit202 q → hit359 q → False :=
  fun h179 h202 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up359 h359))) (rowBound88 _rows)) (rowBound40 _rows)) rfl

theorem ban179_202_280 (_rows : EastFast q) : hit179 q → hit202 q → hit280 q → False :=
  fun h179 h202 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up280 h280))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_202_252 (_rows : EastFast q) : hit179 q → hit202 q → hit252 q → False :=
  fun h179 h202 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up252 h252))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban179_202_217_251_332 (_rows : EastFast q) : hit179 q → hit202 q → hit217 q → hit251 q → hit332 q → False :=
  fun h179 h202 h217 h251 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_202_217_251_331 (_rows : EastFast q) : hit179 q → hit202 q → hit217 q → hit251 q → hit331 q → False :=
  fun h179 h202 h217 h251 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban179_202_208_247_332 (_rows : EastFast q) : hit179 q → hit202 q → hit208 q → hit247 q → hit332 q → False :=
  fun h179 h202 h208 h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban179_202_208_247_331 (_rows : EastFast q) : hit179 q → hit202 q → hit208 q → hit247 q → hit331 q → False :=
  fun h179 h202 h208 h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up202 h202))) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up331 h331))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban179_193 (_rows : EastFast q) : hit179 q → hit193 q → False :=
  fun h179 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up193 h193))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban179_192 (_rows : EastFast q) : hit179 q → hit192 q → False :=
  fun h179 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up192 h192))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban179_n188 (_rows : EastFast q) : hit179 q → ¬ hit188 q → False :=
  fun h179 h188 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down188 h188)) (rowBound93 _rows)) rfl

theorem ban179_n399 (_rows : EastFast q) : hit179 q → ¬ hit399 q → False :=
  fun h179 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down399 h399)) (rowBound93 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban400 (_rows : EastFast q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban401 (_rows : EastFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban402 (_rows : EastFast q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound43 _rows)) rfl

theorem ban403 (_rows : EastFast q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban404 (_rows : EastFast q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban405 (_rows : EastFast q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban406 (_rows : EastFast q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban410 (_rows : EastFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban411 (_rows : EastFast q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban412 (_rows : EastFast q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban413 (_rows : EastFast q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban415 (_rows : EastFast q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban416 (_rows : EastFast q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban428 (_rows : EastFast q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound47 _rows)) rfl

theorem ban429 (_rows : EastFast q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban430 (_rows : EastFast q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban431 (_rows : EastFast q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (up431 h431) (rowBound22 _rows)) rfl

theorem ban432 (_rows : EastFast q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban434 (_rows : EastFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound49 _rows)) rfl

theorem ban435 (_rows : EastFast q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound48 _rows)) rfl

theorem ban436 (_rows : EastFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound23 _rows)) rfl

theorem ban439 (_rows : EastFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban440 (_rows : EastFast q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban441 (_rows : EastFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban446 (_rows : EastFast q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban447 (_rows : EastFast q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban448 (_rows : EastFast q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban456_n454 (_rows : EastFast q) : hit456 q → ¬ hit454 q → False :=
  fun h456 h454 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound48 _rows)) rfl

theorem ban455_n454 (_rows : EastFast q) : hit455 q → ¬ hit454 q → False :=
  fun h455 h454 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (rowBound49 _rows)) rfl

theorem ban453_n454 (_rows : EastFast q) : hit453 q → ¬ hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (rowBound47 _rows)) rfl

theorem ban452_n450 (_rows : EastFast q) : hit452 q → ¬ hit450 q → False :=
  fun h452 h450 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound48 _rows)) rfl

theorem ban451_n450 (_rows : EastFast q) : hit451 q → ¬ hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound49 _rows)) rfl

theorem ban449_n450 (_rows : EastFast q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound47 _rows)) rfl

theorem ban437_445_454 (_rows : EastFast q) : hit437 q → hit445 q → hit454 q → False :=
  fun h437 h445 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up445 h445))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban433_443_450 (_rows : EastFast q) : hit433 q → hit443 q → hit450 q → False :=
  fun h433 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban433_442_454 (_rows : EastFast q) : hit433 q → hit442 q → hit454 q → False :=
  fun h433 h442 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up442 h442))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban426_n421 (_rows : EastFast q) : hit426 q → ¬ hit421 q → False :=
  fun h426 h421 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down421 h421)) (rowBound48 _rows)) rfl

theorem ban425_n421 (_rows : EastFast q) : hit425 q → ¬ hit421 q → False :=
  fun h425 h421 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down421 h421)) (rowBound49 _rows)) rfl

theorem ban424_n421 (_rows : EastFast q) : hit424 q → ¬ hit421 q → False :=
  fun h424 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down421 h421)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban423_n421 (_rows : EastFast q) : hit423 q → ¬ hit421 q → False :=
  fun h423 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down421 h421)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban422_n421 (_rows : EastFast q) : hit422 q → ¬ hit421 q → False :=
  fun h422 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down421 h421)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban421_450 (_rows : EastFast q) : hit421 q → hit450 q → False :=
  fun h421 h450 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up450 h450))) (rowBound43 _rows)) rfl

theorem ban420_n421 (_rows : EastFast q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound47 _rows)) rfl

theorem ban419_454 (_rows : EastFast q) : hit419 q → hit454 q → False :=
  fun h419 h454 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up454 h454))) (rowBound43 _rows)) rfl

theorem ban418_427_450 (_rows : EastFast q) : hit418 q → hit427 q → hit450 q → False :=
  fun h418 h427 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up427 h427))) (Strict.weak (up450 h450))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban417_427_454 (_rows : EastFast q) : hit417 q → hit427 q → hit454 q → False :=
  fun h417 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban414_444 (_rows : EastFast q) : hit414 q → hit444 q → False :=
  fun h414 h444 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up444 h444))) (rowBound43 _rows)) rfl

theorem ban409_438_442_454 (_rows : EastFast q) : hit409 q → hit438 q → hit442 q → hit454 q → False :=
  fun h409 h438 h442 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up438 h438))) (Strict.weak (up442 h442))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban408_438 (_rows : EastFast q) : hit408 q → hit438 q → False :=
  fun h408 h438 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up438 h438))) (rowBound43 _rows)) rfl

theorem ban407_417_438_454 (_rows : EastFast q) : hit407 q → hit417 q → hit438 q → hit454 q → False :=
  fun h407 h417 h438 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up417 h417))) (Strict.weak (up438 h438))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.EastFastC

