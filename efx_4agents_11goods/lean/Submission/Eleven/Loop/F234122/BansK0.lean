import Submission.Eleven.Loop.F234122.Relations0
import Submission.Eleven.Loop.F234122.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound145 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (up384 h384) (rowBound128 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound133 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound133 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound137 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (up398 h398) (rowBound140 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound141 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound151 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (up416 h416) (rowBound142 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (up418 h418) (rowBound143 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (up419 h419) (rowBound144 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound145 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (up422 h422) (rowBound146 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (up423 h423) (rowBound147 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (up425 h425) (rowBound148 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound149 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (up430 h430) (rowBound152 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (up431 h431) (rowBound153 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound155 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound157 _rows)) rfl

theorem ban413_n407 (_rows : Prices q) : hit413 q → ¬ hit407 q → False :=
  fun h413 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down407 h407)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban412_n407 (_rows : Prices q) : hit412 q → ¬ hit407 q → False :=
  fun h412 h407 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down407 h407)) (rowBound126 _rows)) rfl

theorem ban409_n407 (_rows : Prices q) : hit409 q → ¬ hit407 q → False :=
  fun h409 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down407 h407)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban408_n407 (_rows : Prices q) : hit408 q → ¬ hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound131 _rows)) rfl

theorem ban404_n407 (_rows : Prices q) : hit404 q → ¬ hit407 q → False :=
  fun h404 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down407 h407)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban401_n407 (_rows : Prices q) : hit401 q → ¬ hit407 q → False :=
  fun h401 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down407 h407)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban400_n407 (_rows : Prices q) : hit400 q → ¬ hit407 q → False :=
  fun h400 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down407 h407)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban395_n390 (_rows : Prices q) : hit395 q → ¬ hit390 q → False :=
  fun h395 h390 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down390 h390)) (rowBound120 _rows)) rfl

theorem ban395_n393 (_rows : Prices q) : hit395 q → ¬ hit393 q → False :=
  fun h395 h393 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down393 h393)) (rowBound121 _rows)) rfl

theorem ban394_n389 (_rows : Prices q) : hit394 q → ¬ hit389 q → False :=
  fun h394 h389 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down389 h389)) (rowBound120 _rows)) rfl

theorem ban394_n393 (_rows : Prices q) : hit394 q → ¬ hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down393 h393)) (rowBound122 _rows)) rfl

theorem ban391_n406 (_rows : Prices q) : hit391 q → ¬ hit406 q → False :=
  fun h391 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down406 h406)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban376_n402 (_rows : Prices q) : hit376 q → ¬ hit402 q → False :=
  fun h376 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down402 h402)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban373_n370 (_rows : Prices q) : hit373 q → ¬ hit370 q → False :=
  fun h373 h370 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (rowBound127 _rows)) rfl

theorem ban372_n370 (_rows : Prices q) : hit372 q → ¬ hit370 q → False :=
  fun h372 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound134 _rows)) rfl

theorem ban370_395 (_rows : Prices q) : hit370 q → hit395 q → False :=
  fun h370 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up395 h395))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban370_393 (_rows : Prices q) : hit370 q → hit393 q → False :=
  fun h370 h393 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up393 h393))) (rowBound135 _rows)) rfl

theorem ban366_407 (_rows : Prices q) : hit366 q → hit407 q → False :=
  fun h366 h407 => Strict.close (Strict.combine (up366 h366) (Strict.weak (up407 h407))) rfl

theorem ban363_n366 (_rows : Prices q) : hit363 q → ¬ hit366 q → False :=
  fun h363 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down366 h366)) (rowBound119 _rows)) (rowBound139 _rows)) rfl

theorem ban361_n366 (_rows : Prices q) : hit361 q → ¬ hit366 q → False :=
  fun h361 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down366 h366)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban359_n366 (_rows : Prices q) : hit359 q → ¬ hit366 q → False :=
  fun h359 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down366 h366)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban355_411 (_rows : Prices q) : hit355 q → hit411 q → False :=
  fun h355 h411 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up411 h411))) (rowBound125 _rows)) rfl

theorem ban351_n355 (_rows : Prices q) : hit351 q → ¬ hit355 q → False :=
  fun h351 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down355 h355)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban350_n355 (_rows : Prices q) : hit350 q → ¬ hit355 q → False :=
  fun h350 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down355 h355)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound145 _rows)) rfl

theorem ban349_n355 (_rows : Prices q) : hit349 q → ¬ hit355 q → False :=
  fun h349 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down355 h355)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban348_n355 (_rows : Prices q) : hit348 q → ¬ hit355 q → False :=
  fun h348 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down355 h355)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban347_n355 (_rows : Prices q) : hit347 q → ¬ hit355 q → False :=
  fun h347 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down355 h355)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban346_n355 (_rows : Prices q) : hit346 q → ¬ hit355 q → False :=
  fun h346 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down355 h355)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban345_n355 (_rows : Prices q) : hit345 q → ¬ hit355 q → False :=
  fun h345 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down355 h355)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban344_n355 (_rows : Prices q) : hit344 q → ¬ hit355 q → False :=
  fun h344 h355 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down355 h355)) (rowBound137 _rows)) rfl

