import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban262_343_362 (_rows : NorthFast q) : hit262 q → hit343 q → hit362 q → False :=
  fun h262 h343 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban262_335_422_587 (_rows : NorthFast q) : hit262 q → hit335 q → hit422 q → hit587 q → False :=
  fun h262 h335 h422 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up335 h335))) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban262_335_421 (_rows : NorthFast q) : hit262 q → hit335 q → hit421 q → False :=
  fun h262 h335 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up335 h335))) (Strict.weak (up421 h421))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban262_334_421 (_rows : NorthFast q) : hit262 q → hit334 q → hit421 q → False :=
  fun h262 h334 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up334 h334))) (Strict.weak (up421 h421))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban262_334_404_589 (_rows : NorthFast q) : hit262 q → hit334 q → hit404 q → hit589 q → False :=
  fun h262 h334 h404 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up334 h334))) (Strict.weak (up404 h404))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban262_334_366_553 (_rows : NorthFast q) : hit262 q → hit334 q → hit366 q → hit553 q → False :=
  fun h262 h334 h366 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban262_333_335_402_587 (_rows : NorthFast q) : hit262 q → hit333 q → hit335 q → hit402 q → hit587 q → False :=
  fun h262 h333 h335 h402 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up333 h333))) (Strict.weak (up335 h335))) (Strict.weak (up402 h402))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban262_329_362_391 (_rows : NorthFast q) : hit262 q → hit329 q → hit362 q → hit391 q → False :=
  fun h262 h329 h362 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_326_426_587 (_rows : NorthFast q) : hit262 q → hit326 q → hit426 q → hit587 q → False :=
  fun h262 h326 h426 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up326 h326))) (Strict.weak (up426 h426))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban262_325_366_587 (_rows : NorthFast q) : hit262 q → hit325 q → hit366 q → hit587 q → False :=
  fun h262 h325 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up325 h325))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban262_322_587 (_rows : NorthFast q) : hit262 q → hit322 q → hit587 q → False :=
  fun h262 h322 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up587 h587))) (rowBound14 _rows)) rfl

theorem ban262_322_366_556 (_rows : NorthFast q) : hit262 q → hit322 q → hit366 q → hit556 q → False :=
  fun h262 h322 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban262_322_366_401_560 (_rows : NorthFast q) : hit262 q → hit322 q → hit366 q → hit401 q → hit560 q → False :=
  fun h262 h322 h366 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_322_365_542 (_rows : NorthFast q) : hit262 q → hit322 q → hit365 q → hit542 q → False :=
  fun h262 h322 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_322_362 (_rows : NorthFast q) : hit262 q → hit322 q → hit362 q → False :=
  fun h262 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_322_333_365_401_560 (_rows : NorthFast q) : hit262 q → hit322 q → hit333 q → hit365 q → hit401 q → hit560 q → False :=
  fun h262 h322 h333 h365 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_321_589 (_rows : NorthFast q) : hit262 q → hit321 q → hit589 q → False :=
  fun h262 h321 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (Strict.weak (up589 h589))) (rowBound14 _rows)) rfl

theorem ban262_321_366_556 (_rows : NorthFast q) : hit262 q → hit321 q → hit366 q → hit556 q → False :=
  fun h262 h321 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban262_321_365_542 (_rows : NorthFast q) : hit262 q → hit321 q → hit365 q → hit542 q → False :=
  fun h262 h321 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban262_321_362 (_rows : NorthFast q) : hit262 q → hit321 q → hit362 q → False :=
  fun h262 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban262_318_382_422_471 (_rows : NorthFast q) : hit262 q → hit318 q → hit382 q → hit422 q → hit471 q → False :=
  fun h262 h318 h382 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_318_366_470_518 (_rows : NorthFast q) : hit262 q → hit318 q → hit366 q → hit470 q → hit518 q → False :=
  fun h262 h318 h366 h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban262_318_366_383_471 (_rows : NorthFast q) : hit262 q → hit318 q → hit366 q → hit383 q → hit471 q → False :=
  fun h262 h318 h366 h383 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_318_334_420_589 (_rows : NorthFast q) : hit262 q → hit318 q → hit334 q → hit420 q → hit589 q → False :=
  fun h262 h318 h334 h420 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_317_366_400_471 (_rows : NorthFast q) : hit262 q → hit317 q → hit366 q → hit400 q → hit471 q → False :=
  fun h262 h317 h366 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_317_352_366_470 (_rows : NorthFast q) : hit262 q → hit317 q → hit352 q → hit366 q → hit470 q → False :=
  fun h262 h317 h352 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_317_351_366_471 (_rows : NorthFast q) : hit262 q → hit317 q → hit351 q → hit366 q → hit471 q → False :=
  fun h262 h317 h351 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_314_424 (_rows : NorthFast q) : hit262 q → hit314 q → hit424 q → False :=
  fun h262 h314 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up424 h424))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban262_314_422_471 (_rows : NorthFast q) : hit262 q → hit314 q → hit422 q → hit471 q → False :=
  fun h262 h314 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_314_420 (_rows : NorthFast q) : hit262 q → hit314 q → hit420 q → False :=
  fun h262 h314 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up420 h420))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban262_314_370 (_rows : NorthFast q) : hit262 q → hit314 q → hit370 q → False :=
  fun h262 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban262_314_367_460 (_rows : NorthFast q) : hit262 q → hit314 q → hit367 q → hit460 q → False :=
  fun h262 h314 h367 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban262_314_366_470 (_rows : NorthFast q) : hit262 q → hit314 q → hit366 q → hit470 q → False :=
  fun h262 h314 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_314_366_460 (_rows : NorthFast q) : hit262 q → hit314 q → hit366 q → hit460 q → False :=
  fun h262 h314 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban262_314_366_429_466 (_rows : NorthFast q) : hit262 q → hit314 q → hit366 q → hit429 q → hit466 q → False :=
  fun h262 h314 h366 h429 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_314_358_366_466 (_rows : NorthFast q) : hit262 q → hit314 q → hit358 q → hit366 q → hit466 q → False :=
  fun h262 h314 h358 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up314 h314))) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban262_313_424 (_rows : NorthFast q) : hit262 q → hit313 q → hit424 q → False :=
  fun h262 h313 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban262_313_385_430 (_rows : NorthFast q) : hit262 q → hit313 q → hit385 q → hit430 q → False :=
  fun h262 h313 h385 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (Strict.weak (up430 h430))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_313_370 (_rows : NorthFast q) : hit262 q → hit313 q → hit370 q → False :=
  fun h262 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban262_313_366_471 (_rows : NorthFast q) : hit262 q → hit313 q → hit366 q → hit471 q → False :=
  fun h262 h313 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_313_366_402_491 (_rows : NorthFast q) : hit262 q → hit313 q → hit366 q → hit402 q → hit491 q → False :=
  fun h262 h313 h366 h402 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_313_366_389_468 (_rows : NorthFast q) : hit262 q → hit313 q → hit366 q → hit389 q → hit468 q → False :=
  fun h262 h313 h366 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_313_329_362 (_rows : NorthFast q) : hit262 q → hit313 q → hit329 q → hit362 q → False :=
  fun h262 h313 h329 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban262_306_365_548 (_rows : NorthFast q) : hit262 q → hit306 q → hit365 q → hit548 q → False :=
  fun h262 h306 h365 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up548 h548))) (rowBound82 _rows)) rfl

theorem ban262_298_402_460_518 (_rows : NorthFast q) : hit262 q → hit298 q → hit402 q → hit460 q → hit518 q → False :=
  fun h262 h298 h402 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban262_292_419 (_rows : NorthFast q) : hit262 q → hit292 q → hit419 q → False :=
  fun h262 h292 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up292 h292))) (Strict.weak (up419 h419))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban262_292_366_500 (_rows : NorthFast q) : hit262 q → hit292 q → hit366 q → hit500 q → False :=
  fun h262 h292 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban262_292_366_390_471 (_rows : NorthFast q) : hit262 q → hit292 q → hit366 q → hit390 q → hit471 q → False :=
  fun h262 h292 h366 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban262_292_365 (_rows : NorthFast q) : hit262 q → hit292 q → hit365 q → False :=
  fun h262 h292 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban262_291_366_500 (_rows : NorthFast q) : hit262 q → hit291 q → hit366 q → hit500 q → False :=
  fun h262 h291 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban262_290_366_425_553 (_rows : NorthFast q) : hit262 q → hit290 q → hit366 q → hit425 q → hit553 q → False :=
  fun h262 h290 h366 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban262_290_365_390_553 (_rows : NorthFast q) : hit262 q → hit290 q → hit365 q → hit390 q → hit553 q → False :=
  fun h262 h290 h365 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban262_281_313_589 (_rows : NorthFast q) : hit262 q → hit281 q → hit313 q → hit589 q → False :=
  fun h262 h281 h313 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up281 h281))) (Strict.weak (up313 h313))) (Strict.weak (up589 h589))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_279_405_518 (_rows : NorthFast q) : hit262 q → hit279 q → hit405 q → hit518 q → False :=
  fun h262 h279 h405 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban262_279_400_518 (_rows : NorthFast q) : hit262 q → hit279 q → hit400 q → hit518 q → False :=
  fun h262 h279 h400 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban262_279_366_471_578 (_rows : NorthFast q) : hit262 q → hit279 q → hit366 q → hit471 q → hit578 q → False :=
  fun h262 h279 h366 h471 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up578 h578))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_279_344_518 (_rows : NorthFast q) : hit262 q → hit279 q → hit344 q → hit518 q → False :=
  fun h262 h279 h344 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up344 h344))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban262_279_333_365_556 (_rows : NorthFast q) : hit262 q → hit279 q → hit333 q → hit365 q → hit556 q → False :=
  fun h262 h279 h333 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban262_279_314_471 (_rows : NorthFast q) : hit262 q → hit279 q → hit314 q → hit471 q → False :=
  fun h262 h279 h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_269_292_587 (_rows : NorthFast q) : hit262 q → hit269 q → hit292 q → hit587 q → False :=
  fun h262 h269 h292 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up269 h269))) (Strict.weak (up292 h292))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban262_267_366_425_471 (_rows : NorthFast q) : hit262 q → hit267 q → hit366 q → hit425 q → hit471 q → False :=
  fun h262 h267 h366 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_267_321_556 (_rows : NorthFast q) : hit262 q → hit267 q → hit321 q → hit556 q → False :=
  fun h262 h267 h321 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban262_267_321_401_560 (_rows : NorthFast q) : hit262 q → hit267 q → hit321 q → hit401 q → hit560 q → False :=
  fun h262 h267 h321 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban262_267_318_382_471 (_rows : NorthFast q) : hit262 q → hit267 q → hit318 q → hit382 q → hit471 q → False :=
  fun h262 h267 h318 h382 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_267_318_382_470 (_rows : NorthFast q) : hit262 q → hit267 q → hit318 q → hit382 q → hit470 q → False :=
  fun h262 h267 h318 h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_267_317_399_470 (_rows : NorthFast q) : hit262 q → hit267 q → hit317 q → hit399 q → hit470 q → False :=
  fun h262 h267 h317 h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_267_313_470 (_rows : NorthFast q) : hit262 q → hit267 q → hit313 q → hit470 q → False :=
  fun h262 h267 h313 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban261_n259 (_rows : NorthFast q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound82 _rows)) rfl

theorem ban261_n262 (_rows : NorthFast q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound86 _rows)) rfl

theorem ban260_518 (_rows : NorthFast q) : hit260 q → hit518 q → False :=
  fun h260 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban260_396_418_471 (_rows : NorthFast q) : hit260 q → hit396 q → hit418 q → hit471 q → False :=
  fun h260 h396 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up396 h396))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_396_400_471_573_581 (_rows : NorthFast q) : hit260 q → hit396 q → hit400 q → hit471 q → hit573 q → hit581 q → False :=
  fun h260 h396 h400 h471 h573 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up573 h573))) (Strict.weak (up581 h581))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban260_395_418 (_rows : NorthFast q) : hit260 q → hit395 q → hit418 q → False :=
  fun h260 h395 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up395 h395))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban260_391_424 (_rows : NorthFast q) : hit260 q → hit391 q → hit424 q → False :=
  fun h260 h391 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up391 h391))) (Strict.weak (up424 h424))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban260_390_424 (_rows : NorthFast q) : hit260 q → hit390 q → hit424 q → False :=
  fun h260 h390 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up390 h390))) (Strict.weak (up424 h424))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban260_390_418 (_rows : NorthFast q) : hit260 q → hit390 q → hit418 q → False :=
  fun h260 h390 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up390 h390))) (Strict.weak (up418 h418))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban260_389_425 (_rows : NorthFast q) : hit260 q → hit389 q → hit425 q → False :=
  fun h260 h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban260_387_553 (_rows : NorthFast q) : hit260 q → hit387 q → hit553 q → False :=
  fun h260 h387 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up387 h387))) (Strict.weak (up553 h553))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban260_386_426 (_rows : NorthFast q) : hit260 q → hit386 q → hit426 q → False :=
  fun h260 h386 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban260_386_425 (_rows : NorthFast q) : hit260 q → hit386 q → hit425 q → False :=
  fun h260 h386 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up425 h425))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban260_383 (_rows : NorthFast q) : hit260 q → hit383 q → False :=
  fun h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up383 h383))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban260_382 (_rows : NorthFast q) : hit260 q → hit382 q → False :=
  fun h260 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up382 h382))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban260_371_613 (_rows : NorthFast q) : hit260 q → hit371 q → hit613 q → False :=
  fun h260 h371 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up371 h371))) (Strict.weak (up613 h613))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_371_578 (_rows : NorthFast q) : hit260 q → hit371 q → hit578 q → False :=
  fun h260 h371 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up371 h371))) (Strict.weak (up578 h578))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban260_370_621 (_rows : NorthFast q) : hit260 q → hit370 q → hit621 q → False :=
  fun h260 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_370_577 (_rows : NorthFast q) : hit260 q → hit370 q → hit577 q → False :=
  fun h260 h370 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban260_370_396_548 (_rows : NorthFast q) : hit260 q → hit370 q → hit396 q → hit548 q → False :=
  fun h260 h370 h396 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban260_370_394_548 (_rows : NorthFast q) : hit260 q → hit370 q → hit394 q → hit548 q → False :=
  fun h260 h370 h394 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban260_370_392_548 (_rows : NorthFast q) : hit260 q → hit370 q → hit392 q → hit548 q → False :=
  fun h260 h370 h392 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (Strict.weak (up548 h548))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban260_370_391 (_rows : NorthFast q) : hit260 q → hit370 q → hit391 q → False :=
  fun h260 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_370_390 (_rows : NorthFast q) : hit260 q → hit370 q → hit390 q → False :=
  fun h260 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_366_586 (_rows : NorthFast q) : hit260 q → hit366 q → hit586 q → False :=
  fun h260 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban260_366_548 (_rows : NorthFast q) : hit260 q → hit366 q → hit548 q → False :=
  fun h260 h366 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up548 h548))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban260_366_497 (_rows : NorthFast q) : hit260 q → hit366 q → hit497 q → False :=
  fun h260 h366 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_366_469_587 (_rows : NorthFast q) : hit260 q → hit366 q → hit469 q → hit587 q → False :=
  fun h260 h366 h469 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban260_366_418_469 (_rows : NorthFast q) : hit260 q → hit366 q → hit418 q → hit469 q → False :=
  fun h260 h366 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_366_417_469 (_rows : NorthFast q) : hit260 q → hit366 q → hit417 q → hit469 q → False :=
  fun h260 h366 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_366_397_418_471 (_rows : NorthFast q) : hit260 q → hit366 q → hit397 q → hit418 q → hit471 q → False :=
  fun h260 h366 h397 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_365_604 (_rows : NorthFast q) : hit260 q → hit365 q → hit604 q → False :=
  fun h260 h365 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up365 h365))) (Strict.weak (up604 h604))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban260_365_577 (_rows : NorthFast q) : hit260 q → hit365 q → hit577 q → False :=
  fun h260 h365 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up365 h365))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban260_362_548 (_rows : NorthFast q) : hit260 q → hit362 q → hit548 q → False :=
  fun h260 h362 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up362 h362))) (Strict.weak (up548 h548))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban260_362_470_604 (_rows : NorthFast q) : hit260 q → hit362 q → hit470 q → hit604 q → False :=
  fun h260 h362 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban260_362_464 (_rows : NorthFast q) : hit260 q → hit362 q → hit464 q → False :=
  fun h260 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban260_362_463 (_rows : NorthFast q) : hit260 q → hit362 q → hit463 q → False :=
  fun h260 h362 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up362 h362))) (Strict.weak (up463 h463))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban260_360 (_rows : NorthFast q) : hit260 q → hit360 q → False :=
  fun h260 h360 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (rowBound84 _rows)) rfl

