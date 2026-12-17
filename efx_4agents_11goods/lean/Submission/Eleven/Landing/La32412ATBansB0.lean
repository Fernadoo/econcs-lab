import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound52 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound57 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (up637 h637) (rowBound58 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound59 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound60 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (up641 h641) (rowBound61 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound62 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (up649 h649) (rowBound67 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound68 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (up651 h651) (rowBound69 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (up655 h655) (rowBound72 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound73 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound74 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (up659 h659) (rowBound75 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (up661 h661) (rowBound76 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound77 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (up760 h760) (rowBound78 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban838_n315 (_rows : Prices q) : hit838 q → ¬ hit315 q → False :=
  fun h838 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down315 h315)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban837_n315 (_rows : Prices q) : hit837 q → ¬ hit315 q → False :=
  fun h837 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down315 h315)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down832 h832)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban834_n813 (_rows : Prices q) : hit834 q → ¬ hit813 q → False :=
  fun h834 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down813 h813)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban834_n828 (_rows : Prices q) : hit834 q → ¬ hit828 q → False :=
  fun h834 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down828 h828)) (down828 h828)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban833_n813 (_rows : Prices q) : hit833 q → ¬ hit813 q → False :=
  fun h833 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down813 h813)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_n828 (_rows : Prices q) : hit833 q → ¬ hit828 q → False :=
  fun h833 h828 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down828 h828)) (rowBound48 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban831_n430 (_rows : Prices q) : hit831 q → ¬ hit430 q → False :=
  fun h831 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down430 h430)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban831_n503 (_rows : Prices q) : hit831 q → ¬ hit503 q → False :=
  fun h831 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down503 h503)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban831_n545 (_rows : Prices q) : hit831 q → ¬ hit545 q → False :=
  fun h831 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down545 h545)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban831_n546 (_rows : Prices q) : hit831 q → ¬ hit546 q → False :=
  fun h831 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down546 h546)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban831_n564 (_rows : Prices q) : hit831 q → ¬ hit564 q → False :=
  fun h831 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down564 h564)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban830_n545 (_rows : Prices q) : hit830 q → ¬ hit545 q → False :=
  fun h830 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down545 h545)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n546 (_rows : Prices q) : hit830 q → ¬ hit546 q → False :=
  fun h830 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down546 h546)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n547 (_rows : Prices q) : hit830 q → ¬ hit547 q → False :=
  fun h830 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down547 h547)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban830_n564 (_rows : Prices q) : hit830 q → ¬ hit564 q → False :=
  fun h830 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down564 h564)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban827_n828 (_rows : Prices q) : hit827 q → ¬ hit828 q → False :=
  fun h827 h828 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (rowBound80 _rows)) rfl

theorem ban823_n815 (_rows : Prices q) : hit823 q → ¬ hit815 q → False :=
  fun h823 h815 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down815 h815)) (rowBound48 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban823_n832 (_rows : Prices q) : hit823 q → ¬ hit832 q → False :=
  fun h823 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down832 h832)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban821_n548 (_rows : Prices q) : hit821 q → ¬ hit548 q → False :=
  fun h821 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down548 h548)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban821_n816 (_rows : Prices q) : hit821 q → ¬ hit816 q → False :=
  fun h821 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down816 h816)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban820_n815 (_rows : Prices q) : hit820 q → ¬ hit815 q → False :=
  fun h820 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down815 h815)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban819_n503 (_rows : Prices q) : hit819 q → ¬ hit503 q → False :=
  fun h819 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down503 h503)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban819_n545 (_rows : Prices q) : hit819 q → ¬ hit545 q → False :=
  fun h819 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down545 h545)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban819_n546 (_rows : Prices q) : hit819 q → ¬ hit546 q → False :=
  fun h819 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (down546 h546)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban819_n564 (_rows : Prices q) : hit819 q → ¬ hit564 q → False :=
  fun h819 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (down564 h564)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban818_n815 (_rows : Prices q) : hit818 q → ¬ hit815 q → False :=
  fun h818 h815 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down815 h815)) (rowBound49 _rows)) rfl

theorem ban817_n545 (_rows : Prices q) : hit817 q → ¬ hit545 q → False :=
  fun h817 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down545 h545)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban817_n546 (_rows : Prices q) : hit817 q → ¬ hit546 q → False :=
  fun h817 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down546 h546)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban817_n564 (_rows : Prices q) : hit817 q → ¬ hit564 q → False :=
  fun h817 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down564 h564)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban817_n815 (_rows : Prices q) : hit817 q → ¬ hit815 q → False :=
  fun h817 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down815 h815)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban817_n822 (_rows : Prices q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down822 h822)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban814_n813 (_rows : Prices q) : hit814 q → ¬ hit813 q → False :=
  fun h814 h813 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down813 h813)) (rowBound54 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound53 _rows)) rfl