theorem ban343_406 (_rows : Prices q) : hit343 q → hit406 q → False :=
  fun h343 h406 => Strict.close (Strict.combine (up343 h343) (Strict.weak (up406 h406))) rfl

theorem ban343_369_393 (_rows : Prices q) : hit343 q → hit369 q → hit393 q → False :=
  fun h343 h369 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up369 h369))) (Strict.weak (up393 h393))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban340_n343 (_rows : Prices q) : hit340 q → ¬ hit343 q → False :=
  fun h340 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down343 h343)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban339_n343 (_rows : Prices q) : hit339 q → ¬ hit343 q → False :=
  fun h339 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down343 h343)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban338_n343 (_rows : Prices q) : hit338 q → ¬ hit343 q → False :=
  fun h338 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down343 h343)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban337_n343 (_rows : Prices q) : hit337 q → ¬ hit343 q → False :=
  fun h337 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down343 h343)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban336_n343 (_rows : Prices q) : hit336 q → ¬ hit343 q → False :=
  fun h336 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down343 h343)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban335_n343 (_rows : Prices q) : hit335 q → ¬ hit343 q → False :=
  fun h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down343 h343)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban334_n343 (_rows : Prices q) : hit334 q → ¬ hit343 q → False :=
  fun h334 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down343 h343)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban333_n343 (_rows : Prices q) : hit333 q → ¬ hit343 q → False :=
  fun h333 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down343 h343)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban332_n343 (_rows : Prices q) : hit332 q → ¬ hit343 q → False :=
  fun h332 h343 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down343 h343)) (rowBound137 _rows)) rfl

theorem ban331_405 (_rows : Prices q) : hit331 q → hit405 q → False :=
  fun h331 h405 => Strict.close (Strict.combine (up331 h331) (Strict.weak (up405 h405))) rfl

theorem ban328_n331 (_rows : Prices q) : hit328 q → ¬ hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban327_n331 (_rows : Prices q) : hit327 q → ¬ hit331 q → False :=
  fun h327 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (rowBound125 _rows)) (rowBound149 _rows)) rfl

theorem ban326_n331 (_rows : Prices q) : hit326 q → ¬ hit331 q → False :=
  fun h326 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down331 h331)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban325_n331 (_rows : Prices q) : hit325 q → ¬ hit331 q → False :=
  fun h325 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down331 h331)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban324_n331 (_rows : Prices q) : hit324 q → ¬ hit331 q → False :=
  fun h324 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down331 h331)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban323_n331 (_rows : Prices q) : hit323 q → ¬ hit331 q → False :=
  fun h323 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down331 h331)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban322_n331 (_rows : Prices q) : hit322 q → ¬ hit331 q → False :=
  fun h322 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down331 h331)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban321_n331 (_rows : Prices q) : hit321 q → ¬ hit331 q → False :=
  fun h321 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down331 h331)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban320_n331 (_rows : Prices q) : hit320 q → ¬ hit331 q → False :=
  fun h320 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down331 h331)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban319_403 (_rows : Prices q) : hit319 q → hit403 q → False :=
  fun h319 h403 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up403 h403))) rfl

theorem ban319_377 (_rows : Prices q) : hit319 q → hit377 q → False :=
  fun h319 h377 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up377 h377))) (rowBound128 _rows)) rfl

theorem ban318_n319 (_rows : Prices q) : hit318 q → ¬ hit319 q → False :=
  fun h318 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (down319 h319)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) rfl

theorem ban317_n319 (_rows : Prices q) : hit317 q → ¬ hit319 q → False :=
  fun h317 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down319 h319)) (rowBound126 _rows)) (rowBound149 _rows)) rfl

theorem ban316_n319 (_rows : Prices q) : hit316 q → ¬ hit319 q → False :=
  fun h316 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (down319 h319)) (down319 h319)) (down319 h319)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban315_n319 (_rows : Prices q) : hit315 q → ¬ hit319 q → False :=
  fun h315 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (down319 h319)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban314_n319 (_rows : Prices q) : hit314 q → ¬ hit319 q → False :=
  fun h314 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down319 h319)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban313_n319 (_rows : Prices q) : hit313 q → ¬ hit319 q → False :=
  fun h313 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down319 h319)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban312_n319 (_rows : Prices q) : hit312 q → ¬ hit319 q → False :=
  fun h312 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down319 h319)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban311_n319 (_rows : Prices q) : hit311 q → ¬ hit319 q → False :=
  fun h311 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down319 h319)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban310_n319 (_rows : Prices q) : hit310 q → ¬ hit319 q → False :=
  fun h310 h319 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down319 h319)) (rowBound149 _rows)) rfl

