import Submission.Eleven.Landing.La42311ATRelations0
import Submission.Eleven.Landing.La42311ATRelations1
import Submission.Eleven.Landing.La42311ATRelations2
import Submission.Eleven.Landing.La42311ATRelations3
import Submission.Eleven.Landing.La42311ATRelations4
import Submission.Eleven.Landing.La42311ATRelations5
import Submission.Eleven.Landing.La42311ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound50 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound47 _rows)) (rowBound80 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (up587 h587) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (up637 h637) (rowBound57 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (up639 h639) (rowBound58 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (up640 h640) (rowBound59 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (up645 h645) (rowBound60 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound61 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (up659 h659) (rowBound62 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (up669 h669) (rowBound63 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound64 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (up684 h684) (rowBound69 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound70 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (up686 h686) (rowBound71 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (up689 h689) (rowBound73 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (up692 h692) (rowBound74 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (up694 h694) (rowBound75 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (up778 h778) (rowBound76 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (up811 h811) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban853_n851 (_rows : Prices q) : hit853 q → ¬ hit851 q → False :=
  fun h853 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down851 h851)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban850_n848 (_rows : Prices q) : hit850 q → ¬ hit848 q → False :=
  fun h850 h848 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound54 _rows)) rfl

theorem ban849_n441 (_rows : Prices q) : hit849 q → ¬ hit441 q → False :=
  fun h849 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down441 h441)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban847_n561 (_rows : Prices q) : hit847 q → ¬ hit561 q → False :=
  fun h847 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down561 h561)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n441 (_rows : Prices q) : hit846 q → ¬ hit441 q → False :=
  fun h846 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down441 h441)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban845_n561 (_rows : Prices q) : hit845 q → ¬ hit561 q → False :=
  fun h845 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down561 h561)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban840_n837 (_rows : Prices q) : hit840 q → ¬ hit837 q → False :=
  fun h840 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down837 h837)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban839_n837 (_rows : Prices q) : hit839 q → ¬ hit837 q → False :=
  fun h839 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down837 h837)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban838_n837 (_rows : Prices q) : hit838 q → ¬ hit837 q → False :=
  fun h838 h837 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down837 h837)) (rowBound54 _rows)) rfl

theorem ban826_n464 (_rows : Prices q) : hit826 q → ¬ hit464 q → False :=
  fun h826 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (down464 h464)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban826_n761 (_rows : Prices q) : hit826 q → ¬ hit761 q → False :=
  fun h826 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down761 h761)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban826_n817 (_rows : Prices q) : hit826 q → ¬ hit817 q → False :=
  fun h826 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down817 h817)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n464 (_rows : Prices q) : hit824 q → ¬ hit464 q → False :=
  fun h824 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down464 h464)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n761 (_rows : Prices q) : hit824 q → ¬ hit761 q → False :=
  fun h824 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down761 h761)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n817 (_rows : Prices q) : hit824 q → ¬ hit817 q → False :=
  fun h824 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down817 h817)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban823_n464 (_rows : Prices q) : hit823 q → ¬ hit464 q → False :=
  fun h823 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down464 h464)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban823_n761 (_rows : Prices q) : hit823 q → ¬ hit761 q → False :=
  fun h823 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down761 h761)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban823_n817 (_rows : Prices q) : hit823 q → ¬ hit817 q → False :=
  fun h823 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down817 h817)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban820_n585 (_rows : Prices q) : hit820 q → ¬ hit585 q → False :=
  fun h820 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down585 h585)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban820_n817 (_rows : Prices q) : hit820 q → ¬ hit817 q → False :=
  fun h820 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down817 h817)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban819_n753 (_rows : Prices q) : hit819 q → ¬ hit753 q → False :=
  fun h819 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down753 h753)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban819_n817 (_rows : Prices q) : hit819 q → ¬ hit817 q → False :=
  fun h819 h817 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down817 h817)) (rowBound52 _rows)) rfl

theorem ban797_n793 (_rows : Prices q) : hit797 q → ¬ hit793 q → False :=
  fun h797 h793 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down793 h793)) (rowBound52 _rows)) rfl

theorem ban793_n787 (_rows : Prices q) : hit793 q → ¬ hit787 q → False :=
  fun h793 h787 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down787 h787)) (rowBound47 _rows)) rfl

theorem ban792_n780 (_rows : Prices q) : hit792 q → ¬ hit780 q → False :=
  fun h792 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down780 h780)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban791_n779 (_rows : Prices q) : hit791 q → ¬ hit779 q → False :=
  fun h791 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down779 h779)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban789_n611 (_rows : Prices q) : hit789 q → ¬ hit611 q → False :=
  fun h789 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down611 h611)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban789_n643 (_rows : Prices q) : hit789 q → ¬ hit643 q → False :=
  fun h789 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down643 h643)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban789_n654 (_rows : Prices q) : hit789 q → ¬ hit654 q → False :=
  fun h789 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down654 h654)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban789_n780 (_rows : Prices q) : hit789 q → ¬ hit780 q → False :=
  fun h789 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down780 h780)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban788_n611 (_rows : Prices q) : hit788 q → ¬ hit611 q → False :=
  fun h788 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down611 h611)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban788_n653 (_rows : Prices q) : hit788 q → ¬ hit653 q → False :=
  fun h788 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down653 h653)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban788_n654 (_rows : Prices q) : hit788 q → ¬ hit654 q → False :=
  fun h788 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down654 h654)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n655 (_rows : Prices q) : hit788 q → ¬ hit655 q → False :=
  fun h788 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down655 h655)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban788_n787 (_rows : Prices q) : hit788 q → ¬ hit787 q → False :=
  fun h788 h787 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down787 h787)) (rowBound66 _rows)) rfl