theorem ban812_n816 (_rows : Prices q) : hit812 q → ¬ hit816 q → False :=
  fun h812 h816 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down816 h816)) (rowBound85 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban808_n813 (_rows : Prices q) : hit808 q → ¬ hit813 q → False :=
  fun h808 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down813 h813)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban808_n814 (_rows : Prices q) : hit808 q → ¬ hit814 q → False :=
  fun h808 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down814 h814)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban807_n806 (_rows : Prices q) : hit807 q → ¬ hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound54 _rows)) rfl

theorem ban807_n813 (_rows : Prices q) : hit807 q → ¬ hit813 q → False :=
  fun h807 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down813 h813)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban807_n814 (_rows : Prices q) : hit807 q → ¬ hit814 q → False :=
  fun h807 h814 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down814 h814)) (rowBound80 _rows)) rfl

theorem ban806_n813 (_rows : Prices q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound80 _rows)) rfl

theorem ban805_810 (_rows : Prices q) : hit805 q → hit810 q → False :=
  fun h805 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up810 h810))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban805_809 (_rows : Prices q) : hit805 q → hit809 q → False :=
  fun h805 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up809 h809))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban805_806 (_rows : Prices q) : hit805 q → hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up806 h806))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban805_n723 (_rows : Prices q) : hit805 q → ¬ hit723 q → False :=
  fun h805 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down723 h723)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban804_822 (_rows : Prices q) : hit804 q → hit822 q → False :=
  fun h804 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up822 h822))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban804_810 (_rows : Prices q) : hit804 q → hit810 q → False :=
  fun h804 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up810 h810))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban804_809 (_rows : Prices q) : hit804 q → hit809 q → False :=
  fun h804 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban803_810 (_rows : Prices q) : hit803 q → hit810 q → False :=
  fun h803 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up810 h810))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban803_809 (_rows : Prices q) : hit803 q → hit809 q → False :=
  fun h803 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up809 h809))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban802_n320 (_rows : Prices q) : hit802 q → ¬ hit320 q → False :=
  fun h802 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down320 h320)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban802_n723 (_rows : Prices q) : hit802 q → ¬ hit723 q → False :=
  fun h802 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down723 h723)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down799 h799)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban802_n805 (_rows : Prices q) : hit802 q → ¬ hit805 q → False :=
  fun h802 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down805 h805)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban801_n442 (_rows : Prices q) : hit801 q → ¬ hit442 q → False :=
  fun h801 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down442 h442)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban801_n723 (_rows : Prices q) : hit801 q → ¬ hit723 q → False :=
  fun h801 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down723 h723)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban800_n581 (_rows : Prices q) : hit800 q → ¬ hit581 q → False :=
  fun h800 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down581 h581)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban800_n723 (_rows : Prices q) : hit800 q → ¬ hit723 q → False :=
  fun h800 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down723 h723)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban799_n723 (_rows : Prices q) : hit799 q → ¬ hit723 q → False :=
  fun h799 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down723 h723)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban793_n789 (_rows : Prices q) : hit793 q → ¬ hit789 q → False :=
  fun h793 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down789 h789)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban792_n442 (_rows : Prices q) : hit792 q → ¬ hit442 q → False :=
  fun h792 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down442 h442)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_n446 (_rows : Prices q) : hit792 q → ¬ hit446 q → False :=
  fun h792 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (down446 h446)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_n579 (_rows : Prices q) : hit792 q → ¬ hit579 q → False :=
  fun h792 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_n581 (_rows : Prices q) : hit792 q → ¬ hit581 q → False :=
  fun h792 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down581 h581)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_n723 (_rows : Prices q) : hit792 q → ¬ hit723 q → False :=
  fun h792 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down723 h723)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_n761 (_rows : Prices q) : hit792 q → ¬ hit761 q → False :=
  fun h792 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down761 h761)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban791_n789 (_rows : Prices q) : hit791 q → ¬ hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down789 h789)) (rowBound54 _rows)) rfl

theorem ban790_n579 (_rows : Prices q) : hit790 q → ¬ hit579 q → False :=
  fun h790 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down579 h579)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban790_n581 (_rows : Prices q) : hit790 q → ¬ hit581 q → False :=
  fun h790 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down581 h581)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban790_n723 (_rows : Prices q) : hit790 q → ¬ hit723 q → False :=
  fun h790 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down723 h723)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban790_n761 (_rows : Prices q) : hit790 q → ¬ hit761 q → False :=
  fun h790 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down761 h761)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban789_n722 (_rows : Prices q) : hit789 q → ¬ hit722 q → False :=
  fun h789 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down722 h722)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban788_n723 (_rows : Prices q) : hit788 q → ¬ hit723 q → False :=
  fun h788 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down723 h723)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban788_n761 (_rows : Prices q) : hit788 q → ¬ hit761 q → False :=
  fun h788 h761 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down761 h761)) (rowBound85 _rows)) rfl