theorem ban309_n319 (_rows : Prices q) : hit309 q → ¬ hit319 q → False :=
  fun h309 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down319 h319)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban308_n319 (_rows : Prices q) : hit308 q → ¬ hit319 q → False :=
  fun h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down319 h319)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban307_n319 (_rows : Prices q) : hit307 q → ¬ hit319 q → False :=
  fun h307 h319 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down319 h319)) (rowBound137 _rows)) rfl

theorem ban306_402 (_rows : Prices q) : hit306 q → hit402 q → False :=
  fun h306 h402 => Strict.close (Strict.combine (up306 h306) (Strict.weak (up402 h402))) rfl

theorem ban306_399 (_rows : Prices q) : hit306 q → hit399 q → False :=
  fun h306 h399 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up399 h399))) (rowBound129 _rows)) rfl

theorem ban303_n306 (_rows : Prices q) : hit303 q → ¬ hit306 q → False :=
  fun h303 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down306 h306)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban302_n306 (_rows : Prices q) : hit302 q → ¬ hit306 q → False :=
  fun h302 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down306 h306)) (rowBound125 _rows)) (rowBound149 _rows)) rfl

theorem ban301_n306 (_rows : Prices q) : hit301 q → ¬ hit306 q → False :=
  fun h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down306 h306)) (rowBound130 _rows)) (rowBound151 _rows)) rfl

theorem ban300_n306 (_rows : Prices q) : hit300 q → ¬ hit306 q → False :=
  fun h300 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down306 h306)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban299_n306 (_rows : Prices q) : hit299 q → ¬ hit306 q → False :=
  fun h299 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down306 h306)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban298_n306 (_rows : Prices q) : hit298 q → ¬ hit306 q → False :=
  fun h298 h306 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down306 h306)) (rowBound149 _rows)) rfl

theorem ban297_n306 (_rows : Prices q) : hit297 q → ¬ hit306 q → False :=
  fun h297 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down306 h306)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban296_n306 (_rows : Prices q) : hit296 q → ¬ hit306 q → False :=
  fun h296 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down306 h306)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban295_n306 (_rows : Prices q) : hit295 q → ¬ hit306 q → False :=
  fun h295 h306 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down306 h306)) (rowBound137 _rows)) rfl

theorem ban294_n290 (_rows : Prices q) : hit294 q → ¬ hit290 q → False :=
  fun h294 h290 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down290 h290)) (rowBound127 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound132 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (rowBound134 _rows)) rfl

theorem ban290_388 (_rows : Prices q) : hit290 q → hit388 q → False :=
  fun h290 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up388 h388))) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban290_369_393 (_rows : Prices q) : hit290 q → hit369 q → hit393 q → False :=
  fun h290 h369 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up369 h369))) (Strict.weak (up393 h393))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban289_n290 (_rows : Prices q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound133 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban288_n285 (_rows : Prices q) : hit288 q → ¬ hit285 q → False :=
  fun h288 h285 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down285 h285)) (rowBound127 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound132 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound134 _rows)) rfl