theorem ban260_352_396_471_580 (_rows : NorthFast q) : hit260 q → hit352 q → hit396 q → hit471 q → hit580 q → False :=
  fun h260 h352 h396 h471 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up352 h352))) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_350_589_627 (_rows : NorthFast q) : hit260 q → hit350 q → hit589 q → hit627 q → False :=
  fun h260 h350 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_350_577_589 (_rows : NorthFast q) : hit260 q → hit350 q → hit577 q → hit589 q → False :=
  fun h260 h350 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban260_346_577 (_rows : NorthFast q) : hit260 q → hit346 q → hit577 q → False :=
  fun h260 h346 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up346 h346))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_344_587 (_rows : NorthFast q) : hit260 q → hit344 q → hit587 q → False :=
  fun h260 h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up344 h344))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban260_344_366_589 (_rows : NorthFast q) : hit260 q → hit344 q → hit366 q → hit589 q → False :=
  fun h260 h344 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up344 h344))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban260_343_589 (_rows : NorthFast q) : hit260 q → hit343 q → hit589 q → False :=
  fun h260 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_340_418_587 (_rows : NorthFast q) : hit260 q → hit340 q → hit418 q → hit587 q → False :=
  fun h260 h340 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban260_339_400_587 (_rows : NorthFast q) : hit260 q → hit339 q → hit400 q → hit587 q → False :=
  fun h260 h339 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up339 h339))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban260_339_399_589 (_rows : NorthFast q) : hit260 q → hit339 q → hit399 q → hit589 q → False :=
  fun h260 h339 h399 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up339 h339))) (Strict.weak (up399 h399))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban260_338_418 (_rows : NorthFast q) : hit260 q → hit338 q → hit418 q → False :=
  fun h260 h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up338 h338))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban260_336_418 (_rows : NorthFast q) : hit260 q → hit336 q → hit418 q → False :=
  fun h260 h336 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up336 h336))) (Strict.weak (up418 h418))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_336_417 (_rows : NorthFast q) : hit260 q → hit336 q → hit417 q → False :=
  fun h260 h336 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up336 h336))) (Strict.weak (up417 h417))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_335_589_627 (_rows : NorthFast q) : hit260 q → hit335 q → hit589 q → hit627 q → False :=
  fun h260 h335 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up335 h335))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban260_335_587 (_rows : NorthFast q) : hit260 q → hit335 q → hit587 q → False :=
  fun h260 h335 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up335 h335))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban260_335_577 (_rows : NorthFast q) : hit260 q → hit335 q → hit577 q → False :=
  fun h260 h335 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up335 h335))) (Strict.weak (up577 h577))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban260_335_417 (_rows : NorthFast q) : hit260 q → hit335 q → hit417 q → False :=
  fun h260 h335 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up335 h335))) (Strict.weak (up417 h417))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban260_335_366_466 (_rows : NorthFast q) : hit260 q → hit335 q → hit366 q → hit466 q → False :=
  fun h260 h335 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_334_589 (_rows : NorthFast q) : hit260 q → hit334 q → hit589 q → False :=
  fun h260 h334 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up334 h334))) (Strict.weak (up589 h589))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban260_334_587_619 (_rows : NorthFast q) : hit260 q → hit334 q → hit587 q → hit619 q → False :=
  fun h260 h334 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up334 h334))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban260_334_366_470_583_587 (_rows : NorthFast q) : hit260 q → hit334 q → hit366 q → hit470 q → hit583 q → hit587 q → False :=
  fun h260 h334 h366 h470 h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban260_334_366_466 (_rows : NorthFast q) : hit260 q → hit334 q → hit366 q → hit466 q → False :=
  fun h260 h334 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_333_337_400_587 (_rows : NorthFast q) : hit260 q → hit333 q → hit337 q → hit400 q → hit587 q → False :=
  fun h260 h333 h337 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban260_333_337_399_589 (_rows : NorthFast q) : hit260 q → hit333 q → hit337 q → hit399 q → hit589 q → False :=
  fun h260 h333 h337 h399 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (Strict.weak (up399 h399))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban260_329_362_425 (_rows : NorthFast q) : hit260 q → hit329 q → hit362 q → hit425 q → False :=
  fun h260 h329 h362 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_326_366_589 (_rows : NorthFast q) : hit260 q → hit326 q → hit366 q → hit589 q → False :=
  fun h260 h326 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up326 h326))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban260_322_587 (_rows : NorthFast q) : hit260 q → hit322 q → hit587 q → False :=
  fun h260 h322 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up587 h587))) (rowBound15 _rows)) rfl

theorem ban260_322_384 (_rows : NorthFast q) : hit260 q → hit322 q → hit384 q → False :=
  fun h260 h322 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up384 h384))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban260_322_366_560 (_rows : NorthFast q) : hit260 q → hit322 q → hit366 q → hit560 q → False :=
  fun h260 h322 h366 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban260_322_365_542 (_rows : NorthFast q) : hit260 q → hit322 q → hit365 q → hit542 q → False :=
  fun h260 h322 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_322_362 (_rows : NorthFast q) : hit260 q → hit322 q → hit362 q → False :=
  fun h260 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_322_333_336_365_556 (_rows : NorthFast q) : hit260 q → hit322 q → hit333 q → hit336 q → hit365 q → hit556 q → False :=
  fun h260 h322 h333 h336 h365 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up365 h365))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban260_321_589 (_rows : NorthFast q) : hit260 q → hit321 q → hit589 q → False :=
  fun h260 h321 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up321 h321))) (Strict.weak (up589 h589))) (rowBound15 _rows)) rfl

theorem ban260_321_365_542 (_rows : NorthFast q) : hit260 q → hit321 q → hit365 q → hit542 q → False :=
  fun h260 h321 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_321_362 (_rows : NorthFast q) : hit260 q → hit321 q → hit362 q → False :=
  fun h260 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban260_319_389_418 (_rows : NorthFast q) : hit260 q → hit319 q → hit389 q → hit418 q → False :=
  fun h260 h319 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up319 h319))) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban260_319_387_418_471 (_rows : NorthFast q) : hit260 q → hit319 q → hit387 q → hit418 q → hit471 q → False :=
  fun h260 h319 h387 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_319_366_418_470 (_rows : NorthFast q) : hit260 q → hit319 q → hit366 q → hit418 q → hit470 q → False :=
  fun h260 h319 h366 h418 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_319_366_417_470 (_rows : NorthFast q) : hit260 q → hit319 q → hit366 q → hit417 q → hit470 q → False :=
  fun h260 h319 h366 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_318_366_525_587 (_rows : NorthFast q) : hit260 q → hit318 q → hit366 q → hit525 q → hit587 q → False :=
  fun h260 h318 h366 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban260_317_352_471_574 (_rows : NorthFast q) : hit260 q → hit317 q → hit352 q → hit471 q → hit574 q → False :=
  fun h260 h317 h352 h471 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (Strict.weak (up574 h574))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_317_352_389 (_rows : NorthFast q) : hit260 q → hit317 q → hit352 q → hit389 q → False :=
  fun h260 h317 h352 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban260_317_352_387_471 (_rows : NorthFast q) : hit260 q → hit317 q → hit352 q → hit387 q → hit471 q → False :=
  fun h260 h317 h352 h387 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up387 h387))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_317_351_389 (_rows : NorthFast q) : hit260 q → hit317 q → hit351 q → hit389 q → False :=
  fun h260 h317 h351 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up389 h389))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban260_317_351_366_471 (_rows : NorthFast q) : hit260 q → hit317 q → hit351 q → hit366 q → hit471 q → False :=
  fun h260 h317 h351 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_317_335_366_470 (_rows : NorthFast q) : hit260 q → hit317 q → hit335 q → hit366 q → hit470 q → False :=
  fun h260 h317 h335 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_317_334_366_470 (_rows : NorthFast q) : hit260 q → hit317 q → hit334 q → hit366 q → hit470 q → False :=
  fun h260 h317 h334 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban260_314_389 (_rows : NorthFast q) : hit260 q → hit314 q → hit389 q → False :=
  fun h260 h314 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up389 h389))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban260_314_370 (_rows : NorthFast q) : hit260 q → hit314 q → hit370 q → False :=
  fun h260 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban260_314_366_471 (_rows : NorthFast q) : hit260 q → hit314 q → hit366 q → hit471 q → False :=
  fun h260 h314 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_314_366_470 (_rows : NorthFast q) : hit260 q → hit314 q → hit366 q → hit470 q → False :=
  fun h260 h314 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_314_366_424_469 (_rows : NorthFast q) : hit260 q → hit314 q → hit366 q → hit424 q → hit469 q → False :=
  fun h260 h314 h366 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban260_314_358_366_466 (_rows : NorthFast q) : hit260 q → hit314 q → hit358 q → hit366 q → hit466 q → False :=
  fun h260 h314 h358 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up314 h314))) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban260_313_389 (_rows : NorthFast q) : hit260 q → hit313 q → hit389 q → False :=
  fun h260 h313 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up313 h313))) (Strict.weak (up389 h389))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban260_313_370 (_rows : NorthFast q) : hit260 q → hit313 q → hit370 q → False :=
  fun h260 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban260_306_365_548 (_rows : NorthFast q) : hit260 q → hit306 q → hit365 q → hit548 q → False :=
  fun h260 h306 h365 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up548 h548))) (rowBound84 _rows)) rfl