theorem ban769_809 (_rows : Prices q) : hit769 q → hit809 q → False :=
  fun h769 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up809 h809))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n322 (_rows : Prices q) : hit769 q → ¬ hit322 q → False :=
  fun h769 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down322 h322)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n327 (_rows : Prices q) : hit769 q → ¬ hit327 q → False :=
  fun h769 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down327 h327)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n330 (_rows : Prices q) : hit769 q → ¬ hit330 q → False :=
  fun h769 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down330 h330)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n442 (_rows : Prices q) : hit769 q → ¬ hit442 q → False :=
  fun h769 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down442 h442)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n452 (_rows : Prices q) : hit769 q → ¬ hit452 q → False :=
  fun h769 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down452 h452)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n467 (_rows : Prices q) : hit769 q → ¬ hit467 q → False :=
  fun h769 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down467 h467)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n643 (_rows : Prices q) : hit769 q → ¬ hit643 q → False :=
  fun h769 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down643 h643)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban769_n761 (_rows : Prices q) : hit769 q → ¬ hit761 q → False :=
  fun h769 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down761 h761)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban768_n442 (_rows : Prices q) : hit768 q → ¬ hit442 q → False :=
  fun h768 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down442 h442)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban768_n446 (_rows : Prices q) : hit768 q → ¬ hit446 q → False :=
  fun h768 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (down446 h446)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban768_n579 (_rows : Prices q) : hit768 q → ¬ hit579 q → False :=
  fun h768 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down579 h579)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban768_n761 (_rows : Prices q) : hit768 q → ¬ hit761 q → False :=
  fun h768 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down761 h761)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban765_n579 (_rows : Prices q) : hit765 q → ¬ hit579 q → False :=
  fun h765 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down579 h579)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban765_n581 (_rows : Prices q) : hit765 q → ¬ hit581 q → False :=
  fun h765 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down581 h581)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban765_n583 (_rows : Prices q) : hit765 q → ¬ hit583 q → False :=
  fun h765 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down583 h583)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban765_n588 (_rows : Prices q) : hit765 q → ¬ hit588 q → False :=
  fun h765 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (down588 h588)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban764_n579 (_rows : Prices q) : hit764 q → ¬ hit579 q → False :=
  fun h764 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down579 h579)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban764_n581 (_rows : Prices q) : hit764 q → ¬ hit581 q → False :=
  fun h764 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down581 h581)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban764_n588 (_rows : Prices q) : hit764 q → ¬ hit588 q → False :=
  fun h764 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down588 h588)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound53 _rows)) rfl

theorem ban763_n581 (_rows : Prices q) : hit763 q → ¬ hit581 q → False :=
  fun h763 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down581 h581)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound54 _rows)) rfl

theorem ban749_n729 (_rows : Prices q) : hit749 q → ¬ hit729 q → False :=
  fun h749 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down729 h729)) (down729 h729)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban739_n729 (_rows : Prices q) : hit739 q → ¬ hit729 q → False :=
  fun h739 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down729 h729)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban737_n545 (_rows : Prices q) : hit737 q → ¬ hit545 q → False :=
  fun h737 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down545 h545)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban737_n564 (_rows : Prices q) : hit737 q → ¬ hit564 q → False :=
  fun h737 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (down564 h564)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban737_n721 (_rows : Prices q) : hit737 q → ¬ hit721 q → False :=
  fun h737 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down721 h721)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban737_n727 (_rows : Prices q) : hit737 q → ¬ hit727 q → False :=
  fun h737 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down727 h727)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban735_n729 (_rows : Prices q) : hit735 q → ¬ hit729 q → False :=
  fun h735 h729 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down729 h729)) (rowBound49 _rows)) rfl

theorem ban734_n315 (_rows : Prices q) : hit734 q → ¬ hit315 q → False :=
  fun h734 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down315 h315)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban734_n535 (_rows : Prices q) : hit734 q → ¬ hit535 q → False :=
  fun h734 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down535 h535)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n546 (_rows : Prices q) : hit734 q → ¬ hit546 q → False :=
  fun h734 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down546 h546)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n564 (_rows : Prices q) : hit734 q → ¬ hit564 q → False :=
  fun h734 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down564 h564)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_n546 (_rows : Prices q) : hit733 q → ¬ hit546 q → False :=
  fun h733 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down546 h546)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban733_n564 (_rows : Prices q) : hit733 q → ¬ hit564 q → False :=
  fun h733 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down564 h564)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_n727 (_rows : Prices q) : hit733 q → ¬ hit727 q → False :=
  fun h733 h727 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down727 h727)) (rowBound49 _rows)) rfl

theorem ban733_n813 (_rows : Prices q) : hit733 q → ¬ hit813 q → False :=
  fun h733 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down813 h813)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban732_n723 (_rows : Prices q) : hit732 q → ¬ hit723 q → False :=
  fun h732 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down723 h723)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban731_n722 (_rows : Prices q) : hit731 q → ¬ hit722 q → False :=
  fun h731 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down722 h722)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban728_n579 (_rows : Prices q) : hit728 q → ¬ hit579 q → False :=
  fun h728 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down579 h579)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban728_n587 (_rows : Prices q) : hit728 q → ¬ hit587 q → False :=
  fun h728 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down587 h587)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n639 (_rows : Prices q) : hit728 q → ¬ hit639 q → False :=
  fun h728 h639 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down639 h639)) (rowBound85 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound54 _rows)) rfl