theorem ban787_n654 (_rows : Prices q) : hit787 q → ¬ hit654 q → False :=
  fun h787 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down654 h654)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban785_n780 (_rows : Prices q) : hit785 q → ¬ hit780 q → False :=
  fun h785 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down780 h780)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban784_n779 (_rows : Prices q) : hit784 q → ¬ hit779 q → False :=
  fun h784 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down779 h779)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban782_n780 (_rows : Prices q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down780 h780)) (rowBound54 _rows)) rfl

theorem ban781_n779 (_rows : Prices q) : hit781 q → ¬ hit779 q → False :=
  fun h781 h779 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down779 h779)) (rowBound54 _rows)) rfl

theorem ban774_n690 (_rows : Prices q) : hit774 q → ¬ hit690 q → False :=
  fun h774 h690 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down690 h690)) (rowBound82 _rows)) rfl

theorem ban770_n654 (_rows : Prices q) : hit770 q → ¬ hit654 q → False :=
  fun h770 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down654 h654)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban770_n757 (_rows : Prices q) : hit770 q → ¬ hit757 q → False :=
  fun h770 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down757 h757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban770_n761 (_rows : Prices q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down761 h761)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban770_n764 (_rows : Prices q) : hit770 q → ¬ hit764 q → False :=
  fun h770 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down764 h764)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban768_n654 (_rows : Prices q) : hit768 q → ¬ hit654 q → False :=
  fun h768 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down654 h654)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban768_n666 (_rows : Prices q) : hit768 q → ¬ hit666 q → False :=
  fun h768 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down666 h666)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban768_n761 (_rows : Prices q) : hit768 q → ¬ hit761 q → False :=
  fun h768 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down761 h761)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban768_n764 (_rows : Prices q) : hit768 q → ¬ hit764 q → False :=
  fun h768 h764 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down764 h764)) (rowBound52 _rows)) rfl

theorem ban767_n647 (_rows : Prices q) : hit767 q → ¬ hit647 q → False :=
  fun h767 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down647 h647)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban767_n651 (_rows : Prices q) : hit767 q → ¬ hit651 q → False :=
  fun h767 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down651 h651)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban767_n750 (_rows : Prices q) : hit767 q → ¬ hit750 q → False :=
  fun h767 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down750 h750)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban767_n761 (_rows : Prices q) : hit767 q → ¬ hit761 q → False :=
  fun h767 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down761 h761)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban764_n654 (_rows : Prices q) : hit764 q → ¬ hit654 q → False :=
  fun h764 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down654 h654)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban764_n655 (_rows : Prices q) : hit764 q → ¬ hit655 q → False :=
  fun h764 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down655 h655)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban764_n666 (_rows : Prices q) : hit764 q → ¬ hit666 q → False :=
  fun h764 h666 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down666 h666)) (rowBound82 _rows)) rfl

theorem ban764_n757 (_rows : Prices q) : hit764 q → ¬ hit757 q → False :=
  fun h764 h757 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down757 h757)) (rowBound47 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound53 _rows)) rfl

theorem ban763_n750 (_rows : Prices q) : hit763 q → ¬ hit750 q → False :=
  fun h763 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down750 h750)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound54 _rows)) rfl

theorem ban761_n647 (_rows : Prices q) : hit761 q → ¬ hit647 q → False :=
  fun h761 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down647 h647)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban761_n750 (_rows : Prices q) : hit761 q → ¬ hit750 q → False :=
  fun h761 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down750 h750)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban757_n654 (_rows : Prices q) : hit757 q → ¬ hit654 q → False :=
  fun h757 h654 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down654 h654)) (rowBound82 _rows)) rfl

theorem ban756_n654 (_rows : Prices q) : hit756 q → ¬ hit654 q → False :=
  fun h756 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down654 h654)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban755_n750 (_rows : Prices q) : hit755 q → ¬ hit750 q → False :=
  fun h755 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down750 h750)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban755_n753 (_rows : Prices q) : hit755 q → ¬ hit753 q → False :=
  fun h755 h753 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down753 h753)) (rowBound54 _rows)) rfl

theorem ban753_n647 (_rows : Prices q) : hit753 q → ¬ hit647 q → False :=
  fun h753 h647 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down647 h647)) (rowBound82 _rows)) rfl

theorem ban753_n750 (_rows : Prices q) : hit753 q → ¬ hit750 q → False :=
  fun h753 h750 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down750 h750)) (rowBound52 _rows)) rfl

theorem ban734_n442 (_rows : Prices q) : hit734 q → ¬ hit442 q → False :=
  fun h734 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down442 h442)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban734_n443 (_rows : Prices q) : hit734 q → ¬ hit443 q → False :=
  fun h734 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down443 h443)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban734_n546 (_rows : Prices q) : hit734 q → ¬ hit546 q → False :=
  fun h734 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down546 h546)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban734_n715 (_rows : Prices q) : hit734 q → ¬ hit715 q → False :=
  fun h734 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down715 h715)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban734_n727 (_rows : Prices q) : hit734 q → ¬ hit727 q → False :=
  fun h734 h727 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down727 h727)) (rowBound52 _rows)) rfl

theorem ban734_n731 (_rows : Prices q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound55 _rows)) rfl