theorem ban260_306_321_365_560 (_rows : NorthFast q) : hit260 q → hit306 q → hit321 q → hit365 q → hit560 q → False :=
  fun h260 h306 h321 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban260_292_365 (_rows : NorthFast q) : hit260 q → hit292 q → hit365 q → False :=
  fun h260 h292 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban260_291_385 (_rows : NorthFast q) : hit260 q → hit291 q → hit385 q → False :=
  fun h260 h291 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban260_290_390_498 (_rows : NorthFast q) : hit260 q → hit290 q → hit390 q → hit498 q → False :=
  fun h260 h290 h390 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban260_281_291_589 (_rows : NorthFast q) : hit260 q → hit281 q → hit291 q → hit589 q → False :=
  fun h260 h281 h291 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up281 h281))) (Strict.weak (up291 h291))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban260_279_366_391_471 (_rows : NorthFast q) : hit260 q → hit279 q → hit366 q → hit391 q → hit471 q → False :=
  fun h260 h279 h366 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban260_279_335_471_583 (_rows : NorthFast q) : hit260 q → hit279 q → hit335 q → hit471 q → hit583 q → False :=
  fun h260 h279 h335 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban260_279_322_560 (_rows : NorthFast q) : hit260 q → hit279 q → hit322 q → hit560 q → False :=
  fun h260 h279 h322 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban260_279_322_336_556 (_rows : NorthFast q) : hit260 q → hit279 q → hit322 q → hit336 q → hit556 q → False :=
  fun h260 h279 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban260_271_334_553 (_rows : NorthFast q) : hit260 q → hit271 q → hit334 q → hit553 q → False :=
  fun h260 h271 h334 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up271 h271))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban260_269_587_605 (_rows : NorthFast q) : hit260 q → hit269 q → hit587 q → hit605 q → False :=
  fun h260 h269 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up269 h269))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban260_267_470_604 (_rows : NorthFast q) : hit260 q → hit267 q → hit470 q → hit604 q → False :=
  fun h260 h267 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban260_267_350_577 (_rows : NorthFast q) : hit260 q → hit267 q → hit350 q → hit577 q → False :=
  fun h260 h267 h350 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban260_267_321_336_556 (_rows : NorthFast q) : hit260 q → hit267 q → hit321 q → hit336 q → hit556 q → False :=
  fun h260 h267 h321 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban260_267_319_417_471 (_rows : NorthFast q) : hit260 q → hit267 q → hit319 q → hit417 q → hit471 q → False :=
  fun h260 h267 h319 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban260_267_317_351_470 (_rows : NorthFast q) : hit260 q → hit267 q → hit317 q → hit351 q → hit470 q → False :=
  fun h260 h267 h317 h351 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban260_267_313_471 (_rows : NorthFast q) : hit260 q → hit267 q → hit313 q → hit471 q → False :=
  fun h260 h267 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban260_267_291_362 (_rows : NorthFast q) : hit260 q → hit267 q → hit291 q → hit362 q → False :=
  fun h260 h267 h291 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up267 h267))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban259_525_604 (_rows : NorthFast q) : hit259 q → hit525 q → hit604 q → False :=
  fun h259 h525 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up525 h525))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban259_523 (_rows : NorthFast q) : hit259 q → hit523 q → False :=
  fun h259 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up523 h523))) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban259_518_524 (_rows : NorthFast q) : hit259 q → hit518 q → hit524 q → False :=
  fun h259 h518 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up518 h518))) (Strict.weak (up524 h524))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban259_494_605 (_rows : NorthFast q) : hit259 q → hit494 q → hit605 q → False :=
  fun h259 h494 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up494 h494))) (Strict.weak (up605 h605))) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem ban259_494_604 (_rows : NorthFast q) : hit259 q → hit494 q → hit604 q → False :=
  fun h259 h494 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up494 h494))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem ban259_431_495_518 (_rows : NorthFast q) : hit259 q → hit431 q → hit495 q → hit518 q → False :=
  fun h259 h431 h495 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_425_518 (_rows : NorthFast q) : hit259 q → hit425 q → hit518 q → False :=
  fun h259 h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban259_405_518 (_rows : NorthFast q) : hit259 q → hit405 q → hit518 q → False :=
  fun h259 h405 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_401_518 (_rows : NorthFast q) : hit259 q → hit401 q → hit518 q → False :=
  fun h259 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban259_399_518 (_rows : NorthFast q) : hit259 q → hit399 q → hit518 q → False :=
  fun h259 h399 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up399 h399))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban259_397_418 (_rows : NorthFast q) : hit259 q → hit397 q → hit418 q → False :=
  fun h259 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_397_417 (_rows : NorthFast q) : hit259 q → hit397 q → hit417 q → False :=
  fun h259 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_396_399_471 (_rows : NorthFast q) : hit259 q → hit396 q → hit399 q → hit471 q → False :=
  fun h259 h396 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up396 h396))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_394_426_501 (_rows : NorthFast q) : hit259 q → hit394 q → hit426 q → hit501 q → False :=
  fun h259 h394 h426 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (Strict.weak (up426 h426))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban259_391_425 (_rows : NorthFast q) : hit259 q → hit391 q → hit425 q → False :=
  fun h259 h391 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up391 h391))) (Strict.weak (up425 h425))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_391_417 (_rows : NorthFast q) : hit259 q → hit391 q → hit417 q → False :=
  fun h259 h391 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up391 h391))) (Strict.weak (up417 h417))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_391_407 (_rows : NorthFast q) : hit259 q → hit391 q → hit407 q → False :=
  fun h259 h391 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up391 h391))) (Strict.weak (up407 h407))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_391_404_471 (_rows : NorthFast q) : hit259 q → hit391 q → hit404 q → hit471 q → False :=
  fun h259 h391 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up391 h391))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_390_426 (_rows : NorthFast q) : hit259 q → hit390 q → hit426 q → False :=
  fun h259 h390 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up390 h390))) (Strict.weak (up426 h426))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_390_418 (_rows : NorthFast q) : hit259 q → hit390 q → hit418 q → False :=
  fun h259 h390 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up390 h390))) (Strict.weak (up418 h418))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_390_407 (_rows : NorthFast q) : hit259 q → hit390 q → hit407 q → False :=
  fun h259 h390 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up390 h390))) (Strict.weak (up407 h407))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_389_426 (_rows : NorthFast q) : hit259 q → hit389 q → hit426 q → False :=
  fun h259 h389 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up389 h389))) (Strict.weak (up426 h426))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_389_425 (_rows : NorthFast q) : hit259 q → hit389 q → hit425 q → False :=
  fun h259 h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_387_426_501 (_rows : NorthFast q) : hit259 q → hit387 q → hit426 q → hit501 q → False :=
  fun h259 h387 h426 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up387 h387))) (Strict.weak (up426 h426))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_382_431_471 (_rows : NorthFast q) : hit259 q → hit382 q → hit431 q → hit471 q → False :=
  fun h259 h382 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_382_397_403 (_rows : NorthFast q) : hit259 q → hit382 q → hit397 q → hit403 q → False :=
  fun h259 h382 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up382 h382))) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_371_613 (_rows : NorthFast q) : hit259 q → hit371 q → hit613 q → False :=
  fun h259 h371 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up371 h371))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_370_621 (_rows : NorthFast q) : hit259 q → hit370 q → hit621 q → False :=
  fun h259 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_370_578 (_rows : NorthFast q) : hit259 q → hit370 q → hit578 q → False :=
  fun h259 h370 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban259_370_577 (_rows : NorthFast q) : hit259 q → hit370 q → hit577 q → False :=
  fun h259 h370 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_370_548_567 (_rows : NorthFast q) : hit259 q → hit370 q → hit548 q → hit567 q → False :=
  fun h259 h370 h548 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up548 h548))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban259_370_396_548 (_rows : NorthFast q) : hit259 q → hit370 q → hit396 q → hit548 q → False :=
  fun h259 h370 h396 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban259_370_394_548 (_rows : NorthFast q) : hit259 q → hit370 q → hit394 q → hit548 q → False :=
  fun h259 h370 h394 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban259_370_391 (_rows : NorthFast q) : hit259 q → hit370 q → hit391 q → False :=
  fun h259 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_370_390 (_rows : NorthFast q) : hit259 q → hit370 q → hit390 q → False :=
  fun h259 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_367_472 (_rows : NorthFast q) : hit259 q → hit367 q → hit472 q → False :=
  fun h259 h367 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up367 h367))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_366_592_604 (_rows : NorthFast q) : hit259 q → hit366 q → hit592 q → hit604 q → False :=
  fun h259 h366 h592 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up592 h592))) (Strict.weak (up604 h604))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban259_366_586 (_rows : NorthFast q) : hit259 q → hit366 q → hit586 q → False :=
  fun h259 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban259_366_548 (_rows : NorthFast q) : hit259 q → hit366 q → hit548 q → False :=
  fun h259 h366 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up548 h548))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban259_366_518_587 (_rows : NorthFast q) : hit259 q → hit366 q → hit518 q → hit587 q → False :=
  fun h259 h366 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban259_366_498 (_rows : NorthFast q) : hit259 q → hit366 q → hit498 q → False :=
  fun h259 h366 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up498 h498))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_366_497 (_rows : NorthFast q) : hit259 q → hit366 q → hit497 q → False :=
  fun h259 h366 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_366_495_621 (_rows : NorthFast q) : hit259 q → hit366 q → hit495 q → hit621 q → False :=
  fun h259 h366 h495 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_494_577 (_rows : NorthFast q) : hit259 q → hit366 q → hit494 q → hit577 q → False :=
  fun h259 h366 h494 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up577 h577))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_366_486_518 (_rows : NorthFast q) : hit259 q → hit366 q → hit486 q → hit518 q → False :=
  fun h259 h366 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_366_471_577_589 (_rows : NorthFast q) : hit259 q → hit366 q → hit471 q → hit577 q → hit589 q → False :=
  fun h259 h366 h471 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban259_366_468_518 (_rows : NorthFast q) : hit259 q → hit366 q → hit468 q → hit518 q → False :=
  fun h259 h366 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_464 (_rows : NorthFast q) : hit259 q → hit366 q → hit464 q → False :=
  fun h259 h366 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_460_518 (_rows : NorthFast q) : hit259 q → hit366 q → hit460 q → hit518 q → False :=
  fun h259 h366 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban259_366_447_518 (_rows : NorthFast q) : hit259 q → hit366 q → hit447 q → hit518 q → False :=
  fun h259 h366 h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up447 h447))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban259_366_426_596 (_rows : NorthFast q) : hit259 q → hit366 q → hit426 q → hit596 q → False :=
  fun h259 h366 h426 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_366_417_469 (_rows : NorthFast q) : hit259 q → hit366 q → hit417 q → hit469 q → False :=
  fun h259 h366 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_417_426_471 (_rows : NorthFast q) : hit259 q → hit366 q → hit417 q → hit426 q → hit471 q → False :=
  fun h259 h366 h417 h426 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_400_469 (_rows : NorthFast q) : hit259 q → hit366 q → hit400 q → hit469 q → False :=
  fun h259 h366 h400 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_395_417_471 (_rows : NorthFast q) : hit259 q → hit366 q → hit395 q → hit417 q → hit471 q → False :=
  fun h259 h366 h395 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_392_400_466 (_rows : NorthFast q) : hit259 q → hit366 q → hit392 q → hit400 q → hit466 q → False :=
  fun h259 h366 h392 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_366_391_596 (_rows : NorthFast q) : hit259 q → hit366 q → hit391 q → hit596 q → False :=
  fun h259 h366 h391 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up391 h391))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_366_383_468 (_rows : NorthFast q) : hit259 q → hit366 q → hit383 q → hit468 q → False :=
  fun h259 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_366_382_468 (_rows : NorthFast q) : hit259 q → hit366 q → hit382 q → hit468 q → False :=
  fun h259 h366 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up366 h366))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_365_577 (_rows : NorthFast q) : hit259 q → hit365 q → hit577 q → False :=
  fun h259 h365 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up365 h365))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_362_548 (_rows : NorthFast q) : hit259 q → hit362 q → hit548 q → False :=
  fun h259 h362 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up362 h362))) (Strict.weak (up548 h548))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban259_362_518 (_rows : NorthFast q) : hit259 q → hit362 q → hit518 q → False :=
  fun h259 h362 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (rowBound14 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_360 (_rows : NorthFast q) : hit259 q → hit360 q → False :=
  fun h259 h360 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up360 h360))) (rowBound86 _rows)) rfl

theorem ban259_359 (_rows : NorthFast q) : hit259 q → hit359 q → False :=
  fun h259 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up359 h359))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_356_417 (_rows : NorthFast q) : hit259 q → hit356 q → hit417 q → False :=
  fun h259 h356 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up356 h356))) (Strict.weak (up417 h417))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_356_382 (_rows : NorthFast q) : hit259 q → hit356 q → hit382 q → False :=
  fun h259 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_355_553 (_rows : NorthFast q) : hit259 q → hit355 q → hit553 q → False :=
  fun h259 h355 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up355 h355))) (Strict.weak (up553 h553))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban259_352 (_rows : NorthFast q) : hit259 q → hit352 q → False :=
  fun h259 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up352 h352))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_351 (_rows : NorthFast q) : hit259 q → hit351 q → False :=
  fun h259 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up351 h351))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_350_578 (_rows : NorthFast q) : hit259 q → hit350 q → hit578 q → False :=
  fun h259 h350 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up350 h350))) (Strict.weak (up578 h578))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_350_577 (_rows : NorthFast q) : hit259 q → hit350 q → hit577 q → False :=
  fun h259 h350 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_349_577 (_rows : NorthFast q) : hit259 q → hit349 q → hit577 q → False :=
  fun h259 h349 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up349 h349))) (Strict.weak (up577 h577))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_347_418_587 (_rows : NorthFast q) : hit259 q → hit347 q → hit418 q → hit587 q → False :=
  fun h259 h347 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up347 h347))) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban259_347_400_491 (_rows : NorthFast q) : hit259 q → hit347 q → hit400 q → hit491 q → False :=
  fun h259 h347 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up347 h347))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban259_346_578 (_rows : NorthFast q) : hit259 q → hit346 q → hit578 q → False :=
  fun h259 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_346_577 (_rows : NorthFast q) : hit259 q → hit346 q → hit577 q → False :=
  fun h259 h346 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up346 h346))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_344 (_rows : NorthFast q) : hit259 q → hit344 q → False :=
  fun h259 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up344 h344))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_343 (_rows : NorthFast q) : hit259 q → hit343 q → False :=
  fun h259 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up343 h343))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_340_418 (_rows : NorthFast q) : hit259 q → hit340 q → hit418 q → False :=
  fun h259 h340 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up340 h340))) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_339_425_471 (_rows : NorthFast q) : hit259 q → hit339 q → hit425 q → hit471 q → False :=
  fun h259 h339 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up339 h339))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_339_366_468_587 (_rows : NorthFast q) : hit259 q → hit339 q → hit366 q → hit468 q → hit587 q → False :=
  fun h259 h339 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_336_425_613 (_rows : NorthFast q) : hit259 q → hit336 q → hit425 q → hit613 q → False :=
  fun h259 h336 h425 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_336_400 (_rows : NorthFast q) : hit259 q → hit336 q → hit400 q → False :=
  fun h259 h336 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up336 h336))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban259_335_425 (_rows : NorthFast q) : hit259 q → hit335 q → hit425 q → False :=
  fun h259 h335 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up335 h335))) (Strict.weak (up425 h425))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_335_399 (_rows : NorthFast q) : hit259 q → hit335 q → hit399 q → False :=
  fun h259 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban259_335_366_418_587 (_rows : NorthFast q) : hit259 q → hit335 q → hit366 q → hit418 q → hit587 q → False :=
  fun h259 h335 h366 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_335_347_426_501 (_rows : NorthFast q) : hit259 q → hit335 q → hit347 q → hit426 q → hit501 q → False :=
  fun h259 h335 h347 h426 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up335 h335))) (Strict.weak (up347 h347))) (Strict.weak (up426 h426))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_334_430_518 (_rows : NorthFast q) : hit259 q → hit334 q → hit430 q → hit518 q → False :=
  fun h259 h334 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_334_426 (_rows : NorthFast q) : hit259 q → hit334 q → hit426 q → False :=
  fun h259 h334 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_334_422_589 (_rows : NorthFast q) : hit259 q → hit334 q → hit422 q → hit589 q → False :=
  fun h259 h334 h422 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up422 h422))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban259_334_403_589 (_rows : NorthFast q) : hit259 q → hit334 q → hit403 q → hit589 q → False :=
  fun h259 h334 h403 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban259_334_401 (_rows : NorthFast q) : hit259 q → hit334 q → hit401 q → False :=
  fun h259 h334 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban259_334_400 (_rows : NorthFast q) : hit259 q → hit334 q → hit400 q → False :=
  fun h259 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban259_334_366_468 (_rows : NorthFast q) : hit259 q → hit334 q → hit366 q → hit468 q → False :=
  fun h259 h334 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_334_366_425_471 (_rows : NorthFast q) : hit259 q → hit334 q → hit366 q → hit425 q → hit471 q → False :=
  fun h259 h334 h366 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_333_337_400_587 (_rows : NorthFast q) : hit259 q → hit333 q → hit337 q → hit400 q → hit587 q → False :=
  fun h259 h333 h337 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up333 h333))) (Strict.weak (up337 h337))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban259_329_336_391_556 (_rows : NorthFast q) : hit259 q → hit329 q → hit336 q → hit391 q → hit556 q → False :=
  fun h259 h329 h336 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban259_326_432_589 (_rows : NorthFast q) : hit259 q → hit326 q → hit432 q → hit589 q → False :=
  fun h259 h326 h432 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_322_371_567 (_rows : NorthFast q) : hit259 q → hit322 q → hit371 q → hit567 q → False :=
  fun h259 h322 h371 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up371 h371))) (Strict.weak (up567 h567))) (rowBound86 _rows)) rfl