theorem ban725_n722 (_rows : Prices q) : hit725 q → ¬ hit722 q → False :=
  fun h725 h722 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down722 h722)) (rowBound54 _rows)) rfl

theorem ban700_n545 (_rows : Prices q) : hit700 q → ¬ hit545 q → False :=
  fun h700 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down545 h545)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n546 (_rows : Prices q) : hit700 q → ¬ hit546 q → False :=
  fun h700 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n564 (_rows : Prices q) : hit700 q → ¬ hit564 q → False :=
  fun h700 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban699_n545 (_rows : Prices q) : hit699 q → ¬ hit545 q → False :=
  fun h699 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down545 h545)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_n315 (_rows : Prices q) : hit697 q → ¬ hit315 q → False :=
  fun h697 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down315 h315)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n535 (_rows : Prices q) : hit697 q → ¬ hit535 q → False :=
  fun h697 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (down535 h535)) (down535 h535)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n545 (_rows : Prices q) : hit697 q → ¬ hit545 q → False :=
  fun h697 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down545 h545)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n548 (_rows : Prices q) : hit697 q → ¬ hit548 q → False :=
  fun h697 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down548 h548)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n564 (_rows : Prices q) : hit697 q → ¬ hit564 q → False :=
  fun h697 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down564 h564)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban697_n689 (_rows : Prices q) : hit697 q → ¬ hit689 q → False :=
  fun h697 h689 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down689 h689)) (rowBound49 _rows)) rfl

theorem ban696_n527 (_rows : Prices q) : hit696 q → ¬ hit527 q → False :=
  fun h696 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down527 h527)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban696_n545 (_rows : Prices q) : hit696 q → ¬ hit545 q → False :=
  fun h696 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down545 h545)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban696_n546 (_rows : Prices q) : hit696 q → ¬ hit546 q → False :=
  fun h696 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down546 h546)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban696_n564 (_rows : Prices q) : hit696 q → ¬ hit564 q → False :=
  fun h696 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down564 h564)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban691_n828 (_rows : Prices q) : hit691 q → ¬ hit828 q → False :=
  fun h691 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down828 h828)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban689_n315 (_rows : Prices q) : hit689 q → ¬ hit315 q → False :=
  fun h689 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down315 h315)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban688_n813 (_rows : Prices q) : hit688 q → ¬ hit813 q → False :=
  fun h688 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down813 h813)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban682_n729 (_rows : Prices q) : hit682 q → ¬ hit729 q → False :=
  fun h682 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down729 h729)) (down729 h729)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n581 (_rows : Prices q) : hit676 q → ¬ hit581 q → False :=
  fun h676 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down581 h581)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n588 (_rows : Prices q) : hit676 q → ¬ hit588 q → False :=
  fun h676 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down588 h588)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n723 (_rows : Prices q) : hit676 q → ¬ hit723 q → False :=
  fun h676 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down723 h723)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban673_n671 (_rows : Prices q) : hit673 q → ¬ hit671 q → False :=
  fun h673 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down671 h671)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound54 _rows)) rfl

theorem ban671_722 (_rows : Prices q) : hit671 q → hit722 q → False :=
  fun h671 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up722 h722))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban670_789 (_rows : Prices q) : hit670 q → hit789 q → False :=
  fun h670 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up789 h789))) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban669_n588 (_rows : Prices q) : hit669 q → ¬ hit588 q → False :=
  fun h669 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down588 h588)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban666_826 (_rows : Prices q) : hit666 q → hit826 q → False :=
  fun h666 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up826 h826))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban666_810 (_rows : Prices q) : hit666 q → hit810 q → False :=
  fun h666 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up810 h810))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban666_809 (_rows : Prices q) : hit666 q → hit809 q → False :=
  fun h666 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up809 h809))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban666_n723 (_rows : Prices q) : hit666 q → ¬ hit723 q → False :=
  fun h666 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down723 h723)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban647_n643 (_rows : Prices q) : hit647 q → ¬ hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down643 h643)) (rowBound54 _rows)) rfl

theorem ban647_n723 (_rows : Prices q) : hit647 q → ¬ hit723 q → False :=
  fun h647 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down723 h723)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban643_765 (_rows : Prices q) : hit643 q → hit765 q → False :=
  fun h643 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up765 h765))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban643_n723 (_rows : Prices q) : hit643 q → ¬ hit723 q → False :=
  fun h643 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down723 h723)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban639_n583 (_rows : Prices q) : hit639 q → ¬ hit583 q → False :=
  fun h639 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down583 h583)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban639_n584 (_rows : Prices q) : hit639 q → ¬ hit584 q → False :=
  fun h639 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (down584 h584)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban639_n588 (_rows : Prices q) : hit639 q → ¬ hit588 q → False :=
  fun h639 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down588 h588)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound84 _rows)) rfl

theorem ban616_n581 (_rows : Prices q) : hit616 q → ¬ hit581 q → False :=
  fun h616 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down581 h581)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban616_n587 (_rows : Prices q) : hit616 q → ¬ hit587 q → False :=
  fun h616 h587 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down587 h587)) (rowBound63 _rows)) rfl