theorem ban731_n515 (_rows : Prices q) : hit731 q → ¬ hit515 q → False :=
  fun h731 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down515 h515)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban731_n568 (_rows : Prices q) : hit731 q → ¬ hit568 q → False :=
  fun h731 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down568 h568)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban731_n709 (_rows : Prices q) : hit731 q → ¬ hit709 q → False :=
  fun h731 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down709 h709)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban727_n546 (_rows : Prices q) : hit727 q → ¬ hit546 q → False :=
  fun h727 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down546 h546)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban727_n715 (_rows : Prices q) : hit727 q → ¬ hit715 q → False :=
  fun h727 h715 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down715 h715)) (rowBound47 _rows)) rfl

theorem ban722_n524 (_rows : Prices q) : hit722 q → ¬ hit524 q → False :=
  fun h722 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down524 h524)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban722_n546 (_rows : Prices q) : hit722 q → ¬ hit546 q → False :=
  fun h722 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down546 h546)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban722_n709 (_rows : Prices q) : hit722 q → ¬ hit709 q → False :=
  fun h722 h709 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down709 h709)) (rowBound47 _rows)) rfl

theorem ban715_n620 (_rows : Prices q) : hit715 q → ¬ hit620 q → False :=
  fun h715 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down620 h620)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban715_n844 (_rows : Prices q) : hit715 q → ¬ hit844 q → False :=
  fun h715 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down844 h844)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban712_n709 (_rows : Prices q) : hit712 q → ¬ hit709 q → False :=
  fun h712 h709 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down709 h709)) (rowBound54 _rows)) rfl

theorem ban709_761 (_rows : Prices q) : hit709 q → hit761 q → False :=
  fun h709 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban703_n616 (_rows : Prices q) : hit703 q → ¬ hit616 q → False :=
  fun h703 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down616 h616)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban690_842 (_rows : Prices q) : hit690 q → hit842 q → False :=
  fun h690 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban690_841 (_rows : Prices q) : hit690 q → hit841 q → False :=
  fun h690 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban690_837 (_rows : Prices q) : hit690 q → hit837 q → False :=
  fun h690 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban682_n655 (_rows : Prices q) : hit682 q → ¬ hit655 q → False :=
  fun h682 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down655 h655)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban681_n654 (_rows : Prices q) : hit681 q → ¬ hit654 q → False :=
  fun h681 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down654 h654)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban681_n675 (_rows : Prices q) : hit681 q → ¬ hit675 q → False :=
  fun h681 h675 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down675 h675)) (rowBound54 _rows)) rfl

theorem ban681_n761 (_rows : Prices q) : hit681 q → ¬ hit761 q → False :=
  fun h681 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down761 h761)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban680_n546 (_rows : Prices q) : hit680 q → ¬ hit546 q → False :=
  fun h680 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban676_n655 (_rows : Prices q) : hit676 q → ¬ hit655 q → False :=
  fun h676 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down655 h655)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban675_709 (_rows : Prices q) : hit675 q → hit709 q → False :=
  fun h675 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up709 h709))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban675_n654 (_rows : Prices q) : hit675 q → ¬ hit654 q → False :=
  fun h675 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down654 h654)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban675_n666 (_rows : Prices q) : hit675 q → ¬ hit666 q → False :=
  fun h675 h666 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down666 h666)) (rowBound52 _rows)) rfl

theorem ban675_n750 (_rows : Prices q) : hit675 q → ¬ hit750 q → False :=
  fun h675 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down750 h750)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban675_n761 (_rows : Prices q) : hit675 q → ¬ hit761 q → False :=
  fun h675 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down761 h761)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban674_n546 (_rows : Prices q) : hit674 q → ¬ hit546 q → False :=
  fun h674 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban672_n420 (_rows : Prices q) : hit672 q → ¬ hit420 q → False :=
  fun h672 h420 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down420 h420)) (rowBound76 _rows)) rfl

theorem ban672_n547 (_rows : Prices q) : hit672 q → ¬ hit547 q → False :=
  fun h672 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down547 h547)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban672_n642 (_rows : Prices q) : hit672 q → ¬ hit642 q → False :=
  fun h672 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down642 h642)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban672_n655 (_rows : Prices q) : hit672 q → ¬ hit655 q → False :=
  fun h672 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (down655 h655)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban672_n661 (_rows : Prices q) : hit672 q → ¬ hit661 q → False :=
  fun h672 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down661 h661)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban671_n464 (_rows : Prices q) : hit671 q → ¬ hit464 q → False :=
  fun h671 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (down464 h464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban671_n761 (_rows : Prices q) : hit671 q → ¬ hit761 q → False :=
  fun h671 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (down761 h761)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban667_n655 (_rows : Prices q) : hit667 q → ¬ hit655 q → False :=
  fun h667 h655 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down655 h655)) (rowBound47 _rows)) rfl

theorem ban666_709 (_rows : Prices q) : hit666 q → hit709 q → False :=
  fun h666 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up709 h709))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban666_n654 (_rows : Prices q) : hit666 q → ¬ hit654 q → False :=
  fun h666 h654 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down654 h654)) (rowBound47 _rows)) rfl

theorem ban666_n750 (_rows : Prices q) : hit666 q → ¬ hit750 q → False :=
  fun h666 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (down750 h750)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban664_n523 (_rows : Prices q) : hit664 q → ¬ hit523 q → False :=
  fun h664 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (down523 h523)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban664_n547 (_rows : Prices q) : hit664 q → ¬ hit547 q → False :=
  fun h664 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down547 h547)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban664_n642 (_rows : Prices q) : hit664 q → ¬ hit642 q → False :=
  fun h664 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down642 h642)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban664_n655 (_rows : Prices q) : hit664 q → ¬ hit655 q → False :=
  fun h664 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down655 h655)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban664_n661 (_rows : Prices q) : hit664 q → ¬ hit661 q → False :=
  fun h664 h661 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down661 h661)) (rowBound54 _rows)) rfl