theorem ban259_322_367_432_471 (_rows : NorthFast q) : hit259 q → hit322 q → hit367 q → hit432 q → hit471 q → False :=
  fun h259 h322 h367 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up367 h367))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_322_366_401_560 (_rows : NorthFast q) : hit259 q → hit322 q → hit366 q → hit401 q → hit560 q → False :=
  fun h259 h322 h366 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_322_365_542 (_rows : NorthFast q) : hit259 q → hit322 q → hit365 q → hit542 q → False :=
  fun h259 h322 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_322_362 (_rows : NorthFast q) : hit259 q → hit322 q → hit362 q → False :=
  fun h259 h322 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_322_336_366_556 (_rows : NorthFast q) : hit259 q → hit322 q → hit336 q → hit366 q → hit556 q → False :=
  fun h259 h322 h336 h366 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_322_333_365_401_560 (_rows : NorthFast q) : hit259 q → hit322 q → hit333 q → hit365 q → hit401 q → hit560 q → False :=
  fun h259 h322 h333 h365 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban259_321_366_589 (_rows : NorthFast q) : hit259 q → hit321 q → hit366 q → hit589 q → False :=
  fun h259 h321 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban259_321_366_567_596 (_rows : NorthFast q) : hit259 q → hit321 q → hit366 q → hit567 q → hit596 q → False :=
  fun h259 h321 h366 h567 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up567 h567))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_321_365_542 (_rows : NorthFast q) : hit259 q → hit321 q → hit365 q → hit542 q → False :=
  fun h259 h321 h365 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up542 h542))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_321_364 (_rows : NorthFast q) : hit259 q → hit321 q → hit364 q → False :=
  fun h259 h321 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_321_362 (_rows : NorthFast q) : hit259 q → hit321 q → hit362 q → False :=
  fun h259 h321 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_319_417_495 (_rows : NorthFast q) : hit259 q → hit319 q → hit417 q → hit495 q → False :=
  fun h259 h319 h417 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up495 h495))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_319_366_400_471 (_rows : NorthFast q) : hit259 q → hit319 q → hit366 q → hit400 q → hit471 q → False :=
  fun h259 h319 h366 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_319_366_400_470 (_rows : NorthFast q) : hit259 q → hit319 q → hit366 q → hit400 q → hit470 q → False :=
  fun h259 h319 h366 h400 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_319_358_417 (_rows : NorthFast q) : hit259 q → hit319 q → hit358 q → hit417 q → False :=
  fun h259 h319 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_319_346_417 (_rows : NorthFast q) : hit259 q → hit319 q → hit346 q → hit417 q → False :=
  fun h259 h319 h346 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_319_335_366_394_404_471 (_rows : NorthFast q) : hit259 q → hit319 q → hit335 q → hit366 q → hit394 q → hit404 q → hit471 q → False :=
  fun h259 h319 h335 h366 h394 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban259_319_321_366_394_471 (_rows : NorthFast q) : hit259 q → hit319 q → hit321 q → hit366 q → hit394 q → hit471 q → False :=
  fun h259 h319 h321 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up319 h319))) (Strict.weak (up321 h321))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban259_318_366_400_470_587 (_rows : NorthFast q) : hit259 q → hit318 q → hit366 q → hit400 q → hit470 q → hit587 q → False :=
  fun h259 h318 h366 h400 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban259_318_349_366_587 (_rows : NorthFast q) : hit259 q → hit318 q → hit349 q → hit366 q → hit587 q → False :=
  fun h259 h318 h349 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_318_339_346_587 (_rows : NorthFast q) : hit259 q → hit318 q → hit339 q → hit346 q → hit587 q → False :=
  fun h259 h318 h339 h346 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban259_318_335_366_471 (_rows : NorthFast q) : hit259 q → hit318 q → hit335 q → hit366 q → hit471 q → False :=
  fun h259 h318 h335 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_318_335_366_470 (_rows : NorthFast q) : hit259 q → hit318 q → hit335 q → hit366 q → hit470 q → False :=
  fun h259 h318 h335 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_318_334_366_470 (_rows : NorthFast q) : hit259 q → hit318 q → hit334 q → hit366 q → hit470 q → False :=
  fun h259 h318 h334 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_314_495 (_rows : NorthFast q) : hit259 q → hit314 q → hit495 q → False :=
  fun h259 h314 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up495 h495))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_494 (_rows : NorthFast q) : hit259 q → hit314 q → hit494 q → False :=
  fun h259 h314 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up494 h494))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_394_424 (_rows : NorthFast q) : hit259 q → hit314 q → hit394 q → hit424 q → False :=
  fun h259 h314 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_370 (_rows : NorthFast q) : hit259 q → hit314 q → hit370 q → False :=
  fun h259 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_367_500 (_rows : NorthFast q) : hit259 q → hit314 q → hit367 q → hit500 q → False :=
  fun h259 h314 h367 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_366_500 (_rows : NorthFast q) : hit259 q → hit314 q → hit366 q → hit500 q → False :=
  fun h259 h314 h366 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_366_471 (_rows : NorthFast q) : hit259 q → hit314 q → hit366 q → hit471 q → False :=
  fun h259 h314 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_314_366_392_468 (_rows : NorthFast q) : hit259 q → hit314 q → hit366 q → hit392 q → hit468 q → False :=
  fun h259 h314 h366 h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (Strict.weak (up392 h392))) (Strict.weak (up468 h468))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_365 (_rows : NorthFast q) : hit259 q → hit314 q → hit365 q → False :=
  fun h259 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_358 (_rows : NorthFast q) : hit259 q → hit314 q → hit358 q → False :=
  fun h259 h314 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up358 h358))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_354 (_rows : NorthFast q) : hit259 q → hit314 q → hit354 q → False :=
  fun h259 h314 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up354 h354))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban259_314_350_366_466 (_rows : NorthFast q) : hit259 q → hit314 q → hit350 q → hit366 q → hit466 q → False :=
  fun h259 h314 h350 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban259_314_347_587 (_rows : NorthFast q) : hit259 q → hit314 q → hit347 q → hit587 q → False :=
  fun h259 h314 h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban259_314_346 (_rows : NorthFast q) : hit259 q → hit314 q → hit346 q → False :=
  fun h259 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_495 (_rows : NorthFast q) : hit259 q → hit313 q → hit495 q → False :=
  fun h259 h313 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up495 h495))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_389_429 (_rows : NorthFast q) : hit259 q → hit313 q → hit389 q → hit429 q → False :=
  fun h259 h313 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_370 (_rows : NorthFast q) : hit259 q → hit313 q → hit370 q → False :=
  fun h259 h313 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_366_470 (_rows : NorthFast q) : hit259 q → hit313 q → hit366 q → hit470 q → False :=
  fun h259 h313 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_366_394_427_466 (_rows : NorthFast q) : hit259 q → hit313 q → hit366 q → hit394 q → hit427 q → hit466 q → False :=
  fun h259 h313 h366 h394 h427 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up427 h427))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_365 (_rows : NorthFast q) : hit259 q → hit313 q → hit365 q → False :=
  fun h259 h313 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_358 (_rows : NorthFast q) : hit259 q → hit313 q → hit358 q → False :=
  fun h259 h313 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_354 (_rows : NorthFast q) : hit259 q → hit313 q → hit354 q → False :=
  fun h259 h313 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up354 h354))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_350_518 (_rows : NorthFast q) : hit259 q → hit313 q → hit350 q → hit518 q → False :=
  fun h259 h313 h350 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up350 h350))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_349_366_466 (_rows : NorthFast q) : hit259 q → hit313 q → hit349 q → hit366 q → hit466 q → False :=
  fun h259 h313 h349 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_347_500 (_rows : NorthFast q) : hit259 q → hit313 q → hit347 q → hit500 q → False :=
  fun h259 h313 h347 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up347 h347))) (Strict.weak (up500 h500))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_346 (_rows : NorthFast q) : hit259 q → hit313 q → hit346 q → False :=
  fun h259 h313 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up346 h346))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_313_329_362 (_rows : NorthFast q) : hit259 q → hit313 q → hit329 q → hit362 q → False :=
  fun h259 h313 h329 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban259_313_322_596 (_rows : NorthFast q) : hit259 q → hit313 q → hit322 q → hit596 q → False :=
  fun h259 h313 h322 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up313 h313))) (Strict.weak (up322 h322))) (Strict.weak (up596 h596))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban259_306_365_548 (_rows : NorthFast q) : hit259 q → hit306 q → hit365 q → hit548 q → False :=
  fun h259 h306 h365 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up548 h548))) (rowBound86 _rows)) rfl

theorem ban259_306_334_365_553 (_rows : NorthFast q) : hit259 q → hit306 q → hit334 q → hit365 q → hit553 q → False :=
  fun h259 h306 h334 h365 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (Strict.weak (up334 h334))) (Strict.weak (up365 h365))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban259_292_366_470 (_rows : NorthFast q) : hit259 q → hit292 q → hit366 q → hit470 q → False :=
  fun h259 h292 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_292_366_402_469 (_rows : NorthFast q) : hit259 q → hit292 q → hit366 q → hit402 q → hit469 q → False :=
  fun h259 h292 h366 h402 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_292_366_385_468 (_rows : NorthFast q) : hit259 q → hit292 q → hit366 q → hit385 q → hit468 q → False :=
  fun h259 h292 h366 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up366 h366))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_292_349_366_491 (_rows : NorthFast q) : hit259 q → hit292 q → hit349 q → hit366 q → hit491 q → False :=
  fun h259 h292 h349 h366 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up349 h349))) (Strict.weak (up366 h366))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban259_292_347_402_491 (_rows : NorthFast q) : hit259 q → hit292 q → hit347 q → hit402 q → hit491 q → False :=
  fun h259 h292 h347 h402 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban259_292_337_366_468 (_rows : NorthFast q) : hit259 q → hit292 q → hit337 q → hit366 q → hit468 q → False :=
  fun h259 h292 h337 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_291_402_518 (_rows : NorthFast q) : hit259 q → hit291 q → hit402 q → hit518 q → False :=
  fun h259 h291 h402 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up402 h402))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban259_291_394_426 (_rows : NorthFast q) : hit259 q → hit291 q → hit394 q → hit426 q → False :=
  fun h259 h291 h394 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up394 h394))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_291_366_426_469 (_rows : NorthFast q) : hit259 q → hit291 q → hit366 q → hit426 q → hit469 q → False :=
  fun h259 h291 h366 h426 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up426 h426))) (Strict.weak (up469 h469))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban259_291_366_402_469 (_rows : NorthFast q) : hit259 q → hit291 q → hit366 q → hit402 q → hit469 q → False :=
  fun h259 h291 h366 h402 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban259_291_337_426 (_rows : NorthFast q) : hit259 q → hit291 q → hit337 q → hit426 q → False :=
  fun h259 h291 h337 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up291 h291))) (Strict.weak (up337 h337))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_290_366_425_469 (_rows : NorthFast q) : hit259 q → hit290 q → hit366 q → hit425 q → hit469 q → False :=
  fun h259 h290 h366 h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up290 h290))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up469 h469))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban259_290_365_548 (_rows : NorthFast q) : hit259 q → hit290 q → hit365 q → hit548 q → False :=
  fun h259 h290 h365 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up290 h290))) (Strict.weak (up365 h365))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_287_391_430_552 (_rows : NorthFast q) : hit259 q → hit287 q → hit391 q → hit430 q → hit552 q → False :=
  fun h259 h287 h391 h430 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up287 h287))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_281_366_589_604 (_rows : NorthFast q) : hit259 q → hit281 q → hit366 q → hit589 q → hit604 q → False :=
  fun h259 h281 h366 h589 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up281 h281))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban259_279_430_518 (_rows : NorthFast q) : hit259 q → hit279 q → hit430 q → hit518 q → False :=
  fun h259 h279 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_279_429_518_542 (_rows : NorthFast q) : hit259 q → hit279 q → hit429 q → hit518 q → hit542 q → False :=
  fun h259 h279 h429 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_279_400_518 (_rows : NorthFast q) : hit259 q → hit279 q → hit400 q → hit518 q → False :=
  fun h259 h279 h400 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban259_279_391_426 (_rows : NorthFast q) : hit259 q → hit279 q → hit391 q → hit426 q → False :=
  fun h259 h279 h391 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up391 h391))) (Strict.weak (up426 h426))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_279_391_403 (_rows : NorthFast q) : hit259 q → hit279 q → hit391 q → hit403 q → False :=
  fun h259 h279 h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban259_279_322_336_556 (_rows : NorthFast q) : hit259 q → hit279 q → hit322 q → hit336 q → hit556 q → False :=
  fun h259 h279 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban259_278_397_518_552 (_rows : NorthFast q) : hit259 q → hit278 q → hit397 q → hit518 q → hit552 q → False :=
  fun h259 h278 h397 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban259_278_391_432_552 (_rows : NorthFast q) : hit259 q → hit278 q → hit391 q → hit432 q → hit552 q → False :=
  fun h259 h278 h391 h432 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban259_267_382_429_471 (_rows : NorthFast q) : hit259 q → hit267 q → hit382 q → hit429 q → hit471 q → False :=
  fun h259 h267 h382 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban259_267_366_390_471 (_rows : NorthFast q) : hit259 q → hit267 q → hit366 q → hit390 q → hit471 q → False :=
  fun h259 h267 h366 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up366 h366))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban259_267_334_430 (_rows : NorthFast q) : hit259 q → hit267 q → hit334 q → hit430 q → False :=
  fun h259 h267 h334 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban259_267_334_399 (_rows : NorthFast q) : hit259 q → hit267 q → hit334 q → hit399 q → False :=
  fun h259 h267 h334 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up334 h334))) (Strict.weak (up399 h399))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban259_267_321_401_560 (_rows : NorthFast q) : hit259 q → hit267 q → hit321 q → hit401 q → hit560 q → False :=
  fun h259 h267 h321 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban259_267_321_336_556 (_rows : NorthFast q) : hit259 q → hit267 q → hit321 q → hit336 q → hit556 q → False :=
  fun h259 h267 h321 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban259_267_319_399_470 (_rows : NorthFast q) : hit259 q → hit267 q → hit319 q → hit399 q → hit470 q → False :=
  fun h259 h267 h319 h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban259_267_313_471 (_rows : NorthFast q) : hit259 q → hit267 q → hit313 q → hit471 q → False :=
  fun h259 h267 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban259_267_313_470 (_rows : NorthFast q) : hit259 q → hit267 q → hit313 q → hit470 q → False :=
  fun h259 h267 h313 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban259_267_313_337_468 (_rows : NorthFast q) : hit259 q → hit267 q → hit313 q → hit337 q → hit468 q → False :=
  fun h259 h267 h313 h337 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban258_n259 (_rows : NorthFast q) : hit258 q → ¬ hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound84 _rows)) rfl