theorem ban616_n588 (_rows : Prices q) : hit616 q → ¬ hit588 q → False :=
  fun h616 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down588 h588)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban615_n639 (_rows : Prices q) : hit615 q → ¬ hit639 q → False :=
  fun h615 h639 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down639 h639)) (rowBound53 _rows)) rfl

theorem ban612_733 (_rows : Prices q) : hit612 q → hit733 q → False :=
  fun h612 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up733 h733))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban612_n579 (_rows : Prices q) : hit612 q → ¬ hit579 q → False :=
  fun h612 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down579 h579)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban612_n581 (_rows : Prices q) : hit612 q → ¬ hit581 q → False :=
  fun h612 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down581 h581)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n323 (_rows : Prices q) : hit610 q → ¬ hit323 q → False :=
  fun h610 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down323 h323)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban610_n331 (_rows : Prices q) : hit610 q → ¬ hit331 q → False :=
  fun h610 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down331 h331)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban610_n579 (_rows : Prices q) : hit610 q → ¬ hit579 q → False :=
  fun h610 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down579 h579)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban610_n587 (_rows : Prices q) : hit610 q → ¬ hit587 q → False :=
  fun h610 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down587 h587)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban610_n588 (_rows : Prices q) : hit610 q → ¬ hit588 q → False :=
  fun h610 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down588 h588)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban609_n729 (_rows : Prices q) : hit609 q → ¬ hit729 q → False :=
  fun h609 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down729 h729)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban608_n579 (_rows : Prices q) : hit608 q → ¬ hit579 q → False :=
  fun h608 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down579 h579)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban608_n581 (_rows : Prices q) : hit608 q → ¬ hit581 q → False :=
  fun h608 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down581 h581)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban608_n587 (_rows : Prices q) : hit608 q → ¬ hit587 q → False :=
  fun h608 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down587 h587)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban608_n729 (_rows : Prices q) : hit608 q → ¬ hit729 q → False :=
  fun h608 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down729 h729)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n328 (_rows : Prices q) : hit607 q → ¬ hit328 q → False :=
  fun h607 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down328 h328)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban607_n579 (_rows : Prices q) : hit607 q → ¬ hit579 q → False :=
  fun h607 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down579 h579)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban607_n581 (_rows : Prices q) : hit607 q → ¬ hit581 q → False :=
  fun h607 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down581 h581)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n587 (_rows : Prices q) : hit607 q → ¬ hit587 q → False :=
  fun h607 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down587 h587)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n588 (_rows : Prices q) : hit607 q → ¬ hit588 q → False :=
  fun h607 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down588 h588)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban603_n323 (_rows : Prices q) : hit603 q → ¬ hit323 q → False :=
  fun h603 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down323 h323)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban603_n579 (_rows : Prices q) : hit603 q → ¬ hit579 q → False :=
  fun h603 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down579 h579)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban603_n581 (_rows : Prices q) : hit603 q → ¬ hit581 q → False :=
  fun h603 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down581 h581)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban603_n587 (_rows : Prices q) : hit603 q → ¬ hit587 q → False :=
  fun h603 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down587 h587)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban603_n588 (_rows : Prices q) : hit603 q → ¬ hit588 q → False :=
  fun h603 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down588 h588)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban602_n729 (_rows : Prices q) : hit602 q → ¬ hit729 q → False :=
  fun h602 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down729 h729)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban600_n581 (_rows : Prices q) : hit600 q → ¬ hit581 q → False :=
  fun h600 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down581 h581)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban600_n729 (_rows : Prices q) : hit600 q → ¬ hit729 q → False :=
  fun h600 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down729 h729)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban596_n581 (_rows : Prices q) : hit596 q → ¬ hit581 q → False :=
  fun h596 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down581 h581)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban596_n729 (_rows : Prices q) : hit596 q → ¬ hit729 q → False :=
  fun h596 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down729 h729)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n330 (_rows : Prices q) : hit595 q → ¬ hit330 q → False :=
  fun h595 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down330 h330)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n581 (_rows : Prices q) : hit595 q → ¬ hit581 q → False :=
  fun h595 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (down581 h581)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n729 (_rows : Prices q) : hit595 q → ¬ hit729 q → False :=
  fun h595 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down729 h729)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n761 (_rows : Prices q) : hit595 q → ¬ hit761 q → False :=
  fun h595 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down761 h761)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban594_n588 (_rows : Prices q) : hit594 q → ¬ hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban591_n581 (_rows : Prices q) : hit591 q → ¬ hit581 q → False :=
  fun h591 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down581 h581)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban591_n584 (_rows : Prices q) : hit591 q → ¬ hit584 q → False :=
  fun h591 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down584 h584)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban591_n723 (_rows : Prices q) : hit591 q → ¬ hit723 q → False :=
  fun h591 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down723 h723)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban589_n587 (_rows : Prices q) : hit589 q → ¬ hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down587 h587)) (rowBound84 _rows)) rfl