theorem ban663_n464 (_rows : Prices q) : hit663 q → ¬ hit464 q → False :=
  fun h663 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down464 h464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban663_n761 (_rows : Prices q) : hit663 q → ¬ hit761 q → False :=
  fun h663 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down761 h761)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban661_750 (_rows : Prices q) : hit661 q → hit750 q → False :=
  fun h661 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up750 h750))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban661_n523 (_rows : Prices q) : hit661 q → ¬ hit523 q → False :=
  fun h661 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down523 h523)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban661_n547 (_rows : Prices q) : hit661 q → ¬ hit547 q → False :=
  fun h661 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down547 h547)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban661_n642 (_rows : Prices q) : hit661 q → ¬ hit642 q → False :=
  fun h661 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down642 h642)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban661_n655 (_rows : Prices q) : hit661 q → ¬ hit655 q → False :=
  fun h661 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down655 h655)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban660_n464 (_rows : Prices q) : hit660 q → ¬ hit464 q → False :=
  fun h660 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down464 h464)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban660_n641 (_rows : Prices q) : hit660 q → ¬ hit641 q → False :=
  fun h660 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down641 h641)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban660_n647 (_rows : Prices q) : hit660 q → ¬ hit647 q → False :=
  fun h660 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down647 h647)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban656_n654 (_rows : Prices q) : hit656 q → ¬ hit654 q → False :=
  fun h656 h654 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down654 h654)) (rowBound81 _rows)) rfl

theorem ban655_727 (_rows : Prices q) : hit655 q → hit727 q → False :=
  fun h655 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up727 h727))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban654_n655 (_rows : Prices q) : hit654 q → ¬ hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down655 h655)) (rowBound82 _rows)) rfl

theorem ban653_761_842 (_rows : Prices q) : hit653 q → hit761 q → hit842 q → False :=
  fun h653 h761 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban653_761_841 (_rows : Prices q) : hit653 q → hit761 q → hit841 q → False :=
  fun h653 h761 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up761 h761))) (Strict.weak (up841 h841))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban653_761_837 (_rows : Prices q) : hit653 q → hit761 q → hit837 q → False :=
  fun h653 h761 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up761 h761))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n574 (_rows : Prices q) : hit653 q → ¬ hit574 q → False :=
  fun h653 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down574 h574)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n641 (_rows : Prices q) : hit653 q → ¬ hit641 q → False :=
  fun h653 h641 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down641 h641)) (rowBound51 _rows)) rfl

theorem ban653_n654 (_rows : Prices q) : hit653 q → ¬ hit654 q → False :=
  fun h653 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban653_n655 (_rows : Prices q) : hit653 q → ¬ hit655 q → False :=
  fun h653 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down655 h655)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban652_n647 (_rows : Prices q) : hit652 q → ¬ hit647 q → False :=
  fun h652 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down647 h647)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban652_n655 (_rows : Prices q) : hit652 q → ¬ hit655 q → False :=
  fun h652 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (down655 h655)) (down655 h655)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban651_n647 (_rows : Prices q) : hit651 q → ¬ hit647 q → False :=
  fun h651 h647 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down647 h647)) (rowBound54 _rows)) rfl

theorem ban650_n585 (_rows : Prices q) : hit650 q → ¬ hit585 q → False :=
  fun h650 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down585 h585)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban648_n655 (_rows : Prices q) : hit648 q → ¬ hit655 q → False :=
  fun h648 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down655 h655)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban647_727 (_rows : Prices q) : hit647 q → hit727 q → False :=
  fun h647 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up727 h727))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban646_n641 (_rows : Prices q) : hit646 q → ¬ hit641 q → False :=
  fun h646 h641 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down641 h641)) (rowBound52 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban643_675 (_rows : Prices q) : hit643 q → hit675 q → False :=
  fun h643 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up675 h675))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban643_n642 (_rows : Prices q) : hit643 q → ¬ hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound81 _rows)) rfl

theorem ban625_764 (_rows : Prices q) : hit625 q → hit764 q → False :=
  fun h625 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up764 h764))) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban625_675 (_rows : Prices q) : hit625 q → hit675 q → False :=
  fun h625 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up675 h675))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban623_n620 (_rows : Prices q) : hit623 q → ¬ hit620 q → False :=
  fun h623 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban620_764 (_rows : Prices q) : hit620 q → hit764 q → False :=
  fun h620 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up764 h764))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban620_675 (_rows : Prices q) : hit620 q → hit675 q → False :=
  fun h620 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up675 h675))) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban618_n616 (_rows : Prices q) : hit618 q → ¬ hit616 q → False :=
  fun h618 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban616_666 (_rows : Prices q) : hit616 q → hit666 q → False :=
  fun h616 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban615_761 (_rows : Prices q) : hit615 q → hit761 q → False :=
  fun h615 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up761 h761))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound53 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound66 _rows)) rfl