theorem ban258_n260 (_rows : NorthFast q) : hit258 q → ¬ hit260 q → False :=
  fun h258 h260 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down260 h260)) (rowBound86 _rows)) rfl

theorem ban257_605 (_rows : NorthFast q) : hit257 q → hit605 q → False :=
  fun h257 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up605 h605))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban257_604 (_rows : NorthFast q) : hit257 q → hit604 q → False :=
  fun h257 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up604 h604))) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban257_578 (_rows : NorthFast q) : hit257 q → hit578 q → False :=
  fun h257 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_577 (_rows : NorthFast q) : hit257 q → hit577 q → False :=
  fun h257 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_498_611 (_rows : NorthFast q) : hit257 q → hit498 q → hit611 q → False :=
  fun h257 h498 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up498 h498))) (Strict.weak (up611 h611))) (rowBound98 _rows)) rfl

theorem ban257_497_611 (_rows : NorthFast q) : hit257 q → hit497 q → hit611 q → False :=
  fun h257 h497 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up497 h497))) (Strict.weak (up611 h611))) (rowBound100 _rows)) rfl

theorem ban257_473_583 (_rows : NorthFast q) : hit257 q → hit473 q → hit583 q → False :=
  fun h257 h473 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_425_518 (_rows : NorthFast q) : hit257 q → hit425 q → hit518 q → False :=
  fun h257 h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban257_405_518_576 (_rows : NorthFast q) : hit257 q → hit405 q → hit518 q → hit576 q → False :=
  fun h257 h405 h518 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up576 h576))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban257_399_518 (_rows : NorthFast q) : hit257 q → hit399 q → hit518 q → False :=
  fun h257 h399 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up399 h399))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban257_367_495_518 (_rows : NorthFast q) : hit257 q → hit367 q → hit495 q → hit518 q → False :=
  fun h257 h367 h495 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up367 h367))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban257_366_586_608 (_rows : NorthFast q) : hit257 q → hit366 q → hit586 q → hit608 q → False :=
  fun h257 h366 h586 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban257_366_518_542 (_rows : NorthFast q) : hit257 q → hit366 q → hit518 q → hit542 q → False :=
  fun h257 h366 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up366 h366))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban257_366_495_518 (_rows : NorthFast q) : hit257 q → hit366 q → hit495 q → hit518 q → False :=
  fun h257 h366 h495 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban257_366_447_518 (_rows : NorthFast q) : hit257 q → hit366 q → hit447 q → hit518 q → False :=
  fun h257 h366 h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up447 h447))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_361_526 (_rows : NorthFast q) : hit257 q → hit361 q → hit526 q → False :=
  fun h257 h361 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up361 h361))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban257_360_608 (_rows : NorthFast q) : hit257 q → hit360 q → hit608 q → False :=
  fun h257 h360 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up608 h608))) (rowBound92 _rows)) rfl

theorem ban257_360_526 (_rows : NorthFast q) : hit257 q → hit360 q → hit526 q → False :=
  fun h257 h360 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_360_521 (_rows : NorthFast q) : hit257 q → hit360 q → hit521 q → False :=
  fun h257 h360 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban257_360_506_610 (_rows : NorthFast q) : hit257 q → hit360 q → hit506 q → hit610 q → False :=
  fun h257 h360 h506 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up506 h506))) (Strict.weak (up610 h610))) (rowBound82 _rows)) rfl

theorem ban257_360_432_561 (_rows : NorthFast q) : hit257 q → hit360 q → hit432 q → hit561 q → False :=
  fun h257 h360 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban257_360_397_558 (_rows : NorthFast q) : hit257 q → hit360 q → hit397 q → hit558 q → False :=
  fun h257 h360 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban257_359_518 (_rows : NorthFast q) : hit257 q → hit359 q → hit518 q → False :=
  fun h257 h359 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_352_607 (_rows : NorthFast q) : hit257 q → hit352 q → hit607 q → False :=
  fun h257 h352 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up352 h352))) (Strict.weak (up607 h607))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban257_350_518_621 (_rows : NorthFast q) : hit257 q → hit350 q → hit518 q → hit621 q → False :=
  fun h257 h350 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up350 h350))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban257_344_582 (_rows : NorthFast q) : hit257 q → hit344 q → hit582 q → False :=
  fun h257 h344 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up344 h344))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_344_581 (_rows : NorthFast q) : hit257 q → hit344 q → hit581 q → False :=
  fun h257 h344 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up344 h344))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_344_580 (_rows : NorthFast q) : hit257 q → hit344 q → hit580 q → False :=
  fun h257 h344 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up344 h344))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_343_582 (_rows : NorthFast q) : hit257 q → hit343 q → hit582 q → False :=
  fun h257 h343 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_343_581 (_rows : NorthFast q) : hit257 q → hit343 q → hit581 q → False :=
  fun h257 h343 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_343_580 (_rows : NorthFast q) : hit257 q → hit343 q → hit580 q → False :=
  fun h257 h343 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_343_518 (_rows : NorthFast q) : hit257 q → hit343 q → hit518 q → False :=
  fun h257 h343 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_343_479_583 (_rows : NorthFast q) : hit257 q → hit343 q → hit479 q → hit583 q → False :=
  fun h257 h343 h479 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up343 h343))) (Strict.weak (up479 h479))) (Strict.weak (up583 h583))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_333_427_518 (_rows : NorthFast q) : hit257 q → hit333 q → hit427 q → hit518 q → False :=
  fun h257 h333 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_333_401_560_621 (_rows : NorthFast q) : hit257 q → hit333 q → hit401 q → hit560 q → hit621 q → False :=
  fun h257 h333 h401 h560 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban257_333_401_518 (_rows : NorthFast q) : hit257 q → hit333 q → hit401 q → hit518 q → False :=
  fun h257 h333 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban257_333_366_486_518 (_rows : NorthFast q) : hit257 q → hit333 q → hit366 q → hit486 q → hit518 q → False :=
  fun h257 h333 h366 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban257_333_362_518 (_rows : NorthFast q) : hit257 q → hit333 q → hit362 q → hit518 q → False :=
  fun h257 h333 h362 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban257_333_360_405_560 (_rows : NorthFast q) : hit257 q → hit333 q → hit360 q → hit405 q → hit560 q → False :=
  fun h257 h333 h360 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up360 h360))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_333_340_360_556 (_rows : NorthFast q) : hit257 q → hit333 q → hit340 q → hit360 q → hit556 q → False :=
  fun h257 h333 h340 h360 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_333_336_360_525_556 (_rows : NorthFast q) : hit257 q → hit333 q → hit336 q → hit360 q → hit525 q → hit556 q → False :=
  fun h257 h333 h336 h360 h525 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up360 h360))) (Strict.weak (up525 h525))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban257_329_425_542 (_rows : NorthFast q) : hit257 q → hit329 q → hit425 q → hit542 q → False :=
  fun h257 h329 h425 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban257_329_360_542_618 (_rows : NorthFast q) : hit257 q → hit329 q → hit360 q → hit542 q → hit618 q → False :=
  fun h257 h329 h360 h542 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (Strict.weak (up542 h542))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_328_586 (_rows : NorthFast q) : hit257 q → hit328 q → hit586 q → False :=
  fun h257 h328 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up328 h328))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban257_328_360_542 (_rows : NorthFast q) : hit257 q → hit328 q → hit360 q → hit542 q → False :=
  fun h257 h328 h360 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_328_333_587 (_rows : NorthFast q) : hit257 q → hit328 q → hit333 q → hit587 q → False :=
  fun h257 h328 h333 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up328 h328))) (Strict.weak (up333 h333))) (Strict.weak (up587 h587))) (rowBound100 _rows)) rfl

theorem ban257_328_333_360_556 (_rows : NorthFast q) : hit257 q → hit328 q → hit333 q → hit360 q → hit556 q → False :=
  fun h257 h328 h333 h360 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up328 h328))) (Strict.weak (up333 h333))) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban257_327_542_586 (_rows : NorthFast q) : hit257 q → hit327 q → hit542 q → hit586 q → False :=
  fun h257 h327 h542 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up327 h327))) (Strict.weak (up542 h542))) (Strict.weak (up586 h586))) (rowBound86 _rows)) rfl

theorem ban257_327_360_525_542 (_rows : NorthFast q) : hit257 q → hit327 q → hit360 q → hit525 q → hit542 q → False :=
  fun h257 h327 h360 h525 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_326_370_390_553 (_rows : NorthFast q) : hit257 q → hit326 q → hit370 q → hit390 q → hit553 q → False :=
  fun h257 h326 h370 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban257_326_360_542 (_rows : NorthFast q) : hit257 q → hit326 q → hit360 q → hit542 q → False :=
  fun h257 h326 h360 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up326 h326))) (Strict.weak (up360 h360))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban257_325_360_542 (_rows : NorthFast q) : hit257 q → hit325 q → hit360 q → hit542 q → False :=
  fun h257 h325 h360 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up325 h325))) (Strict.weak (up360 h360))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban257_322_542 (_rows : NorthFast q) : hit257 q → hit322 q → hit542 q → False :=
  fun h257 h322 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up322 h322))) (Strict.weak (up542 h542))) (rowBound98 _rows)) rfl

theorem ban257_322_405_560_573 (_rows : NorthFast q) : hit257 q → hit322 q → hit405 q → hit560 q → hit573 q → False :=
  fun h257 h322 h405 h560 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban257_322_333_401_560 (_rows : NorthFast q) : hit257 q → hit322 q → hit333 q → hit401 q → hit560 q → False :=
  fun h257 h322 h333 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban257_322_333_336_556 (_rows : NorthFast q) : hit257 q → hit322 q → hit333 q → hit336 q → hit556 q → False :=
  fun h257 h322 h333 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban257_321_542 (_rows : NorthFast q) : hit257 q → hit321 q → hit542 q → False :=
  fun h257 h321 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up542 h542))) (rowBound100 _rows)) rfl

theorem ban257_321_389_484 (_rows : NorthFast q) : hit257 q → hit321 q → hit389 q → hit484 q → False :=
  fun h257 h321 h389 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up389 h389))) (Strict.weak (up484 h484))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban257_321_333_589 (_rows : NorthFast q) : hit257 q → hit321 q → hit333 q → hit589 q → False :=
  fun h257 h321 h333 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up589 h589))) (rowBound86 _rows)) rfl

theorem ban257_321_333_401_560 (_rows : NorthFast q) : hit257 q → hit321 q → hit333 q → hit401 q → hit560 q → False :=
  fun h257 h321 h333 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban257_321_333_362_418_484 (_rows : NorthFast q) : hit257 q → hit321 q → hit333 q → hit362 q → hit418 q → hit484 q → False :=
  fun h257 h321 h333 h362 h418 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban257_321_333_336_556 (_rows : NorthFast q) : hit257 q → hit321 q → hit333 q → hit336 q → hit556 q → False :=
  fun h257 h321 h333 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up321 h321))) (Strict.weak (up333 h333))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban257_320_460 (_rows : NorthFast q) : hit257 q → hit320 q → hit460 q → False :=
  fun h257 h320 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban257_320_383_468 (_rows : NorthFast q) : hit257 q → hit320 q → hit383 q → hit468 q → False :=
  fun h257 h320 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_320_360_469 (_rows : NorthFast q) : hit257 q → hit320 q → hit360 q → hit469 q → False :=
  fun h257 h320 h360 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_320_360_468 (_rows : NorthFast q) : hit257 q → hit320 q → hit360 q → hit468 q → False :=
  fun h257 h320 h360 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_320_360_467 (_rows : NorthFast q) : hit257 q → hit320 q → hit360 q → hit467 q → False :=
  fun h257 h320 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_320_360_466 (_rows : NorthFast q) : hit257 q → hit320 q → hit360 q → hit466 q → False :=
  fun h257 h320 h360 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_320_352_466 (_rows : NorthFast q) : hit257 q → hit320 q → hit352 q → hit466 q → False :=
  fun h257 h320 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban257_319_418 (_rows : NorthFast q) : hit257 q → hit319 q → hit418 q → False :=
  fun h257 h319 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_319_417 (_rows : NorthFast q) : hit257 q → hit319 q → hit417 q → False :=
  fun h257 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_319_382_404_471 (_rows : NorthFast q) : hit257 q → hit319 q → hit382 q → hit404 q → hit471 q → False :=
  fun h257 h319 h382 h404 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban257_319_382_400 (_rows : NorthFast q) : hit257 q → hit319 q → hit382 q → hit400 q → False :=
  fun h257 h319 h382 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up382 h382))) (Strict.weak (up400 h400))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban257_319_366_586 (_rows : NorthFast q) : hit257 q → hit319 q → hit366 q → hit586 q → False :=
  fun h257 h319 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_319_366_400_466 (_rows : NorthFast q) : hit257 q → hit319 q → hit366 q → hit400 q → hit466 q → False :=
  fun h257 h319 h366 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_319_366_383_468 (_rows : NorthFast q) : hit257 q → hit319 q → hit366 q → hit383 q → hit468 q → False :=
  fun h257 h319 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_319_360 (_rows : NorthFast q) : hit257 q → hit319 q → hit360 q → False :=
  fun h257 h319 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban257_319_343_589 (_rows : NorthFast q) : hit257 q → hit319 q → hit343 q → hit589 q → False :=
  fun h257 h319 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban257_319_335_366_471 (_rows : NorthFast q) : hit257 q → hit319 q → hit335 q → hit366 q → hit471 q → False :=
  fun h257 h319 h335 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_318_518 (_rows : NorthFast q) : hit257 q → hit318 q → hit518 q → False :=
  fun h257 h318 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_318_383 (_rows : NorthFast q) : hit257 q → hit318 q → hit383 q → False :=
  fun h257 h318 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_318_382 (_rows : NorthFast q) : hit257 q → hit318 q → hit382 q → False :=
  fun h257 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_318_366_586 (_rows : NorthFast q) : hit257 q → hit318 q → hit366 q → hit586 q → False :=
  fun h257 h318 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_318_366_553 (_rows : NorthFast q) : hit257 q → hit318 q → hit366 q → hit553 q → False :=
  fun h257 h318 h366 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_318_366_418_471 (_rows : NorthFast q) : hit257 q → hit318 q → hit366 q → hit418 q → hit471 q → False :=
  fun h257 h318 h366 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_318_366_418_469 (_rows : NorthFast q) : hit257 q → hit318 q → hit366 q → hit418 q → hit469 q → False :=
  fun h257 h318 h366 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_318_366_417_469 (_rows : NorthFast q) : hit257 q → hit318 q → hit366 q → hit417 q → hit469 q → False :=
  fun h257 h318 h366 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_318_360 (_rows : NorthFast q) : hit257 q → hit318 q → hit360 q → False :=
  fun h257 h318 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban257_318_344_587 (_rows : NorthFast q) : hit257 q → hit318 q → hit344 q → hit587 q → False :=
  fun h257 h318 h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up344 h344))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban257_318_343_589 (_rows : NorthFast q) : hit257 q → hit318 q → hit343 q → hit589 q → False :=
  fun h257 h318 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban257_318_335_572 (_rows : NorthFast q) : hit257 q → hit318 q → hit335 q → hit572 q → False :=
  fun h257 h318 h335 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban257_318_335_366_466 (_rows : NorthFast q) : hit257 q → hit318 q → hit335 q → hit366 q → hit466 q → False :=
  fun h257 h318 h335 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_318_334_589 (_rows : NorthFast q) : hit257 q → hit318 q → hit334 q → hit589 q → False :=
  fun h257 h318 h334 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up589 h589))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban257_318_333_367_400_525_587 (_rows : NorthFast q) : hit257 q → hit318 q → hit333 q → hit367 q → hit400 q → hit525 q → hit587 q → False :=
  fun h257 h318 h333 h367 h400 h525 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up318 h318))) (Strict.weak (up333 h333))) (Strict.weak (up367 h367))) (Strict.weak (up400 h400))) (Strict.weak (up525 h525))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban257_317_366_586 (_rows : NorthFast q) : hit257 q → hit317 q → hit366 q → hit586 q → False :=
  fun h257 h317 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_317_366_417_471 (_rows : NorthFast q) : hit257 q → hit317 q → hit366 q → hit417 q → hit471 q → False :=
  fun h257 h317 h366 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_317_366_400_469 (_rows : NorthFast q) : hit257 q → hit317 q → hit366 q → hit400 q → hit469 q → False :=
  fun h257 h317 h366 h400 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_317_366_399_469 (_rows : NorthFast q) : hit257 q → hit317 q → hit366 q → hit399 q → hit469 q → False :=
  fun h257 h317 h366 h399 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_317_360 (_rows : NorthFast q) : hit257 q → hit317 q → hit360 q → False :=
  fun h257 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_317_352 (_rows : NorthFast q) : hit257 q → hit317 q → hit352 q → False :=
  fun h257 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban257_317_351 (_rows : NorthFast q) : hit257 q → hit317 q → hit351 q → False :=
  fun h257 h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban257_317_344 (_rows : NorthFast q) : hit257 q → hit317 q → hit344 q → False :=
  fun h257 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_317_343 (_rows : NorthFast q) : hit257 q → hit317 q → hit343 q → False :=
  fun h257 h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_317_334_400 (_rows : NorthFast q) : hit257 q → hit317 q → hit334 q → hit400 q → False :=
  fun h257 h317 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban257_315_360_467 (_rows : NorthFast q) : hit257 q → hit315 q → hit360 q → hit467 q → False :=
  fun h257 h315 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban257_308_391_556 (_rows : NorthFast q) : hit257 q → hit308 q → hit391 q → hit556 q → False :=
  fun h257 h308 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up308 h308))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban257_307_586 (_rows : NorthFast q) : hit257 q → hit307 q → hit586 q → False :=
  fun h257 h307 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up307 h307))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban257_307_553 (_rows : NorthFast q) : hit257 q → hit307 q → hit553 q → False :=
  fun h257 h307 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up307 h307))) (Strict.weak (up553 h553))) (rowBound98 _rows)) rfl