theorem ban589_n588 (_rows : Prices q) : hit589 q → ¬ hit588 q → False :=
  fun h589 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down588 h588)) (down588 h588)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban587_n581 (_rows : Prices q) : hit587 q → ¬ hit581 q → False :=
  fun h587 h581 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down581 h581)) (rowBound55 _rows)) rfl

theorem ban587_n588 (_rows : Prices q) : hit587 q → ¬ hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down588 h588)) (rowBound85 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban585_n587 (_rows : Prices q) : hit585 q → ¬ hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down587 h587)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban585_n588 (_rows : Prices q) : hit585 q → ¬ hit588 q → False :=
  fun h585 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down588 h588)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban583_n579 (_rows : Prices q) : hit583 q → ¬ hit579 q → False :=
  fun h583 h579 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (rowBound55 _rows)) rfl

theorem ban583_n587 (_rows : Prices q) : hit583 q → ¬ hit587 q → False :=
  fun h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down587 h587)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban583_n588 (_rows : Prices q) : hit583 q → ¬ hit588 q → False :=
  fun h583 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down588 h588)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound84 _rows)) rfl

theorem ban582_n588 (_rows : Prices q) : hit582 q → ¬ hit588 q → False :=
  fun h582 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (down588 h588)) (down588 h588)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound64 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban579_733 (_rows : Prices q) : hit579 q → hit733 q → False :=
  fun h579 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban579_n581 (_rows : Prices q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban578_n581 (_rows : Prices q) : hit578 q → ¬ hit581 q → False :=
  fun h578 h581 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (rowBound83 _rows)) rfl

theorem ban578_n588 (_rows : Prices q) : hit578 q → ¬ hit588 q → False :=
  fun h578 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down588 h588)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban577_n581 (_rows : Prices q) : hit577 q → ¬ hit581 q → False :=
  fun h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down581 h581)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban577_n588 (_rows : Prices q) : hit577 q → ¬ hit588 q → False :=
  fun h577 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down588 h588)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban576_n546 (_rows : Prices q) : hit576 q → ¬ hit546 q → False :=
  fun h576 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down546 h546)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban576_n562 (_rows : Prices q) : hit576 q → ¬ hit562 q → False :=
  fun h576 h562 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down562 h562)) (rowBound85 _rows)) rfl

theorem ban575_n315 (_rows : Prices q) : hit575 q → ¬ hit315 q → False :=
  fun h575 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down315 h315)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban575_n545 (_rows : Prices q) : hit575 q → ¬ hit545 q → False :=
  fun h575 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down545 h545)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban575_n546 (_rows : Prices q) : hit575 q → ¬ hit546 q → False :=
  fun h575 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban575_n548 (_rows : Prices q) : hit575 q → ¬ hit548 q → False :=
  fun h575 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down548 h548)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban575_n564 (_rows : Prices q) : hit575 q → ¬ hit564 q → False :=
  fun h575 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down564 h564)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban574_n315 (_rows : Prices q) : hit574 q → ¬ hit315 q → False :=
  fun h574 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (down315 h315)) (down315 h315)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban574_n545 (_rows : Prices q) : hit574 q → ¬ hit545 q → False :=
  fun h574 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down545 h545)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban574_n546 (_rows : Prices q) : hit574 q → ¬ hit546 q → False :=
  fun h574 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban574_n548 (_rows : Prices q) : hit574 q → ¬ hit548 q → False :=
  fun h574 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down548 h548)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban574_n564 (_rows : Prices q) : hit574 q → ¬ hit564 q → False :=
  fun h574 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down564 h564)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban574_n689 (_rows : Prices q) : hit574 q → ¬ hit689 q → False :=
  fun h574 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down689 h689)) (rowBound49 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) rfl

theorem ban572_n545 (_rows : Prices q) : hit572 q → ¬ hit545 q → False :=
  fun h572 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down545 h545)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban572_n546 (_rows : Prices q) : hit572 q → ¬ hit546 q → False :=
  fun h572 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban572_n564 (_rows : Prices q) : hit572 q → ¬ hit564 q → False :=
  fun h572 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down564 h564)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban571_n527 (_rows : Prices q) : hit571 q → ¬ hit527 q → False :=
  fun h571 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down527 h527)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban571_n545 (_rows : Prices q) : hit571 q → ¬ hit545 q → False :=
  fun h571 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down545 h545)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban571_n546 (_rows : Prices q) : hit571 q → ¬ hit546 q → False :=
  fun h571 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban571_n550 (_rows : Prices q) : hit571 q → ¬ hit550 q → False :=
  fun h571 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down550 h550)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban571_n564 (_rows : Prices q) : hit571 q → ¬ hit564 q → False :=
  fun h571 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down564 h564)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban570_n527 (_rows : Prices q) : hit570 q → ¬ hit527 q → False :=
  fun h570 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down527 h527)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban570_n545 (_rows : Prices q) : hit570 q → ¬ hit545 q → False :=
  fun h570 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down545 h545)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban570_n546 (_rows : Prices q) : hit570 q → ¬ hit546 q → False :=
  fun h570 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban570_n550 (_rows : Prices q) : hit570 q → ¬ hit550 q → False :=
  fun h570 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down550 h550)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban570_n564 (_rows : Prices q) : hit570 q → ¬ hit564 q → False :=
  fun h570 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down564 h564)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban568_669 (_rows : Prices q) : hit568 q → hit669 q → False :=
  fun h568 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban568_639 (_rows : Prices q) : hit568 q → hit639 q → False :=
  fun h568 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up639 h639))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban568_n546 (_rows : Prices q) : hit568 q → ¬ hit546 q → False :=
  fun h568 h546 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down546 h546)) (rowBound85 _rows)) rfl