theorem ban611_666 (_rows : Prices q) : hit611 q → hit666 q → False :=
  fun h611 h666 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up666 h666))) (rowBound79 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (down611 h611)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (down611 h611)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban608_n611 (_rows : Prices q) : hit608 q → ¬ hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (down611 h611)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban607_n611 (_rows : Prices q) : hit607 q → ¬ hit611 q → False :=
  fun h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down611 h611)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban598_n616 (_rows : Prices q) : hit598 q → ¬ hit616 q → False :=
  fun h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down616 h616)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban592_n345 (_rows : Prices q) : hit592 q → ¬ hit345 q → False :=
  fun h592 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down345 h345)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban592_n585 (_rows : Prices q) : hit592 q → ¬ hit585 q → False :=
  fun h592 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down585 h585)) (down585 h585)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban589_n345 (_rows : Prices q) : hit589 q → ¬ hit345 q → False :=
  fun h589 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down345 h345)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down585 h585)) (down585 h585)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound81 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down585 h585)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban581_n574 (_rows : Prices q) : hit581 q → ¬ hit574 q → False :=
  fun h581 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down574 h574)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban580_n345 (_rows : Prices q) : hit580 q → ¬ hit345 q → False :=
  fun h580 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down345 h345)) (down345 h345)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban577_n345 (_rows : Prices q) : hit577 q → ¬ hit345 q → False :=
  fun h577 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down345 h345)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound81 _rows)) rfl

theorem ban573_n574 (_rows : Prices q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound80 _rows)) rfl

theorem ban572_655 (_rows : Prices q) : hit572 q → hit655 q → False :=
  fun h572 h655 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up655 h655))) (rowBound75 _rows)) rfl

theorem ban572_n558 (_rows : Prices q) : hit572 q → ¬ hit558 q → False :=
  fun h572 h558 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down558 h558)) (rowBound82 _rows)) rfl

theorem ban571_n546 (_rows : Prices q) : hit571 q → ¬ hit546 q → False :=
  fun h571 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down546 h546)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban571_n568 (_rows : Prices q) : hit571 q → ¬ hit568 q → False :=
  fun h571 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban568_655 (_rows : Prices q) : hit568 q → hit655 q → False :=
  fun h568 h655 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up655 h655))) (rowBound65 _rows)) rfl

theorem ban568_n546 (_rows : Prices q) : hit568 q → ¬ hit546 q → False :=
  fun h568 h546 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down546 h546)) (rowBound82 _rows)) rfl

theorem ban568_n561 (_rows : Prices q) : hit568 q → ¬ hit561 q → False :=
  fun h568 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (down561 h561)) (down561 h561)) (down561 h561)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban567_n544 (_rows : Prices q) : hit567 q → ¬ hit544 q → False :=
  fun h567 h544 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down544 h544)) (rowBound82 _rows)) rfl

theorem ban566_n523 (_rows : Prices q) : hit566 q → ¬ hit523 q → False :=
  fun h566 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (down523 h523)) (down523 h523)) (down523 h523)) (down523 h523)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban564_655 (_rows : Prices q) : hit564 q → hit655 q → False :=
  fun h564 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban563_n441 (_rows : Prices q) : hit563 q → ¬ hit441 q → False :=
  fun h563 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down441 h441)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban563_n568 (_rows : Prices q) : hit563 q → ¬ hit568 q → False :=
  fun h563 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (down568 h568)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban561_n523 (_rows : Prices q) : hit561 q → ¬ hit523 q → False :=
  fun h561 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down523 h523)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban560_n546 (_rows : Prices q) : hit560 q → ¬ hit546 q → False :=
  fun h560 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (down546 h546)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban558_675 (_rows : Prices q) : hit558 q → hit675 q → False :=
  fun h558 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up675 h675))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban558_654 (_rows : Prices q) : hit558 q → hit654 q → False :=
  fun h558 h654 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up654 h654))) (rowBound75 _rows)) rfl

theorem ban555_n546 (_rows : Prices q) : hit555 q → ¬ hit546 q → False :=
  fun h555 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down546 h546)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban555_n548 (_rows : Prices q) : hit555 q → ¬ hit548 q → False :=
  fun h555 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down548 h548)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban555_n620 (_rows : Prices q) : hit555 q → ¬ hit620 q → False :=
  fun h555 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down620 h620)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban554_n546 (_rows : Prices q) : hit554 q → ¬ hit546 q → False :=
  fun h554 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down546 h546)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban553_n524 (_rows : Prices q) : hit553 q → ¬ hit524 q → False :=
  fun h553 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down524 h524)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban553_n530 (_rows : Prices q) : hit553 q → ¬ hit530 q → False :=
  fun h553 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down530 h530)) (down530 h530)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban553_n544 (_rows : Prices q) : hit553 q → ¬ hit544 q → False :=
  fun h553 h544 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down544 h544)) (rowBound55 _rows)) rfl

theorem ban553_n546 (_rows : Prices q) : hit553 q → ¬ hit546 q → False :=
  fun h553 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down546 h546)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban553_n620 (_rows : Prices q) : hit553 q → ¬ hit620 q → False :=
  fun h553 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban551_n547 (_rows : Prices q) : hit551 q → ¬ hit547 q → False :=
  fun h551 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down547 h547)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban550_n523 (_rows : Prices q) : hit550 q → ¬ hit523 q → False :=
  fun h550 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down523 h523)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban550_n524 (_rows : Prices q) : hit550 q → ¬ hit524 q → False :=
  fun h550 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down524 h524)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban548_789 (_rows : Prices q) : hit548 q → hit789 q → False :=
  fun h548 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up789 h789))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban548_764 (_rows : Prices q) : hit548 q → hit764 q → False :=
  fun h548 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up764 h764))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban548_757 (_rows : Prices q) : hit548 q → hit757 q → False :=
  fun h548 h757 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up757 h757))) (rowBound65 _rows)) rfl