theorem ban285_368_395 (_rows : Prices q) : hit285 q → hit368 q → hit395 q → False :=
  fun h285 h368 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up368 h368))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban285_368_394 (_rows : Prices q) : hit285 q → hit368 q → hit394 q → False :=
  fun h285 h368 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban285_366_386 (_rows : Prices q) : hit285 q → hit366 q → hit386 q → False :=
  fun h285 h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban285_366_367_395 (_rows : Prices q) : hit285 q → hit366 q → hit367 q → hit395 q → False :=
  fun h285 h366 h367 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up366 h366))) (Strict.weak (up367 h367))) (Strict.weak (up395 h395))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban285_306_367_394 (_rows : Prices q) : hit285 q → hit306 q → hit367 q → hit394 q → False :=
  fun h285 h306 h367 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up306 h306))) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban285_293_387 (_rows : Prices q) : hit285 q → hit293 q → hit387 q → False :=
  fun h285 h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up293 h293))) (Strict.weak (up387 h387))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban285_290_387_393 (_rows : Prices q) : hit285 q → hit290 q → hit387 q → hit393 q → False :=
  fun h285 h290 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban285_290_387_390 (_rows : Prices q) : hit285 q → hit290 q → hit387 q → hit390 q → False :=
  fun h285 h290 h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban285_290_387_389 (_rows : Prices q) : hit285 q → hit290 q → hit387 q → hit389 q → False :=
  fun h285 h290 h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up389 h389))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban284_368_395 (_rows : Prices q) : hit284 q → hit368 q → hit395 q → False :=
  fun h284 h368 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up368 h368))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban284_368_394 (_rows : Prices q) : hit284 q → hit368 q → hit394 q → False :=
  fun h284 h368 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban284_293 (_rows : Prices q) : hit284 q → hit293 q → False :=
  fun h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up293 h293))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban284_290_387_393 (_rows : Prices q) : hit284 q → hit290 q → hit387 q → hit393 q → False :=
  fun h284 h290 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban284_290_387_390 (_rows : Prices q) : hit284 q → hit290 q → hit387 q → hit390 q → False :=
  fun h284 h290 h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban284_290_387_389 (_rows : Prices q) : hit284 q → hit290 q → hit387 q → hit389 q → False :=
  fun h284 h290 h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up389 h389))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban284_290_386 (_rows : Prices q) : hit284 q → hit290 q → hit386 q → False :=
  fun h284 h290 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up386 h386))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban284_290_367_395 (_rows : Prices q) : hit284 q → hit290 q → hit367 q → hit395 q → False :=
  fun h284 h290 h367 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up395 h395))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban284_290_366_367_389 (_rows : Prices q) : hit284 q → hit290 q → hit366 q → hit367 q → hit389 q → False :=
  fun h284 h290 h366 h367 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up367 h367))) (Strict.weak (up389 h389))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban283_293 (_rows : Prices q) : hit283 q → hit293 q → False :=
  fun h283 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up293 h293))) (rowBound119 _rows)) (rowBound121 _rows)) rfl

theorem ban283_290_394 (_rows : Prices q) : hit283 q → hit290 q → hit394 q → False :=
  fun h283 h290 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_387_393 (_rows : Prices q) : hit283 q → hit290 q → hit387 q → hit393 q → False :=
  fun h283 h290 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_387_390 (_rows : Prices q) : hit283 q → hit290 q → hit387 q → hit390 q → False :=
  fun h283 h290 h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up390 h390))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_387_389 (_rows : Prices q) : hit283 q → hit290 q → hit387 q → hit389 q → False :=
  fun h283 h290 h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up389 h389))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_368_395 (_rows : Prices q) : hit283 q → hit290 q → hit368 q → hit395 q → False :=
  fun h283 h290 h368 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up368 h368))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_367_395 (_rows : Prices q) : hit283 q → hit290 q → hit367 q → hit395 q → False :=
  fun h283 h290 h367 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban283_290_366_386 (_rows : Prices q) : hit283 q → hit290 q → hit366 q → hit386 q → False :=
  fun h283 h290 h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban282_293 (_rows : Prices q) : hit282 q → hit293 q → False :=
  fun h282 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up293 h293))) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban282_290_395 (_rows : Prices q) : hit282 q → hit290 q → hit395 q → False :=
  fun h282 h290 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up395 h395))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_387_393 (_rows : Prices q) : hit282 q → hit290 q → hit387 q → hit393 q → False :=
  fun h282 h290 h387 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_387_390 (_rows : Prices q) : hit282 q → hit290 q → hit387 q → hit390 q → False :=
  fun h282 h290 h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up390 h390))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_387_389 (_rows : Prices q) : hit282 q → hit290 q → hit387 q → hit389 q → False :=
  fun h282 h290 h387 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (Strict.weak (up389 h389))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_368_394 (_rows : Prices q) : hit282 q → hit290 q → hit368 q → hit394 q → False :=
  fun h282 h290 h368 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_367_394 (_rows : Prices q) : hit282 q → hit290 q → hit367 q → hit394 q → False :=
  fun h282 h290 h367 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban282_290_366_386 (_rows : Prices q) : hit282 q → hit290 q → hit366 q → hit386 q → False :=
  fun h282 h290 h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban281_366_368_394 (_rows : Prices q) : hit281 q → hit366 q → hit368 q → hit394 q → False :=
  fun h281 h366 h368 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up368 h368))) (Strict.weak (up394 h394))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban281_366_367 (_rows : Prices q) : hit281 q → hit366 q → hit367 q → False :=
  fun h281 h366 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up367 h367))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban281_293 (_rows : Prices q) : hit281 q → hit293 q → False :=
  fun h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up293 h293))) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban281_290_387 (_rows : Prices q) : hit281 q → hit290 q → hit387 q → False :=
  fun h281 h290 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up290 h290))) (Strict.weak (up387 h387))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban281_290_366_386 (_rows : Prices q) : hit281 q → hit290 q → hit366 q → hit386 q → False :=
  fun h281 h290 h366 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up386 h386))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban281_290_366_368_390 (_rows : Prices q) : hit281 q → hit290 q → hit366 q → hit368 q → hit390 q → False :=
  fun h281 h290 h366 h368 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up368 h368))) (Strict.weak (up390 h390))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Loop.F234122