theorem ban567_n545 (_rows : Prices q) : hit567 q → ¬ hit545 q → False :=
  fun h567 h545 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down545 h545)) (rowBound85 _rows)) rfl

theorem ban567_n546 (_rows : Prices q) : hit567 q → ¬ hit546 q → False :=
  fun h567 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down546 h546)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban567_n564 (_rows : Prices q) : hit567 q → ¬ hit564 q → False :=
  fun h567 h564 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down564 h564)) (rowBound53 _rows)) rfl

theorem ban564_588 (_rows : Prices q) : hit564 q → hit588 q → False :=
  fun h564 h588 => Strict.close (Strict.combine (up564 h564) (Strict.weak (up588 h588))) rfl

theorem ban564_587 (_rows : Prices q) : hit564 q → hit587 q → False :=
  fun h564 h587 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up587 h587))) (rowBound85 _rows)) rfl

theorem ban564_n529 (_rows : Prices q) : hit564 q → ¬ hit529 q → False :=
  fun h564 h529 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down529 h529)) (rowBound85 _rows)) rfl

theorem ban562_643 (_rows : Prices q) : hit562 q → hit643 q → False :=
  fun h562 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up643 h643))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban562_639 (_rows : Prices q) : hit562 q → hit639 q → False :=
  fun h562 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up639 h639))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban562_616 (_rows : Prices q) : hit562 q → hit616 q → False :=
  fun h562 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up616 h616))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban562_n546 (_rows : Prices q) : hit562 q → ¬ hit546 q → False :=
  fun h562 h546 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down546 h546)) (rowBound77 _rows)) rfl

theorem ban559_n315 (_rows : Prices q) : hit559 q → ¬ hit315 q → False :=
  fun h559 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down315 h315)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban559_n535 (_rows : Prices q) : hit559 q → ¬ hit535 q → False :=
  fun h559 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down535 h535)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n545 (_rows : Prices q) : hit559 q → ¬ hit545 q → False :=
  fun h559 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down545 h545)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban559_n546 (_rows : Prices q) : hit559 q → ¬ hit546 q → False :=
  fun h559 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban559_n548 (_rows : Prices q) : hit559 q → ¬ hit548 q → False :=
  fun h559 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down548 h548)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban559_n564 (_rows : Prices q) : hit559 q → ¬ hit564 q → False :=
  fun h559 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban559_n827 (_rows : Prices q) : hit559 q → ¬ hit827 q → False :=
  fun h559 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down827 h827)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban558_n315 (_rows : Prices q) : hit558 q → ¬ hit315 q → False :=
  fun h558 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (down315 h315)) (down315 h315)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban558_n535 (_rows : Prices q) : hit558 q → ¬ hit535 q → False :=
  fun h558 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down535 h535)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban558_n545 (_rows : Prices q) : hit558 q → ¬ hit545 q → False :=
  fun h558 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down545 h545)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban558_n546 (_rows : Prices q) : hit558 q → ¬ hit546 q → False :=
  fun h558 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban558_n548 (_rows : Prices q) : hit558 q → ¬ hit548 q → False :=
  fun h558 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down548 h548)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban558_n564 (_rows : Prices q) : hit558 q → ¬ hit564 q → False :=
  fun h558 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban558_n689 (_rows : Prices q) : hit558 q → ¬ hit689 q → False :=
  fun h558 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down689 h689)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban556_n545 (_rows : Prices q) : hit556 q → ¬ hit545 q → False :=
  fun h556 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down545 h545)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban556_n546 (_rows : Prices q) : hit556 q → ¬ hit546 q → False :=
  fun h556 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down546 h546)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban556_n815 (_rows : Prices q) : hit556 q → ¬ hit815 q → False :=
  fun h556 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (down815 h815)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban555_n529 (_rows : Prices q) : hit555 q → ¬ hit529 q → False :=
  fun h555 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down529 h529)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban555_n545 (_rows : Prices q) : hit555 q → ¬ hit545 q → False :=
  fun h555 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down545 h545)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban555_n546 (_rows : Prices q) : hit555 q → ¬ hit546 q → False :=
  fun h555 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down546 h546)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban555_n548 (_rows : Prices q) : hit555 q → ¬ hit548 q → False :=
  fun h555 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down548 h548)) (down548 h548)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban555_n564 (_rows : Prices q) : hit555 q → ¬ hit564 q → False :=
  fun h555 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down564 h564)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban555_n827 (_rows : Prices q) : hit555 q → ¬ hit827 q → False :=
  fun h555 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down827 h827)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban555_n829 (_rows : Prices q) : hit555 q → ¬ hit829 q → False :=
  fun h555 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down829 h829)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban554_n527 (_rows : Prices q) : hit554 q → ¬ hit527 q → False :=
  fun h554 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down527 h527)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban554_n545 (_rows : Prices q) : hit554 q → ¬ hit545 q → False :=
  fun h554 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban554_n546 (_rows : Prices q) : hit554 q → ¬ hit546 q → False :=
  fun h554 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban554_n548 (_rows : Prices q) : hit554 q → ¬ hit548 q → False :=
  fun h554 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down548 h548)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban554_n550 (_rows : Prices q) : hit554 q → ¬ hit550 q → False :=
  fun h554 h550 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down550 h550)) (rowBound64 _rows)) rfl