theorem ban548_690 (_rows : Prices q) : hit548 q → hit690 q → False :=
  fun h548 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban548_653 (_rows : Prices q) : hit548 q → hit653 q → False :=
  fun h548 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up653 h653))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban548_641_753 (_rows : Prices q) : hit548 q → hit641 q → hit753 q → False :=
  fun h548 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban548_595_750 (_rows : Prices q) : hit548 q → hit595 q → hit750 q → False :=
  fun h548 h595 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up595 h595))) (Strict.weak (up750 h750))) (rowBound75 _rows)) rfl

theorem ban548_585_675 (_rows : Prices q) : hit548 q → hit585 q → hit675 q → False :=
  fun h548 h585 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up585 h585))) (Strict.weak (up675 h675))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban548_n501 (_rows : Prices q) : hit548 q → ¬ hit501 q → False :=
  fun h548 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down501 h501)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban547_654 (_rows : Prices q) : hit547 q → hit654 q → False :=
  fun h547 h654 => Strict.close (Strict.combine (up547 h547) (Strict.weak (up654 h654))) rfl

theorem ban546_654 (_rows : Prices q) : hit546 q → hit654 q → False :=
  fun h546 h654 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up654 h654))) (rowBound65 _rows)) rfl

theorem ban546_641_647 (_rows : Prices q) : hit546 q → hit641 q → hit647 q → False :=
  fun h546 h641 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up641 h641))) (Strict.weak (up647 h647))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban546_n500 (_rows : Prices q) : hit546 q → ¬ hit500 q → False :=
  fun h546 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down500 h500)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban546_n536 (_rows : Prices q) : hit546 q → ¬ hit536 q → False :=
  fun h546 h536 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down536 h536)) (rowBound53 _rows)) rfl

theorem ban546_n541 (_rows : Prices q) : hit546 q → ¬ hit541 q → False :=
  fun h546 h541 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down541 h541)) (rowBound55 _rows)) rfl

theorem ban546_n548 (_rows : Prices q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (rowBound82 _rows)) rfl

theorem ban546_n620 (_rows : Prices q) : hit546 q → ¬ hit620 q → False :=
  fun h546 h620 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down620 h620)) (rowBound47 _rows)) rfl

theorem ban544_655 (_rows : Prices q) : hit544 q → hit655 q → False :=
  fun h544 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban541_n523 (_rows : Prices q) : hit541 q → ¬ hit523 q → False :=
  fun h541 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down523 h523)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban541_n536 (_rows : Prices q) : hit541 q → ¬ hit536 q → False :=
  fun h541 h536 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down536 h536)) (rowBound54 _rows)) rfl

theorem ban538_n523 (_rows : Prices q) : hit538 q → ¬ hit523 q → False :=
  fun h538 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (down523 h523)) (down523 h523)) (down523 h523)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban538_n524 (_rows : Prices q) : hit538 q → ¬ hit524 q → False :=
  fun h538 h524 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down524 h524)) (rowBound51 _rows)) rfl

theorem ban536_593_654 (_rows : Prices q) : hit536 q → hit593 q → hit654 q → False :=
  fun h536 h593 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up593 h593))) (Strict.weak (up654 h654))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban536_585 (_rows : Prices q) : hit536 q → hit585 q → False :=
  fun h536 h585 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up585 h585))) (rowBound52 _rows)) rfl

theorem ban536_n523 (_rows : Prices q) : hit536 q → ¬ hit523 q → False :=
  fun h536 h523 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down523 h523)) (rowBound51 _rows)) rfl

theorem ban536_n528 (_rows : Prices q) : hit536 q → ¬ hit528 q → False :=
  fun h536 h528 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down528 h528)) (rowBound52 _rows)) rfl

theorem ban535_n524 (_rows : Prices q) : hit535 q → ¬ hit524 q → False :=
  fun h535 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down524 h524)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban534_n523 (_rows : Prices q) : hit534 q → ¬ hit523 q → False :=
  fun h534 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down523 h523)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban533_n443 (_rows : Prices q) : hit533 q → ¬ hit443 q → False :=
  fun h533 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down443 h443)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban533_n546 (_rows : Prices q) : hit533 q → ¬ hit546 q → False :=
  fun h533 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (down546 h546)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban530_n547 (_rows : Prices q) : hit530 q → ¬ hit547 q → False :=
  fun h530 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down547 h547)) (down547 h547)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban528_595_654 (_rows : Prices q) : hit528 q → hit595 q → hit654 q → False :=
  fun h528 h595 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up595 h595))) (Strict.weak (up654 h654))) (rowBound75 _rows)) rfl

theorem ban528_593_654 (_rows : Prices q) : hit528 q → hit593 q → hit654 q → False :=
  fun h528 h593 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up593 h593))) (Strict.weak (up654 h654))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban528_585 (_rows : Prices q) : hit528 q → hit585 q → False :=
  fun h528 h585 => Strict.close (Strict.combine (up528 h528) (Strict.weak (up585 h585))) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound53 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound54 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound54 _rows)) rfl

theorem ban525_n546 (_rows : Prices q) : hit525 q → ¬ hit546 q → False :=
  fun h525 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (down546 h546)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban524_654 (_rows : Prices q) : hit524 q → hit654 q → False :=
  fun h524 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban523_653 (_rows : Prices q) : hit523 q → hit653 q → False :=
  fun h523 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban522_654 (_rows : Prices q) : hit522 q → hit654 q → False :=
  fun h522 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up654 h654))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban521_n442 (_rows : Prices q) : hit521 q → ¬ hit442 q → False :=
  fun h521 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down442 h442)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down523 h523)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban521_n546 (_rows : Prices q) : hit521 q → ¬ hit546 q → False :=
  fun h521 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down546 h546)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban519_641_647 (_rows : Prices q) : hit519 q → hit641 q → hit647 q → False :=
  fun h519 h641 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up641 h641))) (Strict.weak (up647 h647))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban519_n546 (_rows : Prices q) : hit519 q → ¬ hit546 q → False :=
  fun h519 h546 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down546 h546)) (rowBound75 _rows)) rfl