theorem ban257_307_417_469 (_rows : NorthFast q) : hit257 q → hit307 q → hit417 q → hit469 q → False :=
  fun h257 h307 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up307 h307))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_306_548 (_rows : NorthFast q) : hit257 q → hit306 q → hit548 q → False :=
  fun h257 h306 h548 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up548 h548))) rfl

theorem ban257_306_525_586 (_rows : NorthFast q) : hit257 q → hit306 q → hit525 q → hit586 q → False :=
  fun h257 h306 h525 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up525 h525))) (Strict.weak (up586 h586))) (rowBound46 _rows)) rfl

theorem ban257_306_473 (_rows : NorthFast q) : hit257 q → hit306 q → hit473 q → False :=
  fun h257 h306 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up473 h473))) (rowBound46 _rows)) rfl

theorem ban257_306_426_561 (_rows : NorthFast q) : hit257 q → hit306 q → hit426 q → hit561 q → False :=
  fun h257 h306 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound98 _rows)) rfl

theorem ban257_306_401_518 (_rows : NorthFast q) : hit257 q → hit306 q → hit401 q → hit518 q → False :=
  fun h257 h306 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban257_306_400_552 (_rows : NorthFast q) : hit257 q → hit306 q → hit400 q → hit552 q → False :=
  fun h257 h306 h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (rowBound84 _rows)) rfl

theorem ban257_306_371_391_557 (_rows : NorthFast q) : hit257 q → hit306 q → hit371 q → hit391 q → hit557 q → False :=
  fun h257 h306 h371 h391 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban257_306_360_562 (_rows : NorthFast q) : hit257 q → hit306 q → hit360 q → hit562 q → False :=
  fun h257 h306 h360 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_306_360_557 (_rows : NorthFast q) : hit257 q → hit306 q → hit360 q → hit557 q → False :=
  fun h257 h306 h360 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (rowBound86 _rows)) rfl

theorem ban257_306_360_482 (_rows : NorthFast q) : hit257 q → hit306 q → hit360 q → hit482 q → False :=
  fun h257 h306 h360 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up482 h482))) (rowBound46 _rows)) rfl

theorem ban257_306_344_556 (_rows : NorthFast q) : hit257 q → hit306 q → hit344 q → hit556 q → False :=
  fun h257 h306 h344 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up344 h344))) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban257_306_335_593 (_rows : NorthFast q) : hit257 q → hit306 q → hit335 q → hit593 q → False :=
  fun h257 h306 h335 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up335 h335))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban257_306_334_553 (_rows : NorthFast q) : hit257 q → hit306 q → hit334 q → hit553 q → False :=
  fun h257 h306 h334 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up334 h334))) (Strict.weak (up553 h553))) (rowBound82 _rows)) rfl

theorem ban257_306_328_360_560 (_rows : NorthFast q) : hit257 q → hit306 q → hit328 q → hit360 q → hit560 q → False :=
  fun h257 h306 h328 h360 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem ban257_306_321_553 (_rows : NorthFast q) : hit257 q → hit306 q → hit321 q → hit553 q → False :=
  fun h257 h306 h321 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up306 h306))) (Strict.weak (up321 h321))) (Strict.weak (up553 h553))) (rowBound92 _rows)) rfl

theorem ban257_304_327_360_469_542 (_rows : NorthFast q) : hit257 q → hit304 q → hit327 q → hit360 q → hit469 q → hit542 q → False :=
  fun h257 h304 h327 h360 h469 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up469 h469))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban257_298_366_460 (_rows : NorthFast q) : hit257 q → hit298 q → hit366 q → hit460 q → False :=
  fun h257 h298 h366 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up298 h298))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban257_298_366_417_469 (_rows : NorthFast q) : hit257 q → hit298 q → hit366 q → hit417 q → hit469 q → False :=
  fun h257 h298 h366 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up298 h298))) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_298_366_383_468 (_rows : NorthFast q) : hit257 q → hit298 q → hit366 q → hit383 q → hit468 q → False :=
  fun h257 h298 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up298 h298))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_297_344 (_rows : NorthFast q) : hit257 q → hit297 q → hit344 q → False :=
  fun h257 h297 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up297 h297))) (Strict.weak (up344 h344))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban257_297_343 (_rows : NorthFast q) : hit257 q → hit297 q → hit343 q → False :=
  fun h257 h297 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up297 h297))) (Strict.weak (up343 h343))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban257_292 (_rows : NorthFast q) : hit257 q → hit292 q → False :=
  fun h257 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up292 h292))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban257_291 (_rows : NorthFast q) : hit257 q → hit291 q → False :=
  fun h257 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up291 h291))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban257_290_553_586 (_rows : NorthFast q) : hit257 q → hit290 q → hit553 q → hit586 q → False :=
  fun h257 h290 h553 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up553 h553))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban257_290_498 (_rows : NorthFast q) : hit257 q → hit290 q → hit498 q → False :=
  fun h257 h290 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban257_290_464 (_rows : NorthFast q) : hit257 q → hit290 q → hit464 q → False :=
  fun h257 h290 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban257_290_418_469 (_rows : NorthFast q) : hit257 q → hit290 q → hit418 q → hit469 q → False :=
  fun h257 h290 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_290_352_466 (_rows : NorthFast q) : hit257 q → hit290 q → hit352 q → hit466 q → False :=
  fun h257 h290 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_290_335_553 (_rows : NorthFast q) : hit257 q → hit290 q → hit335 q → hit553 q → False :=
  fun h257 h290 h335 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up335 h335))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban257_290_317_366_425_469 (_rows : NorthFast q) : hit257 q → hit290 q → hit317 q → hit366 q → hit425 q → hit469 q → False :=
  fun h257 h290 h317 h366 h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_286_360_542_553 (_rows : NorthFast q) : hit257 q → hit286 q → hit360 q → hit542 q → hit553 q → False :=
  fun h257 h286 h360 h542 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up286 h286))) (Strict.weak (up360 h360))) (Strict.weak (up542 h542))) (Strict.weak (up553 h553))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban257_284_333_334_589 (_rows : NorthFast q) : hit257 q → hit284 q → hit333 q → hit334 q → hit589 q → False :=
  fun h257 h284 h333 h334 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up284 h284))) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban257_284_306_360_553 (_rows : NorthFast q) : hit257 q → hit284 q → hit306 q → hit360 q → hit553 q → False :=
  fun h257 h284 h306 h360 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up284 h284))) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up553 h553))) (rowBound84 _rows)) rfl

theorem ban257_283_306_360_553 (_rows : NorthFast q) : hit257 q → hit283 q → hit306 q → hit360 q → hit553 q → False :=
  fun h257 h283 h306 h360 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up283 h283))) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban257_279_418_469 (_rows : NorthFast q) : hit257 q → hit279 q → hit418 q → hit469 q → False :=
  fun h257 h279 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_279_400_518 (_rows : NorthFast q) : hit257 q → hit279 q → hit400 q → hit518 q → False :=
  fun h257 h279 h400 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban257_279_352_466 (_rows : NorthFast q) : hit257 q → hit279 q → hit352 q → hit466 q → False :=
  fun h257 h279 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_279_319_366_471 (_rows : NorthFast q) : hit257 q → hit279 q → hit319 q → hit366 q → hit471 q → False :=
  fun h257 h279 h319 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_279_318_366_471 (_rows : NorthFast q) : hit257 q → hit279 q → hit318 q → hit366 q → hit471 q → False :=
  fun h257 h279 h318 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_279_317_383_426 (_rows : NorthFast q) : hit257 q → hit279 q → hit317 q → hit383 q → hit426 q → False :=
  fun h257 h279 h317 h383 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up317 h317))) (Strict.weak (up383 h383))) (Strict.weak (up426 h426))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban257_279_317_366_471 (_rows : NorthFast q) : hit257 q → hit279 q → hit317 q → hit366 q → hit471 q → False :=
  fun h257 h279 h317 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_279_306_400_491 (_rows : NorthFast q) : hit257 q → hit279 q → hit306 q → hit400 q → hit491 q → False :=
  fun h257 h279 h306 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban257_279_297_361 (_rows : NorthFast q) : hit257 q → hit279 q → hit297 q → hit361 q → False :=
  fun h257 h279 h297 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up279 h279))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban257_278_497 (_rows : NorthFast q) : hit257 q → hit278 q → hit497 q → False :=
  fun h257 h278 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban257_278_463 (_rows : NorthFast q) : hit257 q → hit278 q → hit463 q → False :=
  fun h257 h278 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban257_278_426_552 (_rows : NorthFast q) : hit257 q → hit278 q → hit426 q → hit552 q → False :=
  fun h257 h278 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban257_278_391_552 (_rows : NorthFast q) : hit257 q → hit278 q → hit391 q → hit552 q → False :=
  fun h257 h278 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban257_278_382_468 (_rows : NorthFast q) : hit257 q → hit278 q → hit382 q → hit468 q → False :=
  fun h257 h278 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_278_351_466 (_rows : NorthFast q) : hit257 q → hit278 q → hit351 q → hit466 q → False :=
  fun h257 h278 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up278 h278))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban257_274_333_418_587 (_rows : NorthFast q) : hit257 q → hit274 q → hit333 q → hit418 q → hit587 q → False :=
  fun h257 h274 h333 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up274 h274))) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban257_274_306_360_552 (_rows : NorthFast q) : hit257 q → hit274 q → hit306 q → hit360 q → hit552 q → False :=
  fun h257 h274 h306 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up274 h274))) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound82 _rows)) rfl

theorem ban257_272_370_391_552 (_rows : NorthFast q) : hit257 q → hit272 q → hit370 q → hit391 q → hit552 q → False :=
  fun h257 h272 h370 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban257_271_306_360_552 (_rows : NorthFast q) : hit257 q → hit271 q → hit306 q → hit360 q → hit552 q → False :=
  fun h257 h271 h306 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up271 h271))) (Strict.weak (up306 h306))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound86 _rows)) rfl

theorem ban257_267_497 (_rows : NorthFast q) : hit257 q → hit267 q → hit497 q → False :=
  fun h257 h267 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban257_267_399_471 (_rows : NorthFast q) : hit257 q → hit267 q → hit399 q → hit471 q → False :=
  fun h257 h267 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban257_267_382_468 (_rows : NorthFast q) : hit257 q → hit267 q → hit382 q → hit468 q → False :=
  fun h257 h267 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_267_351_466 (_rows : NorthFast q) : hit257 q → hit267 q → hit351 q → hit466 q → False :=
  fun h257 h267 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban257_267_321_362_560 (_rows : NorthFast q) : hit257 q → hit267 q → hit321 q → hit362 q → hit560 q → False :=
  fun h257 h267 h321 h362 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban257_267_321_362_484 (_rows : NorthFast q) : hit257 q → hit267 q → hit321 q → hit362 q → hit484 q → False :=
  fun h257 h267 h321 h362 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up484 h484))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban257_267_319_366_471 (_rows : NorthFast q) : hit257 q → hit267 q → hit319 q → hit366 q → hit471 q → False :=
  fun h257 h267 h319 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban257_267_315 (_rows : NorthFast q) : hit257 q → hit267 q → hit315 q → False :=
  fun h257 h267 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up267 h267))) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban256_n263 (_rows : NorthFast q) : hit256 q → ¬ hit263 q → False :=
  fun h256 h263 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down263 h263)) (rowBound45 _rows)) rfl