theorem ban554_n564 (_rows : Prices q) : hit554 q → ¬ hit564 q → False :=
  fun h554 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban554_n815 (_rows : Prices q) : hit554 q → ¬ hit815 q → False :=
  fun h554 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (down815 h815)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban553_n527 (_rows : Prices q) : hit553 q → ¬ hit527 q → False :=
  fun h553 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down527 h527)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban553_n545 (_rows : Prices q) : hit553 q → ¬ hit545 q → False :=
  fun h553 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down545 h545)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban553_n546 (_rows : Prices q) : hit553 q → ¬ hit546 q → False :=
  fun h553 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down546 h546)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban553_n550 (_rows : Prices q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound63 _rows)) rfl

theorem ban553_n564 (_rows : Prices q) : hit553 q → ¬ hit564 q → False :=
  fun h553 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban553_n688 (_rows : Prices q) : hit553 q → ¬ hit688 q → False :=
  fun h553 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down688 h688)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban551_612 (_rows : Prices q) : hit551 q → hit612 q → False :=
  fun h551 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up612 h612))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban551_n546 (_rows : Prices q) : hit551 q → ¬ hit546 q → False :=
  fun h551 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down546 h546)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban551_n564 (_rows : Prices q) : hit551 q → ¬ hit564 q → False :=
  fun h551 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban550_588 (_rows : Prices q) : hit550 q → hit588 q → False :=
  fun h550 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up588 h588))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban550_n546 (_rows : Prices q) : hit550 q → ¬ hit546 q → False :=
  fun h550 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down546 h546)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban550_n564 (_rows : Prices q) : hit550 q → ¬ hit564 q → False :=
  fun h550 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down564 h564)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban550_n815 (_rows : Prices q) : hit550 q → ¬ hit815 q → False :=
  fun h550 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (down815 h815)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban548_765 (_rows : Prices q) : hit548 q → hit765 q → False :=
  fun h548 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up765 h765))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban548_729 (_rows : Prices q) : hit548 q → hit729 q → False :=
  fun h548 h729 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up729 h729))) (rowBound63 _rows)) rfl

theorem ban548_639 (_rows : Prices q) : hit548 q → hit639 q → False :=
  fun h548 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up639 h639))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban548_612_723 (_rows : Prices q) : hit548 q → hit612 q → hit723 q → False :=
  fun h548 h612 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up612 h612))) (Strict.weak (up723 h723))) (rowBound77 _rows)) rfl

theorem ban548_587_643 (_rows : Prices q) : hit548 q → hit587 q → hit643 q → False :=
  fun h548 h587 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up587 h587))) (Strict.weak (up643 h643))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban548_583_723 (_rows : Prices q) : hit548 q → hit583 q → hit723 q → False :=
  fun h548 h583 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound58 _rows)) rfl

theorem ban548_577 (_rows : Prices q) : hit548 q → hit577 q → False :=
  fun h548 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up577 h577))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban547_643 (_rows : Prices q) : hit547 q → hit643 q → False :=
  fun h547 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up643 h643))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban547_639 (_rows : Prices q) : hit547 q → hit639 q → False :=
  fun h547 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up639 h639))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban547_616 (_rows : Prices q) : hit547 q → hit616 q → False :=
  fun h547 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban547_586_671 (_rows : Prices q) : hit547 q → hit586 q → hit671 q → False :=
  fun h547 h586 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up586 h586))) (Strict.weak (up671 h671))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban547_n546 (_rows : Prices q) : hit547 q → ¬ hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound64 _rows)) rfl

theorem ban546_729 (_rows : Prices q) : hit546 q → hit729 q → False :=
  fun h546 h729 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up729 h729))) (rowBound85 _rows)) rfl

theorem ban546_647 (_rows : Prices q) : hit546 q → hit647 q → False :=
  fun h546 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up647 h647))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban546_643 (_rows : Prices q) : hit546 q → hit643 q → False :=
  fun h546 h643 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up643 h643))) (rowBound49 _rows)) rfl

theorem ban546_616 (_rows : Prices q) : hit546 q → hit616 q → False :=
  fun h546 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban546_577 (_rows : Prices q) : hit546 q → hit577 q → False :=
  fun h546 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