theorem ban519_n558 (_rows : Prices q) : hit519 q → ¬ hit558 q → False :=
  fun h519 h558 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down558 h558)) (rowBound65 _rows)) rfl

theorem ban517_n453 (_rows : Prices q) : hit517 q → ¬ hit453 q → False :=
  fun h517 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down453 h453)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n530 (_rows : Prices q) : hit517 q → ¬ hit530 q → False :=
  fun h517 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (down530 h530)) (down530 h530)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n546 (_rows : Prices q) : hit517 q → ¬ hit546 q → False :=
  fun h517 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down546 h546)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n620 (_rows : Prices q) : hit517 q → ¬ hit620 q → False :=
  fun h517 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban515_654 (_rows : Prices q) : hit515 q → hit654 q → False :=
  fun h515 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up654 h654))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban515_n546 (_rows : Prices q) : hit515 q → ¬ hit546 q → False :=
  fun h515 h546 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down546 h546)) (rowBound65 _rows)) rfl

theorem ban515_n620 (_rows : Prices q) : hit515 q → ¬ hit620 q → False :=
  fun h515 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down620 h620)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound54 _rows)) rfl

theorem ban514_n546 (_rows : Prices q) : hit514 q → ¬ hit546 q → False :=
  fun h514 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down546 h546)) (down546 h546)) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban512_n546 (_rows : Prices q) : hit512 q → ¬ hit546 q → False :=
  fun h512 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down546 h546)) (down546 h546)) (down546 h546)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban512_n620 (_rows : Prices q) : hit512 q → ¬ hit620 q → False :=
  fun h512 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down620 h620)) (down620 h620)) (down620 h620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban511_n414 (_rows : Prices q) : hit511 q → ¬ hit414 q → False :=
  fun h511 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down414 h414)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban511_n441 (_rows : Prices q) : hit511 q → ¬ hit441 q → False :=
  fun h511 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down441 h441)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n501 (_rows : Prices q) : hit508 q → ¬ hit501 q → False :=
  fun h508 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down501 h501)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban507_n414 (_rows : Prices q) : hit507 q → ¬ hit414 q → False :=
  fun h507 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down414 h414)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban507_n546 (_rows : Prices q) : hit507 q → ¬ hit546 q → False :=
  fun h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down546 h546)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban506_n501 (_rows : Prices q) : hit506 q → ¬ hit501 q → False :=
  fun h506 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down501 h501)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban505_n415 (_rows : Prices q) : hit505 q → ¬ hit415 q → False :=
  fun h505 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down415 h415)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban504_n546 (_rows : Prices q) : hit504 q → ¬ hit546 q → False :=
  fun h504 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down546 h546)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban502_n501 (_rows : Prices q) : hit502 q → ¬ hit501 q → False :=
  fun h502 h501 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound81 _rows)) rfl

theorem ban501_787 (_rows : Prices q) : hit501 q → hit787 q → False :=
  fun h501 h787 => Strict.close (Strict.combine (up501 h501) (Strict.weak (up787 h787))) rfl

theorem ban500_646 (_rows : Prices q) : hit500 q → hit646 q → False :=
  fun h500 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban500_n501 (_rows : Prices q) : hit500 q → ¬ hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban485_715 (_rows : Prices q) : hit485 q → hit715 q → False :=
  fun h485 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban485_709 (_rows : Prices q) : hit485 q → hit709 q → False :=
  fun h485 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up709 h709))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban485_666_841 (_rows : Prices q) : hit485 q → hit666 q → hit841 q → False :=
  fun h485 h666 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up666 h666))) (Strict.weak (up841 h841))) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban485_654_842 (_rows : Prices q) : hit485 q → hit654 q → hit842 q → False :=
  fun h485 h654 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban485_654_841 (_rows : Prices q) : hit485 q → hit654 q → hit841 q → False :=
  fun h485 h654 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up654 h654))) (Strict.weak (up841 h841))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban485_654_837 (_rows : Prices q) : hit485 q → hit654 q → hit837 q → False :=
  fun h485 h654 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up654 h654))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban485_653 (_rows : Prices q) : hit485 q → hit653 q → False :=
  fun h485 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up653 h653))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban485_536_654 (_rows : Prices q) : hit485 q → hit536 q → hit654 q → False :=
  fun h485 h536 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up536 h536))) (Strict.weak (up654 h654))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban485_515 (_rows : Prices q) : hit485 q → hit515 q → False :=
  fun h485 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up515 h515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban485_512 (_rows : Prices q) : hit485 q → hit512 q → False :=
  fun h485 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up512 h512))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban485_500_641 (_rows : Prices q) : hit485 q → hit500 q → hit641 q → False :=
  fun h485 h500 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up500 h500))) (Strict.weak (up641 h641))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban485_n595 (_rows : Prices q) : hit485 q → ¬ hit595 q → False :=
  fun h485 h595 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down595 h595)) (rowBound47 _rows)) rfl