theorem ban255_621 (_rows : NorthFast q) : hit255 q → hit621 q → False :=
  fun h255 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up621 h621))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_613 (_rows : NorthFast q) : hit255 q → hit613 q → False :=
  fun h255 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up613 h613))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_592_604 (_rows : NorthFast q) : hit255 q → hit592 q → hit604 q → False :=
  fun h255 h592 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up592 h592))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_578_615 (_rows : NorthFast q) : hit255 q → hit578 q → hit615 q → False :=
  fun h255 h578 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up578 h578))) (Strict.weak (up615 h615))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_548 (_rows : NorthFast q) : hit255 q → hit548 q → False :=
  fun h255 h548 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up548 h548))) (rowBound12 _rows)) rfl

theorem ban255_547 (_rows : NorthFast q) : hit255 q → hit547 q → False :=
  fun h255 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up547 h547))) (rowBound12 _rows)) (rowBound100 _rows)) rfl

theorem ban255_518 (_rows : NorthFast q) : hit255 q → hit518 q → False :=
  fun h255 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up518 h518))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban255_498_627 (_rows : NorthFast q) : hit255 q → hit498 q → hit627 q → False :=
  fun h255 h498 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_497_619 (_rows : NorthFast q) : hit255 q → hit497 q → hit619 q → False :=
  fun h255 h497 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up619 h619))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_472 (_rows : NorthFast q) : hit255 q → hit472 q → False :=
  fun h255 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up472 h472))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban255_471_577 (_rows : NorthFast q) : hit255 q → hit471 q → hit577 q → False :=
  fun h255 h471 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up471 h471))) (Strict.weak (up577 h577))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_470_577 (_rows : NorthFast q) : hit255 q → hit470 q → hit577 q → False :=
  fun h255 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_464 (_rows : NorthFast q) : hit255 q → hit464 q → False :=
  fun h255 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban255_463 (_rows : NorthFast q) : hit255 q → hit463 q → False :=
  fun h255 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_425_471 (_rows : NorthFast q) : hit255 q → hit425 q → hit471 q → False :=
  fun h255 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_418_604 (_rows : NorthFast q) : hit255 q → hit418 q → hit604 q → False :=
  fun h255 h418 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up418 h418))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban255_417_469 (_rows : NorthFast q) : hit255 q → hit417 q → hit469 q → False :=
  fun h255 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound13 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_400_542_623 (_rows : NorthFast q) : hit255 q → hit400 q → hit542 q → hit623 q → False :=
  fun h255 h400 h542 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up542 h542))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_400_471_615 (_rows : NorthFast q) : hit255 q → hit400 q → hit471 q → hit615 q → False :=
  fun h255 h400 h471 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_399_553 (_rows : NorthFast q) : hit255 q → hit399 q → hit553 q → False :=
  fun h255 h399 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up399 h399))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban255_396_400_471 (_rows : NorthFast q) : hit255 q → hit396 q → hit400 q → hit471 q → False :=
  fun h255 h396 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up396 h396))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_396_399_471 (_rows : NorthFast q) : hit255 q → hit396 q → hit399 q → hit471 q → False :=
  fun h255 h396 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up396 h396))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_391_471 (_rows : NorthFast q) : hit255 q → hit391 q → hit471 q → False :=
  fun h255 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban255_390_471 (_rows : NorthFast q) : hit255 q → hit390 q → hit471 q → False :=
  fun h255 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_383_604 (_rows : NorthFast q) : hit255 q → hit383 q → hit604 q → False :=
  fun h255 h383 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up383 h383))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban255_383_468 (_rows : NorthFast q) : hit255 q → hit383 q → hit468 q → False :=
  fun h255 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_382_468 (_rows : NorthFast q) : hit255 q → hit382 q → hit468 q → False :=
  fun h255 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_382_403 (_rows : NorthFast q) : hit255 q → hit382 q → hit403 q → False :=
  fun h255 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_371_391_466 (_rows : NorthFast q) : hit255 q → hit371 q → hit391 q → hit466 q → False :=
  fun h255 h371 h391 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban255_370_391_469 (_rows : NorthFast q) : hit255 q → hit370 q → hit391 q → hit469 q → False :=
  fun h255 h370 h391 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban255_370_390_466 (_rows : NorthFast q) : hit255 q → hit370 q → hit390 q → hit466 q → False :=
  fun h255 h370 h390 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_366_523 (_rows : NorthFast q) : hit255 q → hit366 q → hit523 q → False :=
  fun h255 h366 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up523 h523))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_366_468_586 (_rows : NorthFast q) : hit255 q → hit366 q → hit468 q → hit586 q → False :=
  fun h255 h366 h468 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_366_466_586 (_rows : NorthFast q) : hit255 q → hit366 q → hit466 q → hit586 q → False :=
  fun h255 h366 h466 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban255_366_417_466 (_rows : NorthFast q) : hit255 q → hit366 q → hit417 q → hit466 q → False :=
  fun h255 h366 h417 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up417 h417))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_366_400_469 (_rows : NorthFast q) : hit255 q → hit366 q → hit400 q → hit469 q → False :=
  fun h255 h366 h400 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_366_400_468 (_rows : NorthFast q) : hit255 q → hit366 q → hit400 q → hit468 q → False :=
  fun h255 h366 h400 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_365_468_605 (_rows : NorthFast q) : hit255 q → hit365 q → hit468 q → hit605 q → False :=
  fun h255 h365 h468 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (Strict.weak (up605 h605))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban255_361_617 (_rows : NorthFast q) : hit255 q → hit361 q → hit617 q → False :=
  fun h255 h361 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up361 h361))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_361_466 (_rows : NorthFast q) : hit255 q → hit361 q → hit466 q → False :=
  fun h255 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban255_360_624 (_rows : NorthFast q) : hit255 q → hit360 q → hit624 q → False :=
  fun h255 h360 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_360_618 (_rows : NorthFast q) : hit255 q → hit360 q → hit618 q → False :=
  fun h255 h360 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_360_616 (_rows : NorthFast q) : hit255 q → hit360 q → hit616 q → False :=
  fun h255 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_360_469 (_rows : NorthFast q) : hit255 q → hit360 q → hit469 q → False :=
  fun h255 h360 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up469 h469))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban255_360_468 (_rows : NorthFast q) : hit255 q → hit360 q → hit468 q → False :=
  fun h255 h360 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up468 h468))) (rowBound45 _rows)) (rowBound84 _rows)) rfl

theorem ban255_360_467 (_rows : NorthFast q) : hit255 q → hit360 q → hit467 q → False :=
  fun h255 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound88 _rows)) rfl

theorem ban255_360_466 (_rows : NorthFast q) : hit255 q → hit360 q → hit466 q → False :=
  fun h255 h360 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban255_360_432_471 (_rows : NorthFast q) : hit255 q → hit360 q → hit432 q → hit471 q → False :=
  fun h255 h360 h432 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up432 h432))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban255_360_395_471 (_rows : NorthFast q) : hit255 q → hit360 q → hit395 q → hit471 q → False :=
  fun h255 h360 h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up360 h360))) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban255_359_626 (_rows : NorthFast q) : hit255 q → hit359 q → hit626 q → False :=
  fun h255 h359 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up359 h359))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_359_625 (_rows : NorthFast q) : hit255 q → hit359 q → hit625 q → False :=
  fun h255 h359 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up359 h359))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_359_624 (_rows : NorthFast q) : hit255 q → hit359 q → hit624 q → False :=
  fun h255 h359 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up359 h359))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_359_466 (_rows : NorthFast q) : hit255 q → hit359 q → hit466 q → False :=
  fun h255 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_359_403_553 (_rows : NorthFast q) : hit255 q → hit359 q → hit403 q → hit553 q → False :=
  fun h255 h359 h403 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up359 h359))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up553 h553))) (rowBound15 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_356_382 (_rows : NorthFast q) : hit255 q → hit356 q → hit382 q → False :=
  fun h255 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_350_578 (_rows : NorthFast q) : hit255 q → hit350 q → hit578 q → False :=
  fun h255 h350 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up350 h350))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_350_577 (_rows : NorthFast q) : hit255 q → hit350 q → hit577 q → False :=
  fun h255 h350 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_346_578 (_rows : NorthFast q) : hit255 q → hit346 q → hit578 q → False :=
  fun h255 h346 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up346 h346))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban255_346_577 (_rows : NorthFast q) : hit255 q → hit346 q → hit577 q → False :=
  fun h255 h346 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up346 h346))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_344 (_rows : NorthFast q) : hit255 q → hit344 q → False :=
  fun h255 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up344 h344))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_343 (_rows : NorthFast q) : hit255 q → hit343 q → False :=
  fun h255 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up343 h343))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_338_400 (_rows : NorthFast q) : hit255 q → hit338 q → hit400 q → False :=
  fun h255 h338 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up338 h338))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban255_337_604 (_rows : NorthFast q) : hit255 q → hit337 q → hit604 q → False :=
  fun h255 h337 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up337 h337))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_335_552 (_rows : NorthFast q) : hit255 q → hit335 q → hit552 q → False :=
  fun h255 h335 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up335 h335))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban255_335_431_471 (_rows : NorthFast q) : hit255 q → hit335 q → hit431 q → hit471 q → False :=
  fun h255 h335 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up335 h335))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_335_422_466 (_rows : NorthFast q) : hit255 q → hit335 q → hit422 q → hit466 q → False :=
  fun h255 h335 h422 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up422 h422))) (Strict.weak (up466 h466))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_335_418_466 (_rows : NorthFast q) : hit255 q → hit335 q → hit418 q → hit466 q → False :=
  fun h255 h335 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_335_403 (_rows : NorthFast q) : hit255 q → hit335 q → hit403 q → False :=
  fun h255 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_335_399 (_rows : NorthFast q) : hit255 q → hit335 q → hit399 q → False :=
  fun h255 h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up335 h335))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban255_334_553 (_rows : NorthFast q) : hit255 q → hit334 q → hit553 q → False :=
  fun h255 h334 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up334 h334))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban255_334_403 (_rows : NorthFast q) : hit255 q → hit334 q → hit403 q → False :=
  fun h255 h334 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_334_400 (_rows : NorthFast q) : hit255 q → hit334 q → hit400 q → False :=
  fun h255 h334 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban255_334_396_471 (_rows : NorthFast q) : hit255 q → hit334 q → hit396 q → hit471 q → False :=
  fun h255 h334 h396 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up334 h334))) (Strict.weak (up396 h396))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_334_366_466 (_rows : NorthFast q) : hit255 q → hit334 q → hit366 q → hit466 q → False :=
  fun h255 h334 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban255_333_418_525 (_rows : NorthFast q) : hit255 q → hit333 q → hit418 q → hit525 q → False :=
  fun h255 h333 h418 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up525 h525))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_333_360_525 (_rows : NorthFast q) : hit255 q → hit333 q → hit360 q → hit525 q → False :=
  fun h255 h333 h360 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up333 h333))) (Strict.weak (up360 h360))) (Strict.weak (up525 h525))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban255_329_431_586 (_rows : NorthFast q) : hit255 q → hit329 q → hit431 q → hit586 q → False :=
  fun h255 h329 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_329_430_586 (_rows : NorthFast q) : hit255 q → hit329 q → hit430 q → hit586 q → False :=
  fun h255 h329 h430 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up430 h430))) (Strict.weak (up586 h586))) (rowBound15 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_329_429_586 (_rows : NorthFast q) : hit255 q → hit329 q → hit429 q → hit586 q → False :=
  fun h255 h329 h429 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up429 h429))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_329_426 (_rows : NorthFast q) : hit255 q → hit329 q → hit426 q → False :=
  fun h255 h329 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up426 h426))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_329_425 (_rows : NorthFast q) : hit255 q → hit329 q → hit425 q → False :=
  fun h255 h329 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_329_395_400 (_rows : NorthFast q) : hit255 q → hit329 q → hit395 q → hit400 q → False :=
  fun h255 h329 h395 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up395 h395))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban255_329_391 (_rows : NorthFast q) : hit255 q → hit329 q → hit391 q → False :=
  fun h255 h329 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban255_329_390 (_rows : NorthFast q) : hit255 q → hit329 q → hit390 q → False :=
  fun h255 h329 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_328_586 (_rows : NorthFast q) : hit255 q → hit328 q → hit586 q → False :=
  fun h255 h328 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up586 h586))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban255_328_578 (_rows : NorthFast q) : hit255 q → hit328 q → hit578 q → False :=
  fun h255 h328 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_328_417 (_rows : NorthFast q) : hit255 q → hit328 q → hit417 q → False :=
  fun h255 h328 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up417 h417))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban255_328_370_391 (_rows : NorthFast q) : hit255 q → hit328 q → hit370 q → hit391 q → False :=
  fun h255 h328 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_328_361 (_rows : NorthFast q) : hit255 q → hit328 q → hit361 q → False :=
  fun h255 h328 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up361 h361))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_328_360 (_rows : NorthFast q) : hit255 q → hit328 q → hit360 q → False :=
  fun h255 h328 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban255_327_586 (_rows : NorthFast q) : hit255 q → hit327 q → hit586 q → False :=
  fun h255 h327 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up327 h327))) (Strict.weak (up586 h586))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban255_327_498 (_rows : NorthFast q) : hit255 q → hit327 q → hit498 q → False :=
  fun h255 h327 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up327 h327))) (Strict.weak (up498 h498))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban255_327_394_399_471 (_rows : NorthFast q) : hit255 q → hit327 q → hit394 q → hit399 q → hit471 q → False :=
  fun h255 h327 h394 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up327 h327))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_326_586 (_rows : NorthFast q) : hit255 q → hit326 q → hit586 q → False :=
  fun h255 h326 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up326 h326))) (Strict.weak (up586 h586))) (rowBound14 _rows)) (rowBound86 _rows)) rfl

theorem ban255_326_425 (_rows : NorthFast q) : hit255 q → hit326 q → hit425 q → False :=
  fun h255 h326 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up326 h326))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_326_400 (_rows : NorthFast q) : hit255 q → hit326 q → hit400 q → False :=
  fun h255 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban255_326_360 (_rows : NorthFast q) : hit255 q → hit326 q → hit360 q → False :=
  fun h255 h326 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up326 h326))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban255_325_586 (_rows : NorthFast q) : hit255 q → hit325 q → hit586 q → False :=
  fun h255 h325 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up325 h325))) (Strict.weak (up586 h586))) (rowBound15 _rows)) (rowBound86 _rows)) rfl

theorem ban255_325_360 (_rows : NorthFast q) : hit255 q → hit325 q → hit360 q → False :=
  fun h255 h325 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up325 h325))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_325_335 (_rows : NorthFast q) : hit255 q → hit325 q → hit335 q → False :=
  fun h255 h325 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban255_324_577 (_rows : NorthFast q) : hit255 q → hit324 q → hit577 q → False :=
  fun h255 h324 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up324 h324))) (Strict.weak (up577 h577))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_324_333_586 (_rows : NorthFast q) : hit255 q → hit324 q → hit333 q → hit586 q → False :=
  fun h255 h324 h333 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up324 h324))) (Strict.weak (up333 h333))) (Strict.weak (up586 h586))) (rowBound86 _rows)) rfl

theorem ban255_322 (_rows : NorthFast q) : hit255 q → hit322 q → False :=
  fun h255 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up322 h322))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban255_321 (_rows : NorthFast q) : hit255 q → hit321 q → False :=
  fun h255 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up321 h321))) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban255_319_418_470 (_rows : NorthFast q) : hit255 q → hit319 q → hit418 q → hit470 q → False :=
  fun h255 h319 h418 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up470 h470))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_319_417_471 (_rows : NorthFast q) : hit255 q → hit319 q → hit417 q → hit471 q → False :=
  fun h255 h319 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_319_361_465 (_rows : NorthFast q) : hit255 q → hit319 q → hit361 q → hit465 q → False :=
  fun h255 h319 h361 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up319 h319))) (Strict.weak (up361 h361))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban255_319_359_470 (_rows : NorthFast q) : hit255 q → hit319 q → hit359 q → hit470 q → False :=
  fun h255 h319 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_319_359_465 (_rows : NorthFast q) : hit255 q → hit319 q → hit359 q → hit465 q → False :=
  fun h255 h319 h359 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_319_329_360 (_rows : NorthFast q) : hit255 q → hit319 q → hit329 q → hit360 q → False :=
  fun h255 h319 h329 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up319 h319))) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban255_318_394_471_586 (_rows : NorthFast q) : hit255 q → hit318 q → hit394 q → hit471 q → hit586 q → False :=
  fun h255 h318 h394 h471 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_382_470 (_rows : NorthFast q) : hit255 q → hit318 q → hit382 q → hit470 q → False :=
  fun h255 h318 h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_366_470_586 (_rows : NorthFast q) : hit255 q → hit318 q → hit366 q → hit470 q → hit586 q → False :=
  fun h255 h318 h366 h470 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban255_318_366_399_470 (_rows : NorthFast q) : hit255 q → hit318 q → hit366 q → hit399 q → hit470 q → False :=
  fun h255 h318 h366 h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_361_471 (_rows : NorthFast q) : hit255 q → hit318 q → hit361 q → hit471 q → False :=
  fun h255 h318 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_318_360_615 (_rows : NorthFast q) : hit255 q → hit318 q → hit360 q → hit615 q → False :=
  fun h255 h318 h360 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up615 h615))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_318_360_470 (_rows : NorthFast q) : hit255 q → hit318 q → hit360 q → hit470 q → False :=
  fun h255 h318 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban255_318_360_465 (_rows : NorthFast q) : hit255 q → hit318 q → hit360 q → hit465 q → False :=
  fun h255 h318 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_318_335_572 (_rows : NorthFast q) : hit255 q → hit318 q → hit335 q → hit572 q → False :=
  fun h255 h318 h335 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_318_335_424 (_rows : NorthFast q) : hit255 q → hit318 q → hit335 q → hit424 q → False :=
  fun h255 h318 h335 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_318_335_420 (_rows : NorthFast q) : hit255 q → hit318 q → hit335 q → hit420 q → False :=
  fun h255 h318 h335 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up420 h420))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_318_334_424 (_rows : NorthFast q) : hit255 q → hit318 q → hit334 q → hit424 q → False :=
  fun h255 h318 h334 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_334_366_470 (_rows : NorthFast q) : hit255 q → hit318 q → hit334 q → hit366 q → hit470 q → False :=
  fun h255 h318 h334 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_329_382 (_rows : NorthFast q) : hit255 q → hit318 q → hit329 q → hit382 q → False :=
  fun h255 h318 h329 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_318_329_360 (_rows : NorthFast q) : hit255 q → hit318 q → hit329 q → hit360 q → False :=
  fun h255 h318 h329 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban255_318_324_360 (_rows : NorthFast q) : hit255 q → hit318 q → hit324 q → hit360 q → False :=
  fun h255 h318 h324 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up318 h318))) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_394_400_471 (_rows : NorthFast q) : hit255 q → hit317 q → hit394 q → hit400 q → hit471 q → False :=
  fun h255 h317 h394 h400 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_317_389_399 (_rows : NorthFast q) : hit255 q → hit317 q → hit389 q → hit399 q → False :=
  fun h255 h317 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_317_366_470_586 (_rows : NorthFast q) : hit255 q → hit317 q → hit366 q → hit470 q → hit586 q → False :=
  fun h255 h317 h366 h470 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_361_471 (_rows : NorthFast q) : hit255 q → hit317 q → hit361 q → hit471 q → False :=
  fun h255 h317 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_317_361_465 (_rows : NorthFast q) : hit255 q → hit317 q → hit361 q → hit465 q → False :=
  fun h255 h317 h361 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban255_317_360_623 (_rows : NorthFast q) : hit255 q → hit317 q → hit360 q → hit623 q → False :=
  fun h255 h317 h360 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_317_360_470 (_rows : NorthFast q) : hit255 q → hit317 q → hit360 q → hit470 q → False :=
  fun h255 h317 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_359_465 (_rows : NorthFast q) : hit255 q → hit317 q → hit359 q → hit465 q → False :=
  fun h255 h317 h359 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban255_317_350_366_589 (_rows : NorthFast q) : hit255 q → hit317 q → hit350 q → hit366 q → hit589 q → False :=
  fun h255 h317 h350 h366 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_317_350_360 (_rows : NorthFast q) : hit255 q → hit317 q → hit350 q → hit360 q → False :=
  fun h255 h317 h350 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_349_360 (_rows : NorthFast q) : hit255 q → hit317 q → hit349 q → hit360 q → False :=
  fun h255 h317 h349 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_327_360_592 (_rows : NorthFast q) : hit255 q → hit317 q → hit327 q → hit360 q → hit592 q → False :=
  fun h255 h317 h327 h360 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban255_317_324_360 (_rows : NorthFast q) : hit255 q → hit317 q → hit324 q → hit360 q → False :=
  fun h255 h317 h324 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up317 h317))) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban255_316_360_471 (_rows : NorthFast q) : hit255 q → hit316 q → hit360 q → hit471 q → False :=
  fun h255 h316 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_316_360_470 (_rows : NorthFast q) : hit255 q → hit316 q → hit360 q → hit470 q → False :=
  fun h255 h316 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban255_316_360_465 (_rows : NorthFast q) : hit255 q → hit316 q → hit360 q → hit465 q → False :=
  fun h255 h316 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban255_314_471 (_rows : NorthFast q) : hit255 q → hit314 q → hit471 q → False :=
  fun h255 h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_314_470 (_rows : NorthFast q) : hit255 q → hit314 q → hit470 q → False :=
  fun h255 h314 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_314_424 (_rows : NorthFast q) : hit255 q → hit314 q → hit424 q → False :=
  fun h255 h314 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up314 h314))) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_314_399 (_rows : NorthFast q) : hit255 q → hit314 q → hit399 q → False :=
  fun h255 h314 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_314_370_469 (_rows : NorthFast q) : hit255 q → hit314 q → hit370 q → hit469 q → False :=
  fun h255 h314 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_314_342 (_rows : NorthFast q) : hit255 q → hit314 q → hit342 q → False :=
  fun h255 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban255_314_337 (_rows : NorthFast q) : hit255 q → hit314 q → hit337 q → False :=
  fun h255 h314 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban255_313_553 (_rows : NorthFast q) : hit255 q → hit313 q → hit553 q → False :=
  fun h255 h313 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_313_471 (_rows : NorthFast q) : hit255 q → hit313 q → hit471 q → False :=
  fun h255 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_313_470 (_rows : NorthFast q) : hit255 q → hit313 q → hit470 q → False :=
  fun h255 h313 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_313_402 (_rows : NorthFast q) : hit255 q → hit313 q → hit402 q → False :=
  fun h255 h313 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up402 h402))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban255_313_389 (_rows : NorthFast q) : hit255 q → hit313 q → hit389 q → False :=
  fun h255 h313 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up389 h389))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_313_342 (_rows : NorthFast q) : hit255 q → hit313 q → hit342 q → False :=
  fun h255 h313 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up342 h342))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_313_335 (_rows : NorthFast q) : hit255 q → hit313 q → hit335 q → False :=
  fun h255 h313 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up335 h335))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban255_313_329 (_rows : NorthFast q) : hit255 q → hit313 q → hit329 q → False :=
  fun h255 h313 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up329 h329))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_291_623 (_rows : NorthFast q) : hit255 q → hit291 q → hit623 q → False :=
  fun h255 h291 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up623 h623))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_291_553 (_rows : NorthFast q) : hit255 q → hit291 q → hit553 q → False :=
  fun h255 h291 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up291 h291))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban255_291_366_466 (_rows : NorthFast q) : hit255 q → hit291 q → hit366 q → hit466 q → False :=
  fun h255 h291 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up291 h291))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_290_425_553 (_rows : NorthFast q) : hit255 q → hit290 q → hit425 q → hit553 q → False :=
  fun h255 h290 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_290_390_553 (_rows : NorthFast q) : hit255 q → hit290 q → hit390 q → hit553 q → False :=
  fun h255 h290 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban255_290_335_390 (_rows : NorthFast q) : hit255 q → hit290 q → hit335 q → hit390 q → False :=
  fun h255 h290 h335 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up290 h290))) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_287_335_394_471 (_rows : NorthFast q) : hit255 q → hit287 q → hit335 q → hit394 q → hit471 q → False :=
  fun h255 h287 h335 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up287 h287))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_286_335_359 (_rows : NorthFast q) : hit255 q → hit286 q → hit335 q → hit359 q → False :=
  fun h255 h286 h335 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban255_284_394_418_471 (_rows : NorthFast q) : hit255 q → hit284 q → hit394 q → hit418 q → hit471 q → False :=
  fun h255 h284 h394 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up394 h394))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_284_360_553 (_rows : NorthFast q) : hit255 q → hit284 q → hit360 q → hit553 q → False :=
  fun h255 h284 h360 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up284 h284))) (Strict.weak (up360 h360))) (Strict.weak (up553 h553))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban255_284_360_400 (_rows : NorthFast q) : hit255 q → hit284 q → hit360 q → hit400 q → False :=
  fun h255 h284 h360 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up284 h284))) (Strict.weak (up360 h360))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban255_283_335_553 (_rows : NorthFast q) : hit255 q → hit283 q → hit335 q → hit553 q → False :=
  fun h255 h283 h335 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up553 h553))) (rowBound14 _rows)) (rowBound98 _rows)) rfl

theorem ban255_283_335_360 (_rows : NorthFast q) : hit255 q → hit283 q → hit335 q → hit360 q → False :=
  fun h255 h283 h335 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban255_281_604 (_rows : NorthFast q) : hit255 q → hit281 q → hit604 q → False :=
  fun h255 h281 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up281 h281))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_281_418_471 (_rows : NorthFast q) : hit255 q → hit281 q → hit418 q → hit471 q → False :=
  fun h255 h281 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up281 h281))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban255_279_605 (_rows : NorthFast q) : hit255 q → hit279 q → hit605 q → False :=
  fun h255 h279 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up279 h279))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban255_279_400 (_rows : NorthFast q) : hit255 q → hit279 q → hit400 q → False :=
  fun h255 h279 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban255_279_366_466 (_rows : NorthFast q) : hit255 q → hit279 q → hit366 q → hit466 q → False :=
  fun h255 h279 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up279 h279))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_279_335 (_rows : NorthFast q) : hit255 q → hit279 q → hit335 q → False :=
  fun h255 h279 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban255_278_426_552 (_rows : NorthFast q) : hit255 q → hit278 q → hit426 q → hit552 q → False :=
  fun h255 h278 h426 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_278_319_418 (_rows : NorthFast q) : hit255 q → hit278 q → hit319 q → hit418 q → False :=
  fun h255 h278 h319 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up278 h278))) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_278_314 (_rows : NorthFast q) : hit255 q → hit278 q → hit314 q → False :=
  fun h255 h278 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up278 h278))) (Strict.weak (up314 h314))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_275_394_399_471 (_rows : NorthFast q) : hit255 q → hit275 q → hit394 q → hit399 q → hit471 q → False :=
  fun h255 h275 h394 h399 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban255_274_418 (_rows : NorthFast q) : hit255 q → hit274 q → hit418 q → False :=
  fun h255 h274 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up274 h274))) (Strict.weak (up418 h418))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_272_370_391_552 (_rows : NorthFast q) : hit255 q → hit272 q → hit370 q → hit391 q → hit552 q → False :=
  fun h255 h272 h370 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up272 h272))) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_272_360_552 (_rows : NorthFast q) : hit255 q → hit272 q → hit360 q → hit552 q → False :=
  fun h255 h272 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up272 h272))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban255_271_360_552 (_rows : NorthFast q) : hit255 q → hit271 q → hit360 q → hit552 q → False :=
  fun h255 h271 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up271 h271))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban255_269_292 (_rows : NorthFast q) : hit255 q → hit269 q → hit292 q → False :=
  fun h255 h269 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up269 h269))) (Strict.weak (up292 h292))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_399 (_rows : NorthFast q) : hit255 q → hit267 q → hit399 q → False :=
  fun h255 h267 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_366_468 (_rows : NorthFast q) : hit255 q → hit267 q → hit366 q → hit468 q → False :=
  fun h255 h267 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_366_397_471 (_rows : NorthFast q) : hit255 q → hit267 q → hit366 q → hit397 q → hit471 q → False :=
  fun h255 h267 h366 h397 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up366 h366))) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_359_421 (_rows : NorthFast q) : hit255 q → hit267 q → hit359 q → hit421 q → False :=
  fun h255 h267 h359 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up421 h421))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban255_267_359_405 (_rows : NorthFast q) : hit255 q → hit267 q → hit359 q → hit405 q → False :=
  fun h255 h267 h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban255_267_318_366_470 (_rows : NorthFast q) : hit255 q → hit267 q → hit318 q → hit366 q → hit470 q → False :=
  fun h255 h267 h318 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_318_359_420 (_rows : NorthFast q) : hit255 q → hit267 q → hit318 q → hit359 q → hit420 q → False :=
  fun h255 h267 h318 h359 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban255_267_317_394_471 (_rows : NorthFast q) : hit255 q → hit267 q → hit317 q → hit394 q → hit471 q → False :=
  fun h255 h267 h317 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban255_267_313 (_rows : NorthFast q) : hit255 q → hit267 q → hit313 q → False :=
  fun h255 h267 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up267 h267))) (Strict.weak (up313 h313))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