theorem ban483_841 (_rows : Prices q) : hit483 q → hit841 q → False :=
  fun h483 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up841 h841))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban483_761_842 (_rows : Prices q) : hit483 q → hit761 q → hit842 q → False :=
  fun h483 h761 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up761 h761))) (Strict.weak (up842 h842))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban483_750_842 (_rows : Prices q) : hit483 q → hit750 q → hit842 q → False :=
  fun h483 h750 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up750 h750))) (Strict.weak (up842 h842))) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban483_750_837 (_rows : Prices q) : hit483 q → hit750 q → hit837 q → False :=
  fun h483 h750 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up750 h750))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban483_654_842 (_rows : Prices q) : hit483 q → hit654 q → hit842 q → False :=
  fun h483 h654 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up842 h842))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban483_653 (_rows : Prices q) : hit483 q → hit653 q → False :=
  fun h483 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up653 h653))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban483_n464 (_rows : Prices q) : hit483 q → ¬ hit464 q → False :=
  fun h483 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down464 h464)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban483_n469 (_rows : Prices q) : hit483 q → ¬ hit469 q → False :=
  fun h483 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (down469 h469)) (down469 h469)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban483_n593 (_rows : Prices q) : hit483 q → ¬ hit593 q → False :=
  fun h483 h593 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down593 h593)) (rowBound47 _rows)) rfl

theorem ban483_n647 (_rows : Prices q) : hit483 q → ¬ hit647 q → False :=
  fun h483 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down647 h647)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban482_n345 (_rows : Prices q) : hit482 q → ¬ hit345 q → False :=
  fun h482 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down345 h345)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban482_n464 (_rows : Prices q) : hit482 q → ¬ hit464 q → False :=
  fun h482 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down464 h464)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban482_n468 (_rows : Prices q) : hit482 q → ¬ hit468 q → False :=
  fun h482 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (down468 h468)) (down468 h468)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban482_n469 (_rows : Prices q) : hit482 q → ¬ hit469 q → False :=
  fun h482 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (down469 h469)) (down469 h469)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban482_n472 (_rows : Prices q) : hit482 q → ¬ hit472 q → False :=
  fun h482 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down472 h472)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound82 _rows)) rfl

theorem ban482_n585 (_rows : Prices q) : hit482 q → ¬ hit585 q → False :=
  fun h482 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (down585 h585)) (down585 h585)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban482_n761 (_rows : Prices q) : hit482 q → ¬ hit761 q → False :=
  fun h482 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down761 h761)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban479_n345 (_rows : Prices q) : hit479 q → ¬ hit345 q → False :=
  fun h479 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down345 h345)) (down345 h345)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban479_n464 (_rows : Prices q) : hit479 q → ¬ hit464 q → False :=
  fun h479 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down464 h464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban479_n468 (_rows : Prices q) : hit479 q → ¬ hit468 q → False :=
  fun h479 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down468 h468)) (down468 h468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban479_n469 (_rows : Prices q) : hit479 q → ¬ hit469 q → False :=
  fun h479 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down469 h469)) (down469 h469)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban479_n482 (_rows : Prices q) : hit479 q → ¬ hit482 q → False :=
  fun h479 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down482 h482)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban479_n483 (_rows : Prices q) : hit479 q → ¬ hit483 q → False :=
  fun h479 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down483 h483)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban479_n585 (_rows : Prices q) : hit479 q → ¬ hit585 q → False :=
  fun h479 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down585 h585)) (down585 h585)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban479_n761 (_rows : Prices q) : hit479 q → ¬ hit761 q → False :=
  fun h479 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down761 h761)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban478_n469 (_rows : Prices q) : hit478 q → ¬ hit469 q → False :=
  fun h478 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down469 h469)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban475_844 (_rows : Prices q) : hit475 q → hit844 q → False :=
  fun h475 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up844 h844))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban475_515_572 (_rows : Prices q) : hit475 q → hit515 q → hit572 q → False :=
  fun h475 h515 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban475_n469 (_rows : Prices q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound52 _rows)) rfl

theorem ban474_n468 (_rows : Prices q) : hit474 q → ¬ hit468 q → False :=
  fun h474 h468 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down468 h468)) (rowBound52 _rows)) rfl

theorem ban473_n464 (_rows : Prices q) : hit473 q → ¬ hit464 q → False :=
  fun h473 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down464 h464)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (down469 h469)) (down469 h469)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban472_n464 (_rows : Prices q) : hit472 q → ¬ hit464 q → False :=
  fun h472 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down464 h464)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban472_n466 (_rows : Prices q) : hit472 q → ¬ hit466 q → False :=
  fun h472 h466 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (rowBound52 _rows)) rfl

theorem ban469_854 (_rows : Prices q) : hit469 q → hit854 q → False :=
  fun h469 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up854 h854))) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban469_851 (_rows : Prices q) : hit469 q → hit851 q → False :=
  fun h469 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up851 h851))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban469_848 (_rows : Prices q) : hit469 q → hit848 q → False :=
  fun h469 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban469_844 (_rows : Prices q) : hit469 q → hit844 q → False :=
  fun h469 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban469_653_842 (_rows : Prices q) : hit469 q → hit653 q → hit842 q → False :=
  fun h469 h653 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up842 h842))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban469_653_841 (_rows : Prices q) : hit469 q → hit653 q → hit841 q → False :=
  fun h469 h653 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up841 h841))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban469_653_837 (_rows : Prices q) : hit469 q → hit653 q → hit837 q → False :=
  fun h469 h653 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up837 h837))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban469_620_750 (_rows : Prices q) : hit469 q → hit620 q → hit750 q → False :=
  fun h469 h620 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up750 h750))) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Landing.La42311AT
