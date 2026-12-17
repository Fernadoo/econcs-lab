import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastDRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban268_497 (_rows : NorthFast q) : hit268 q → hit497 q → False :=
  fun h268 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up497 h497))) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban268_471_627 (_rows : NorthFast q) : hit268 q → hit471 q → hit627 q → False :=
  fun h268 h471 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban268_463 (_rows : NorthFast q) : hit268 q → hit463 q → False :=
  fun h268 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up463 h463))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban268_431_471 (_rows : NorthFast q) : hit268 q → hit431 q → hit471 q → False :=
  fun h268 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban268_425_561 (_rows : NorthFast q) : hit268 q → hit425 q → hit561 q → False :=
  fun h268 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban268_417 (_rows : NorthFast q) : hit268 q → hit417 q → False :=
  fun h268 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up417 h417))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban268_399 (_rows : NorthFast q) : hit268 q → hit399 q → False :=
  fun h268 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban268_390_558 (_rows : NorthFast q) : hit268 q → hit390 q → hit558 q → False :=
  fun h268 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban268_390_557 (_rows : NorthFast q) : hit268 q → hit390 q → hit557 q → False :=
  fun h268 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (rowBound14 _rows)) (rowBound96 _rows)) rfl

theorem ban268_390_471 (_rows : NorthFast q) : hit268 q → hit390 q → hit471 q → False :=
  fun h268 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban268_370_562_619 (_rows : NorthFast q) : hit268 q → hit370 q → hit562 q → hit619 q → False :=
  fun h268 h370 h562 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up370 h370))) (Strict.weak (up562 h562))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban268_370_390_468 (_rows : NorthFast q) : hit268 q → hit370 q → hit390 q → hit468 q → False :=
  fun h268 h370 h390 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up468 h468))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban268_366_469 (_rows : NorthFast q) : hit268 q → hit366 q → hit469 q → False :=
  fun h268 h366 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up366 h366))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban268_366_468 (_rows : NorthFast q) : hit268 q → hit366 q → hit468 q → False :=
  fun h268 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban268_366_466 (_rows : NorthFast q) : hit268 q → hit366 q → hit466 q → False :=
  fun h268 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban268_360_624 (_rows : NorthFast q) : hit268 q → hit360 q → hit624 q → False :=
  fun h268 h360 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_360_526_623 (_rows : NorthFast q) : hit268 q → hit360 q → hit526 q → hit623 q → False :=
  fun h268 h360 h526 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up526 h526))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_359_469 (_rows : NorthFast q) : hit268 q → hit359 q → hit469 q → False :=
  fun h268 h359 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up469 h469))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban268_359_468 (_rows : NorthFast q) : hit268 q → hit359 q → hit468 q → False :=
  fun h268 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban268_359_467 (_rows : NorthFast q) : hit268 q → hit359 q → hit467 q → False :=
  fun h268 h359 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up467 h467))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban268_359_466 (_rows : NorthFast q) : hit268 q → hit359 q → hit466 q → False :=
  fun h268 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound13 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban268_359_405 (_rows : NorthFast q) : hit268 q → hit359 q → hit405 q → False :=
  fun h268 h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban268_343 (_rows : NorthFast q) : hit268 q → hit343 q → False :=
  fun h268 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up343 h343))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban268_340_359 (_rows : NorthFast q) : hit268 q → hit340 q → hit359 q → False :=
  fun h268 h340 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up340 h340))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban268_338_359 (_rows : NorthFast q) : hit268 q → hit338 q → hit359 q → False :=
  fun h268 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban268_334 (_rows : NorthFast q) : hit268 q → hit334 q → False :=
  fun h268 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up334 h334))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban268_329_425 (_rows : NorthFast q) : hit268 q → hit329 q → hit425 q → False :=
  fun h268 h329 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban268_329_390 (_rows : NorthFast q) : hit268 q → hit329 q → hit390 q → False :=
  fun h268 h329 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban268_328_359 (_rows : NorthFast q) : hit268 q → hit328 q → hit359 q → False :=
  fun h268 h328 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up328 h328))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban268_326_359 (_rows : NorthFast q) : hit268 q → hit326 q → hit359 q → False :=
  fun h268 h326 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up326 h326))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban268_324_471 (_rows : NorthFast q) : hit268 q → hit324 q → hit471 q → False :=
  fun h268 h324 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up324 h324))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban268_321 (_rows : NorthFast q) : hit268 q → hit321 q → False :=
  fun h268 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up321 h321))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban268_319_366_471 (_rows : NorthFast q) : hit268 q → hit319 q → hit366 q → hit471 q → False :=
  fun h268 h319 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban268_319_366_470 (_rows : NorthFast q) : hit268 q → hit319 q → hit366 q → hit470 q → False :=
  fun h268 h319 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_319_359_470 (_rows : NorthFast q) : hit268 q → hit319 q → hit359 q → hit470 q → False :=
  fun h268 h319 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_318_366_471 (_rows : NorthFast q) : hit268 q → hit318 q → hit366 q → hit471 q → False :=
  fun h268 h318 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban268_318_366_470 (_rows : NorthFast q) : hit268 q → hit318 q → hit366 q → hit470 q → False :=
  fun h268 h318 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_318_359_470 (_rows : NorthFast q) : hit268 q → hit318 q → hit359 q → hit470 q → False :=
  fun h268 h318 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_318_349_359 (_rows : NorthFast q) : hit268 q → hit318 q → hit349 q → hit359 q → False :=
  fun h268 h318 h349 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban268_318_346_359 (_rows : NorthFast q) : hit268 q → hit318 q → hit346 q → hit359 q → False :=
  fun h268 h318 h346 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban268_318_342_359 (_rows : NorthFast q) : hit268 q → hit318 q → hit342 q → hit359 q → False :=
  fun h268 h318 h342 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up318 h318))) (Strict.weak (up342 h342))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban268_317_366_471 (_rows : NorthFast q) : hit268 q → hit317 q → hit366 q → hit471 q → False :=
  fun h268 h317 h366 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban268_317_366_470 (_rows : NorthFast q) : hit268 q → hit317 q → hit366 q → hit470 q → False :=
  fun h268 h317 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban268_317_359_470 (_rows : NorthFast q) : hit268 q → hit317 q → hit359 q → hit470 q → False :=
  fun h268 h317 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban268_317_350_587 (_rows : NorthFast q) : hit268 q → hit317 q → hit350 q → hit587 q → False :=
  fun h268 h317 h350 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban268_317_349_587 (_rows : NorthFast q) : hit268 q → hit317 q → hit349 q → hit587 q → False :=
  fun h268 h317 h349 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up317 h317))) (Strict.weak (up349 h349))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban268_317_347_471 (_rows : NorthFast q) : hit268 q → hit317 q → hit347 q → hit471 q → False :=
  fun h268 h317 h347 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban268_298_359 (_rows : NorthFast q) : hit268 q → hit298 q → hit359 q → False :=
  fun h268 h298 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up298 h298))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban268_290_425 (_rows : NorthFast q) : hit268 q → hit290 q → hit425 q → False :=
  fun h268 h290 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban268_290_390 (_rows : NorthFast q) : hit268 q → hit290 q → hit390 q → False :=
  fun h268 h290 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban268_290_319_360 (_rows : NorthFast q) : hit268 q → hit290 q → hit319 q → hit360 q → False :=
  fun h268 h290 h319 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban268_290_318_359 (_rows : NorthFast q) : hit268 q → hit290 q → hit318 q → hit359 q → False :=
  fun h268 h290 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up290 h290))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban268_286_370_553_619 (_rows : NorthFast q) : hit268 q → hit286 q → hit370 q → hit553 q → hit619 q → False :=
  fun h268 h286 h370 h553 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up553 h553))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban268_286_370_425 (_rows : NorthFast q) : hit268 q → hit286 q → hit370 q → hit425 q → False :=
  fun h268 h286 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban268_286_359 (_rows : NorthFast q) : hit268 q → hit286 q → hit359 q → False :=
  fun h268 h286 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up286 h286))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban268_284_370_425 (_rows : NorthFast q) : hit268 q → hit284 q → hit370 q → hit425 q → False :=
  fun h268 h284 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban268_284_360 (_rows : NorthFast q) : hit268 q → hit284 q → hit360 q → False :=
  fun h268 h284 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up284 h284))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban268_283_370_425 (_rows : NorthFast q) : hit268 q → hit283 q → hit370 q → hit425 q → False :=
  fun h268 h283 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban268_283_359 (_rows : NorthFast q) : hit268 q → hit283 q → hit359 q → False :=
  fun h268 h283 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban268_281_317_360 (_rows : NorthFast q) : hit268 q → hit281 q → hit317 q → hit360 q → False :=
  fun h268 h281 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up281 h281))) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban268_279 (_rows : NorthFast q) : hit268 q → hit279 q → False :=
  fun h268 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up279 h279))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban267_621 (_rows : NorthFast q) : hit267 q → hit621 q → False :=
  fun h267 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up621 h621))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_587_627 (_rows : NorthFast q) : hit267 q → hit587 q → hit627 q → False :=
  fun h267 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban267_562_574 (_rows : NorthFast q) : hit267 q → hit562 q → hit574 q → False :=
  fun h267 h562 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up562 h562))) (Strict.weak (up574 h574))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban267_556_626 (_rows : NorthFast q) : hit267 q → hit556 q → hit626 q → False :=
  fun h267 h556 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up556 h556))) (Strict.weak (up626 h626))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban267_547 (_rows : NorthFast q) : hit267 q → hit547 q → False :=
  fun h267 h547 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up547 h547))) (rowBound99 _rows)) rfl

theorem ban267_524_571 (_rows : NorthFast q) : hit267 q → hit524 q → hit571 q → False :=
  fun h267 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban267_495_577 (_rows : NorthFast q) : hit267 q → hit495 q → hit577 q → False :=
  fun h267 h495 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up495 h495))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban267_460 (_rows : NorthFast q) : hit267 q → hit460 q → False :=
  fun h267 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up460 h460))) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban267_425_561 (_rows : NorthFast q) : hit267 q → hit425 q → hit561 q → False :=
  fun h267 h425 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up425 h425))) (Strict.weak (up561 h561))) (rowBound99 _rows)) rfl

theorem ban267_417_626 (_rows : NorthFast q) : hit267 q → hit417 q → hit626 q → False :=
  fun h267 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_401_560_627 (_rows : NorthFast q) : hit267 q → hit401 q → hit560 q → hit627 q → False :=
  fun h267 h401 h560 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban267_392_417_572 (_rows : NorthFast q) : hit267 q → hit392 q → hit417 q → hit572 q → False :=
  fun h267 h392 h417 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban267_390_558 (_rows : NorthFast q) : hit267 q → hit390 q → hit558 q → False :=
  fun h267 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound99 _rows)) rfl

theorem ban267_370_390_557 (_rows : NorthFast q) : hit267 q → hit370 q → hit390 q → hit557 q → False :=
  fun h267 h370 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban267_362_572_586_627 (_rows : NorthFast q) : hit267 q → hit362 q → hit572 q → hit586 q → hit627 q → False :=
  fun h267 h362 h572 h586 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up362 h362))) (Strict.weak (up572 h572))) (Strict.weak (up586 h586))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban267_359_625 (_rows : NorthFast q) : hit267 q → hit359 q → hit625 q → False :=
  fun h267 h359 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up359 h359))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_359_557 (_rows : NorthFast q) : hit267 q → hit359 q → hit557 q → False :=
  fun h267 h359 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up359 h359))) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban267_336_556_627 (_rows : NorthFast q) : hit267 q → hit336 q → hit556 q → hit627 q → False :=
  fun h267 h336 h556 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban267_336_556_624 (_rows : NorthFast q) : hit267 q → hit336 q → hit556 q → hit624 q → False :=
  fun h267 h336 h556 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban267_334_468_574 (_rows : NorthFast q) : hit267 q → hit334 q → hit468 q → hit574 q → False :=
  fun h267 h334 h468 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_329_425_560 (_rows : NorthFast q) : hit267 q → hit329 q → hit425 q → hit560 q → False :=
  fun h267 h329 h425 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up425 h425))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound99 _rows)) rfl

theorem ban267_329_390_556 (_rows : NorthFast q) : hit267 q → hit329 q → hit390 q → hit556 q → False :=
  fun h267 h329 h390 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up329 h329))) (Strict.weak (up390 h390))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound99 _rows)) rfl

theorem ban267_321_471_627 (_rows : NorthFast q) : hit267 q → hit321 q → hit471 q → hit627 q → False :=
  fun h267 h321 h471 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up321 h321))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_318_359_623 (_rows : NorthFast q) : hit267 q → hit318 q → hit359 q → hit623 q → False :=
  fun h267 h318 h359 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up623 h623))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_318_359_572 (_rows : NorthFast q) : hit267 q → hit318 q → hit359 q → hit572 q → False :=
  fun h267 h318 h359 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban267_313_623 (_rows : NorthFast q) : hit267 q → hit313 q → hit623 q → False :=
  fun h267 h313 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up623 h623))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_313_596 (_rows : NorthFast q) : hit267 q → hit313 q → hit596 q → False :=
  fun h267 h313 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up596 h596))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban267_313_471_627 (_rows : NorthFast q) : hit267 q → hit313 q → hit471 q → hit627 q → False :=
  fun h267 h313 h471 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_313_465 (_rows : NorthFast q) : hit267 q → hit313 q → hit465 q → False :=
  fun h267 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban267_313_424_469 (_rows : NorthFast q) : hit267 q → hit313 q → hit424 q → hit469 q → False :=
  fun h267 h313 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban267_313_358_573 (_rows : NorthFast q) : hit267 q → hit313 q → hit358 q → hit573 q → False :=
  fun h267 h313 h358 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up358 h358))) (Strict.weak (up573 h573))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban267_291_592 (_rows : NorthFast q) : hit267 q → hit291 q → hit592 q → False :=
  fun h267 h291 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up291 h291))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban267_291_427_573 (_rows : NorthFast q) : hit267 q → hit291 q → hit427 q → hit573 q → False :=
  fun h267 h291 h427 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban267_290_577 (_rows : NorthFast q) : hit267 q → hit290 q → hit577 q → False :=
  fun h267 h290 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban267_290_567 (_rows : NorthFast q) : hit267 q → hit290 q → hit567 q → False :=
  fun h267 h290 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban267_290_552 (_rows : NorthFast q) : hit267 q → hit290 q → hit552 q → False :=
  fun h267 h290 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban267_290_432_586 (_rows : NorthFast q) : hit267 q → hit290 q → hit432 q → hit586 q → False :=
  fun h267 h290 h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban267_290_429_471_583 (_rows : NorthFast q) : hit267 q → hit290 q → hit429 q → hit471 q → hit583 q → False :=
  fun h267 h290 h429 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban267_290_425 (_rows : NorthFast q) : hit267 q → hit290 q → hit425 q → False :=
  fun h267 h290 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_290_394_542 (_rows : NorthFast q) : hit267 q → hit290 q → hit394 q → hit542 q → False :=
  fun h267 h290 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban267_290_390 (_rows : NorthFast q) : hit267 q → hit290 q → hit390 q → False :=
  fun h267 h290 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_290_313 (_rows : NorthFast q) : hit267 q → hit290 q → hit313 q → False :=
  fun h267 h290 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up290 h290))) (Strict.weak (up313 h313))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban267_287_587 (_rows : NorthFast q) : hit267 q → hit287 q → hit587 q → False :=
  fun h267 h287 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban267_287_552 (_rows : NorthFast q) : hit267 q → hit287 q → hit552 q → False :=
  fun h267 h287 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up552 h552))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban267_287_425_471 (_rows : NorthFast q) : hit267 q → hit287 q → hit425 q → hit471 q → False :=
  fun h267 h287 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban267_287_417_469 (_rows : NorthFast q) : hit267 q → hit287 q → hit417 q → hit469 q → False :=
  fun h267 h287 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban267_287_359_468 (_rows : NorthFast q) : hit267 q → hit287 q → hit359 q → hit468 q → False :=
  fun h267 h287 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban267_287_343_466 (_rows : NorthFast q) : hit267 q → hit287 q → hit343 q → hit466 q → False :=
  fun h267 h287 h343 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up343 h343))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_287_329_362_425_484 (_rows : NorthFast q) : hit267 q → hit287 q → hit329 q → hit362 q → hit425 q → hit484 q → False :=
  fun h267 h287 h329 h362 h425 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban267_287_319_366_394_471 (_rows : NorthFast q) : hit267 q → hit287 q → hit319 q → hit366 q → hit394 q → hit471 q → False :=
  fun h267 h287 h319 h366 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up287 h287))) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_287_318_359_471 (_rows : NorthFast q) : hit267 q → hit287 q → hit318 q → hit359 q → hit471 q → False :=
  fun h267 h287 h318 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban267_286_587 (_rows : NorthFast q) : hit267 q → hit286 q → hit587 q → False :=
  fun h267 h286 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban267_286_552 (_rows : NorthFast q) : hit267 q → hit286 q → hit552 q → False :=
  fun h267 h286 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban267_286_417 (_rows : NorthFast q) : hit267 q → hit286 q → hit417 q → False :=
  fun h267 h286 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up417 h417))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_286_384_425 (_rows : NorthFast q) : hit267 q → hit286 q → hit384 q → hit425 q → False :=
  fun h267 h286 h384 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban267_286_370_425 (_rows : NorthFast q) : hit267 q → hit286 q → hit370 q → hit425 q → False :=
  fun h267 h286 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_286_370_390 (_rows : NorthFast q) : hit267 q → hit286 q → hit370 q → hit390 q → False :=
  fun h267 h286 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_286_362 (_rows : NorthFast q) : hit267 q → hit286 q → hit362 q → False :=
  fun h267 h286 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban267_286_359 (_rows : NorthFast q) : hit267 q → hit286 q → hit359 q → False :=
  fun h267 h286 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up286 h286))) (Strict.weak (up359 h359))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_284_587 (_rows : NorthFast q) : hit267 q → hit284 q → hit587 q → False :=
  fun h267 h284 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban267_284_552 (_rows : NorthFast q) : hit267 q → hit284 q → hit552 q → False :=
  fun h267 h284 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban267_284_370_425 (_rows : NorthFast q) : hit267 q → hit284 q → hit370 q → hit425 q → False :=
  fun h267 h284 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_284_366_425_471 (_rows : NorthFast q) : hit267 q → hit284 q → hit366 q → hit425 q → hit471 q → False :=
  fun h267 h284 h366 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up366 h366))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban267_284_362 (_rows : NorthFast q) : hit267 q → hit284 q → hit362 q → False :=
  fun h267 h284 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban267_284_359 (_rows : NorthFast q) : hit267 q → hit284 q → hit359 q → False :=
  fun h267 h284 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up359 h359))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_283_552 (_rows : NorthFast q) : hit267 q → hit283 q → hit552 q → False :=
  fun h267 h283 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban267_283_384_425 (_rows : NorthFast q) : hit267 q → hit283 q → hit384 q → hit425 q → False :=
  fun h267 h283 h384 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban267_283_370_425 (_rows : NorthFast q) : hit267 q → hit283 q → hit370 q → hit425 q → False :=
  fun h267 h283 h370 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up370 h370))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_283_366_587 (_rows : NorthFast q) : hit267 q → hit283 q → hit366 q → hit587 q → False :=
  fun h267 h283 h366 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up366 h366))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban267_283_362 (_rows : NorthFast q) : hit267 q → hit283 q → hit362 q → False :=
  fun h267 h283 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up362 h362))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban267_283_359 (_rows : NorthFast q) : hit267 q → hit283 q → hit359 q → False :=
  fun h267 h283 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up359 h359))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban267_283_336_425 (_rows : NorthFast q) : hit267 q → hit283 q → hit336 q → hit425 q → False :=
  fun h267 h283 h336 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up283 h283))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up425 h425))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_577 (_rows : NorthFast q) : hit267 q → hit281 q → hit577 q → False :=
  fun h267 h281 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_552 (_rows : NorthFast q) : hit267 q → hit281 q → hit552 q → False :=
  fun h267 h281 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up552 h552))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_542 (_rows : NorthFast q) : hit267 q → hit281 q → hit542 q → False :=
  fun h267 h281 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban267_281_343_582 (_rows : NorthFast q) : hit267 q → hit281 q → hit343 q → hit582 q → False :=
  fun h267 h281 h343 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up343 h343))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_333_587 (_rows : NorthFast q) : hit267 q → hit281 q → hit333 q → hit587 q → False :=
  fun h267 h281 h333 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up333 h333))) (Strict.weak (up587 h587))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban267_281_319_417 (_rows : NorthFast q) : hit267 q → hit281 q → hit319 q → hit417 q → False :=
  fun h267 h281 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_319_359 (_rows : NorthFast q) : hit267 q → hit281 q → hit319 q → hit359 q → False :=
  fun h267 h281 h319 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_318_359 (_rows : NorthFast q) : hit267 q → hit281 q → hit318 q → hit359 q → False :=
  fun h267 h281 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_317_351 (_rows : NorthFast q) : hit267 q → hit281 q → hit317 q → hit351 q → False :=
  fun h267 h281 h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_281_317_343 (_rows : NorthFast q) : hit267 q → hit281 q → hit317 q → hit343 q → False :=
  fun h267 h281 h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban267_281_313 (_rows : NorthFast q) : hit267 q → hit281 q → hit313 q → False :=
  fun h267 h281 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up281 h281))) (Strict.weak (up313 h313))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban267_280 (_rows : NorthFast q) : hit267 q → hit280 q → False :=
  fun h267 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up280 h280))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban267_279 (_rows : NorthFast q) : hit267 q → hit279 q → False :=
  fun h267 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up279 h279))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban266_621 (_rows : NorthFast q) : hit266 q → hit621 q → False :=
  fun h266 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up621 h621))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_613 (_rows : NorthFast q) : hit266 q → hit613 q → False :=
  fun h266 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_578 (_rows : NorthFast q) : hit266 q → hit578 q → False :=
  fun h266 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up578 h578))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_577 (_rows : NorthFast q) : hit266 q → hit577 q → False :=
  fun h266 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_548_615 (_rows : NorthFast q) : hit266 q → hit548 q → hit615 q → False :=
  fun h266 h548 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_548_567 (_rows : NorthFast q) : hit266 q → hit548 q → hit567 q → False :=
  fun h266 h548 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up548 h548))) (Strict.weak (up567 h567))) (rowBound45 _rows)) rfl

theorem ban266_498_627 (_rows : NorthFast q) : hit266 q → hit498 q → hit627 q → False :=
  fun h266 h498 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_432_586 (_rows : NorthFast q) : hit266 q → hit432 q → hit586 q → False :=
  fun h266 h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban266_431_586 (_rows : NorthFast q) : hit266 q → hit431 q → hit586 q → False :=
  fun h266 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban266_431_548 (_rows : NorthFast q) : hit266 q → hit431 q → hit548 q → False :=
  fun h266 h431 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up431 h431))) (Strict.weak (up548 h548))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban266_431_518 (_rows : NorthFast q) : hit266 q → hit431 q → hit518 q → False :=
  fun h266 h431 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up431 h431))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban266_431_498 (_rows : NorthFast q) : hit266 q → hit431 q → hit498 q → False :=
  fun h266 h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban266_430_518 (_rows : NorthFast q) : hit266 q → hit430 q → hit518 q → False :=
  fun h266 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban266_429_548 (_rows : NorthFast q) : hit266 q → hit429 q → hit548 q → False :=
  fun h266 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban266_429_518 (_rows : NorthFast q) : hit266 q → hit429 q → hit518 q → False :=
  fun h266 h429 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban266_429_473 (_rows : NorthFast q) : hit266 q → hit429 q → hit473 q → False :=
  fun h266 h429 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban266_427_548 (_rows : NorthFast q) : hit266 q → hit427 q → hit548 q → False :=
  fun h266 h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (rowBound12 _rows)) (rowBound84 _rows)) rfl

theorem ban266_427_518 (_rows : NorthFast q) : hit266 q → hit427 q → hit518 q → False :=
  fun h266 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban266_426 (_rows : NorthFast q) : hit266 q → hit426 q → False :=
  fun h266 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up426 h426))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban266_425 (_rows : NorthFast q) : hit266 q → hit425 q → False :=
  fun h266 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_418_469_627 (_rows : NorthFast q) : hit266 q → hit418 q → hit469 q → hit627 q → False :=
  fun h266 h418 h469 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban266_418_432 (_rows : NorthFast q) : hit266 q → hit418 q → hit432 q → False :=
  fun h266 h418 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up418 h418))) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban266_418_431_524 (_rows : NorthFast q) : hit266 q → hit418 q → hit431 q → hit524 q → False :=
  fun h266 h418 h431 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up418 h418))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban266_418_431_469 (_rows : NorthFast q) : hit266 q → hit418 q → hit431 q → hit469 q → False :=
  fun h266 h418 h431 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up418 h418))) (Strict.weak (up431 h431))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_417_432 (_rows : NorthFast q) : hit266 q → hit417 q → hit432 q → False :=
  fun h266 h417 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up417 h417))) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban266_400_589_627 (_rows : NorthFast q) : hit266 q → hit400 q → hit589 q → hit627 q → False :=
  fun h266 h400 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban266_400_587_619 (_rows : NorthFast q) : hit266 q → hit400 q → hit587 q → hit619 q → False :=
  fun h266 h400 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban266_400_587_615 (_rows : NorthFast q) : hit266 q → hit400 q → hit587 q → hit615 q → False :=
  fun h266 h400 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_397_586 (_rows : NorthFast q) : hit266 q → hit397 q → hit586 q → False :=
  fun h266 h397 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up397 h397))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban266_397_430_548 (_rows : NorthFast q) : hit266 q → hit397 q → hit430 q → hit548 q → False :=
  fun h266 h397 h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up397 h397))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban266_397_418 (_rows : NorthFast q) : hit266 q → hit397 q → hit418 q → False :=
  fun h266 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban266_396_586 (_rows : NorthFast q) : hit266 q → hit396 q → hit586 q → False :=
  fun h266 h396 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up396 h396))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban266_396_548 (_rows : NorthFast q) : hit266 q → hit396 q → hit548 q → False :=
  fun h266 h396 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up396 h396))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban266_396_498 (_rows : NorthFast q) : hit266 q → hit396 q → hit498 q → False :=
  fun h266 h396 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up396 h396))) (Strict.weak (up498 h498))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban266_395_400 (_rows : NorthFast q) : hit266 q → hit395 q → hit400 q → False :=
  fun h266 h395 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up395 h395))) (Strict.weak (up400 h400))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban266_395_399 (_rows : NorthFast q) : hit266 q → hit395 q → hit399 q → False :=
  fun h266 h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban266_394_548 (_rows : NorthFast q) : hit266 q → hit394 q → hit548 q → False :=
  fun h266 h394 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up394 h394))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban266_394_400_582 (_rows : NorthFast q) : hit266 q → hit394 q → hit400 q → hit582 q → False :=
  fun h266 h394 h400 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up582 h582))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_394_400_484_583 (_rows : NorthFast q) : hit266 q → hit394 q → hit400 q → hit484 q → hit583 q → False :=
  fun h266 h394 h400 h484 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_392_548 (_rows : NorthFast q) : hit266 q → hit392 q → hit548 q → False :=
  fun h266 h392 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up392 h392))) (Strict.weak (up548 h548))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban266_391 (_rows : NorthFast q) : hit266 q → hit391 q → False :=
  fun h266 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban266_390 (_rows : NorthFast q) : hit266 q → hit390 q → False :=
  fun h266 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban266_382_396_468 (_rows : NorthFast q) : hit266 q → hit382 q → hit396 q → hit468 q → False :=
  fun h266 h382 h396 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up382 h382))) (Strict.weak (up396 h396))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_366_589_617 (_rows : NorthFast q) : hit266 q → hit366 q → hit589 q → hit617 q → False :=
  fun h266 h366 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up366 h366))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_366_432_548 (_rows : NorthFast q) : hit266 q → hit366 q → hit432 q → hit548 q → False :=
  fun h266 h366 h432 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban266_366_430_548 (_rows : NorthFast q) : hit266 q → hit366 q → hit430 q → hit548 q → False :=
  fun h266 h366 h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up366 h366))) (Strict.weak (up430 h430))) (Strict.weak (up548 h548))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban266_366_395_586 (_rows : NorthFast q) : hit266 q → hit366 q → hit395 q → hit586 q → False :=
  fun h266 h366 h395 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban266_365_432_548 (_rows : NorthFast q) : hit266 q → hit365 q → hit432 q → hit548 q → False :=
  fun h266 h365 h432 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up365 h365))) (Strict.weak (up432 h432))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban266_365_397_548 (_rows : NorthFast q) : hit266 q → hit365 q → hit397 q → hit548 q → False :=
  fun h266 h365 h397 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up365 h365))) (Strict.weak (up397 h397))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban266_362_432_548 (_rows : NorthFast q) : hit266 q → hit362 q → hit432 q → hit548 q → False :=
  fun h266 h362 h432 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (Strict.weak (up548 h548))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban266_360_626 (_rows : NorthFast q) : hit266 q → hit360 q → hit626 q → False :=
  fun h266 h360 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up626 h626))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_625 (_rows : NorthFast q) : hit266 q → hit360 q → hit625 q → False :=
  fun h266 h360 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up625 h625))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_624 (_rows : NorthFast q) : hit266 q → hit360 q → hit624 q → False :=
  fun h266 h360 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up624 h624))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_618 (_rows : NorthFast q) : hit266 q → hit360 q → hit618 q → False :=
  fun h266 h360 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up618 h618))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_617 (_rows : NorthFast q) : hit266 q → hit360 q → hit617 q → False :=
  fun h266 h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_616 (_rows : NorthFast q) : hit266 q → hit360 q → hit616 q → False :=
  fun h266 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_360_581 (_rows : NorthFast q) : hit266 q → hit360 q → hit581 q → False :=
  fun h266 h360 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban266_360_525 (_rows : NorthFast q) : hit266 q → hit360 q → hit525 q → False :=
  fun h266 h360 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up525 h525))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban266_360_432 (_rows : NorthFast q) : hit266 q → hit360 q → hit432 q → False :=
  fun h266 h360 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban266_360_430 (_rows : NorthFast q) : hit266 q → hit360 q → hit430 q → False :=
  fun h266 h360 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban266_360_397 (_rows : NorthFast q) : hit266 q → hit360 q → hit397 q → False :=
  fun h266 h360 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban266_360_396_594 (_rows : NorthFast q) : hit266 q → hit360 q → hit396 q → hit594 q → False :=
  fun h266 h360 h396 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up360 h360))) (Strict.weak (up396 h396))) (Strict.weak (up594 h594))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban266_359_432 (_rows : NorthFast q) : hit266 q → hit359 q → hit432 q → False :=
  fun h266 h359 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up359 h359))) (Strict.weak (up432 h432))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_359_400_469_627 (_rows : NorthFast q) : hit266 q → hit359 q → hit400 q → hit469 q → hit627 q → False :=
  fun h266 h359 h400 h469 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up359 h359))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up469 h469))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban266_351_395 (_rows : NorthFast q) : hit266 q → hit351 q → hit395 q → False :=
  fun h266 h351 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up351 h351))) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban266_344_582 (_rows : NorthFast q) : hit266 q → hit344 q → hit582 q → False :=
  fun h266 h344 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up344 h344))) (Strict.weak (up582 h582))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_344_581 (_rows : NorthFast q) : hit266 q → hit344 q → hit581 q → False :=
  fun h266 h344 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up344 h344))) (Strict.weak (up581 h581))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_344_580 (_rows : NorthFast q) : hit266 q → hit344 q → hit580 q → False :=
  fun h266 h344 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up344 h344))) (Strict.weak (up580 h580))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_344_392 (_rows : NorthFast q) : hit266 q → hit344 q → hit392 q → False :=
  fun h266 h344 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up344 h344))) (Strict.weak (up392 h392))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban266_343_430 (_rows : NorthFast q) : hit266 q → hit343 q → hit430 q → False :=
  fun h266 h343 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_335_589_627 (_rows : NorthFast q) : hit266 q → hit335 q → hit589 q → hit627 q → False :=
  fun h266 h335 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up335 h335))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban266_335_553_623 (_rows : NorthFast q) : hit266 q → hit335 q → hit553 q → hit623 q → False :=
  fun h266 h335 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_334_589_627 (_rows : NorthFast q) : hit266 q → hit334 q → hit589 q → hit627 q → False :=
  fun h266 h334 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up334 h334))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban266_334_430 (_rows : NorthFast q) : hit266 q → hit334 q → hit430 q → False :=
  fun h266 h334 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban266_334_366_395_468 (_rows : NorthFast q) : hit266 q → hit334 q → hit366 q → hit395 q → hit468 q → False :=
  fun h266 h334 h366 h395 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up334 h334))) (Strict.weak (up366 h366))) (Strict.weak (up395 h395))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_328_360_394_542 (_rows : NorthFast q) : hit266 q → hit328 q → hit360 q → hit394 q → hit542 q → False :=
  fun h266 h328 h360 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban266_328_359_567 (_rows : NorthFast q) : hit266 q → hit328 q → hit359 q → hit567 q → False :=
  fun h266 h328 h359 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up328 h328))) (Strict.weak (up359 h359))) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_327_567_586 (_rows : NorthFast q) : hit266 q → hit327 q → hit567 q → hit586 q → False :=
  fun h266 h327 h567 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up327 h327))) (Strict.weak (up567 h567))) (Strict.weak (up586 h586))) (rowBound86 _rows)) rfl

theorem ban266_327_429_498 (_rows : NorthFast q) : hit266 q → hit327 q → hit429 q → hit498 q → False :=
  fun h266 h327 h429 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_326_360_567 (_rows : NorthFast q) : hit266 q → hit326 q → hit360 q → hit567 q → False :=
  fun h266 h326 h360 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up326 h326))) (Strict.weak (up360 h360))) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban266_325_359_567 (_rows : NorthFast q) : hit266 q → hit325 q → hit359 q → hit567 q → False :=
  fun h266 h325 h359 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up325 h325))) (Strict.weak (up359 h359))) (Strict.weak (up567 h567))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban266_322_567 (_rows : NorthFast q) : hit266 q → hit322 q → hit567 q → False :=
  fun h266 h322 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up322 h322))) (Strict.weak (up567 h567))) (rowBound98 _rows)) rfl

theorem ban266_322_553_623 (_rows : NorthFast q) : hit266 q → hit322 q → hit553 q → hit623 q → False :=
  fun h266 h322 h553 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up553 h553))) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_322_429_560 (_rows : NorthFast q) : hit266 q → hit322 q → hit429 q → hit560 q → False :=
  fun h266 h322 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_322_396_401_560 (_rows : NorthFast q) : hit266 q → hit322 q → hit396 q → hit401 q → hit560 q → False :=
  fun h266 h322 h396 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up322 h322))) (Strict.weak (up396 h396))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban266_322_395_401 (_rows : NorthFast q) : hit266 q → hit322 q → hit395 q → hit401 q → False :=
  fun h266 h322 h395 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up322 h322))) (Strict.weak (up395 h395))) (Strict.weak (up401 h401))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban266_322_394_401_560 (_rows : NorthFast q) : hit266 q → hit322 q → hit394 q → hit401 q → hit560 q → False :=
  fun h266 h322 h394 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_322_336_430 (_rows : NorthFast q) : hit266 q → hit322 q → hit336 q → hit430 q → False :=
  fun h266 h322 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban266_321_587_619 (_rows : NorthFast q) : hit266 q → hit321 q → hit587 q → hit619 q → False :=
  fun h266 h321 h587 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_587_615 (_rows : NorthFast q) : hit266 q → hit321 q → hit587 q → hit615 q → False :=
  fun h266 h321 h587 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_567 (_rows : NorthFast q) : hit266 q → hit321 q → hit567 q → False :=
  fun h266 h321 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up567 h567))) (rowBound100 _rows)) rfl

theorem ban266_321_431_560 (_rows : NorthFast q) : hit266 q → hit321 q → hit431 q → hit560 q → False :=
  fun h266 h321 h431 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up431 h431))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_430_560 (_rows : NorthFast q) : hit266 q → hit321 q → hit430 q → hit560 q → False :=
  fun h266 h321 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound15 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_429_560 (_rows : NorthFast q) : hit266 q → hit321 q → hit429 q → hit560 q → False :=
  fun h266 h321 h429 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_429_542 (_rows : NorthFast q) : hit266 q → hit321 q → hit429 q → hit542 q → False :=
  fun h266 h321 h429 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up542 h542))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_396_556 (_rows : NorthFast q) : hit266 q → hit321 q → hit396 q → hit556 q → False :=
  fun h266 h321 h396 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up396 h396))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_394_589 (_rows : NorthFast q) : hit266 q → hit321 q → hit394 q → hit589 q → False :=
  fun h266 h321 h394 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up394 h394))) (Strict.weak (up589 h589))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_394_556 (_rows : NorthFast q) : hit266 q → hit321 q → hit394 q → hit556 q → False :=
  fun h266 h321 h394 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up394 h394))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_364_395 (_rows : NorthFast q) : hit266 q → hit321 q → hit364 q → hit395 q → False :=
  fun h266 h321 h364 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up364 h364))) (Strict.weak (up395 h395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_362_432 (_rows : NorthFast q) : hit266 q → hit321 q → hit362 q → hit432 q → False :=
  fun h266 h321 h362 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_321_362_397 (_rows : NorthFast q) : hit266 q → hit321 q → hit362 q → hit397 q → False :=
  fun h266 h321 h362 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up397 h397))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban266_320_586 (_rows : NorthFast q) : hit266 q → hit320 q → hit586 q → False :=
  fun h266 h320 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban266_320_553 (_rows : NorthFast q) : hit266 q → hit320 q → hit553 q → False :=
  fun h266 h320 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up553 h553))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_320_383_468 (_rows : NorthFast q) : hit266 q → hit320 q → hit383 q → hit468 q → False :=
  fun h266 h320 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_320_360_469 (_rows : NorthFast q) : hit266 q → hit320 q → hit360 q → hit469 q → False :=
  fun h266 h320 h360 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_320_360_468 (_rows : NorthFast q) : hit266 q → hit320 q → hit360 q → hit468 q → False :=
  fun h266 h320 h360 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_320_360_467 (_rows : NorthFast q) : hit266 q → hit320 q → hit360 q → hit467 q → False :=
  fun h266 h320 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_320_360_466 (_rows : NorthFast q) : hit266 q → hit320 q → hit360 q → hit466 q → False :=
  fun h266 h320 h360 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up320 h320))) (Strict.weak (up360 h360))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_319_418 (_rows : NorthFast q) : hit266 q → hit319 q → hit418 q → False :=
  fun h266 h319 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_319_417 (_rows : NorthFast q) : hit266 q → hit319 q → hit417 q → False :=
  fun h266 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_319_366_586 (_rows : NorthFast q) : hit266 q → hit319 q → hit366 q → hit586 q → False :=
  fun h266 h319 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban266_319_366_383_468 (_rows : NorthFast q) : hit266 q → hit319 q → hit366 q → hit383 q → hit468 q → False :=
  fun h266 h319 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_319_360 (_rows : NorthFast q) : hit266 q → hit319 q → hit360 q → False :=
  fun h266 h319 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban266_319_339_421_589 (_rows : NorthFast q) : hit266 q → hit319 q → hit339 q → hit421 q → hit589 q → False :=
  fun h266 h319 h339 h421 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up339 h339))) (Strict.weak (up421 h421))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_319_334_421 (_rows : NorthFast q) : hit266 q → hit319 q → hit334 q → hit421 q → False :=
  fun h266 h319 h334 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up319 h319))) (Strict.weak (up334 h334))) (Strict.weak (up421 h421))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_318_518 (_rows : NorthFast q) : hit266 q → hit318 q → hit518 q → False :=
  fun h266 h318 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_318_383 (_rows : NorthFast q) : hit266 q → hit318 q → hit383 q → False :=
  fun h266 h318 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_318_382 (_rows : NorthFast q) : hit266 q → hit318 q → hit382 q → False :=
  fun h266 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_318_366_586 (_rows : NorthFast q) : hit266 q → hit318 q → hit366 q → hit586 q → False :=
  fun h266 h318 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban266_318_366_470_589 (_rows : NorthFast q) : hit266 q → hit318 q → hit366 q → hit470 q → hit589 q → False :=
  fun h266 h318 h366 h470 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban266_318_366_470_587 (_rows : NorthFast q) : hit266 q → hit318 q → hit366 q → hit470 q → hit587 q → False :=
  fun h266 h318 h366 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban266_318_360 (_rows : NorthFast q) : hit266 q → hit318 q → hit360 q → False :=
  fun h266 h318 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban266_318_343_589 (_rows : NorthFast q) : hit266 q → hit318 q → hit343 q → hit589 q → False :=
  fun h266 h318 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_318_324_587 (_rows : NorthFast q) : hit266 q → hit318 q → hit324 q → hit587 q → False :=
  fun h266 h318 h324 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban266_318_322_587 (_rows : NorthFast q) : hit266 q → hit318 q → hit322 q → hit587 q → False :=
  fun h266 h318 h322 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up322 h322))) (Strict.weak (up587 h587))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban266_318_321_589 (_rows : NorthFast q) : hit266 q → hit318 q → hit321 q → hit589 q → False :=
  fun h266 h318 h321 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up318 h318))) (Strict.weak (up321 h321))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem ban266_317_396_400_587 (_rows : NorthFast q) : hit266 q → hit317 q → hit396 q → hit400 q → hit587 q → False :=
  fun h266 h317 h396 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (Strict.weak (up396 h396))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_317_394_400 (_rows : NorthFast q) : hit266 q → hit317 q → hit394 q → hit400 q → False :=
  fun h266 h317 h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_317_392_400 (_rows : NorthFast q) : hit266 q → hit317 q → hit392 q → hit400 q → False :=
  fun h266 h317 h392 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_317_366_586 (_rows : NorthFast q) : hit266 q → hit317 q → hit366 q → hit586 q → False :=
  fun h266 h317 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban266_317_361 (_rows : NorthFast q) : hit266 q → hit317 q → hit361 q → False :=
  fun h266 h317 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_317_360 (_rows : NorthFast q) : hit266 q → hit317 q → hit360 q → False :=
  fun h266 h317 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban266_317_359 (_rows : NorthFast q) : hit266 q → hit317 q → hit359 q → False :=
  fun h266 h317 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_317_352 (_rows : NorthFast q) : hit266 q → hit317 q → hit352 q → False :=
  fun h266 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_317_351 (_rows : NorthFast q) : hit266 q → hit317 q → hit351 q → False :=
  fun h266 h317 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_317_344 (_rows : NorthFast q) : hit266 q → hit317 q → hit344 q → False :=
  fun h266 h317 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_317_343 (_rows : NorthFast q) : hit266 q → hit317 q → hit343 q → False :=
  fun h266 h317 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up343 h343))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban266_317_335_366_468 (_rows : NorthFast q) : hit266 q → hit317 q → hit335 q → hit366 q → hit468 q → False :=
  fun h266 h317 h335 h366 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_316_366_586 (_rows : NorthFast q) : hit266 q → hit316 q → hit366 q → hit586 q → False :=
  fun h266 h316 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up316 h316))) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban266_316_366_468_587 (_rows : NorthFast q) : hit266 q → hit316 q → hit366 q → hit468 q → hit587 q → False :=
  fun h266 h316 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up316 h316))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_316_360 (_rows : NorthFast q) : hit266 q → hit316 q → hit360 q → False :=
  fun h266 h316 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban266_315_360_467 (_rows : NorthFast q) : hit266 q → hit315 q → hit360 q → hit467 q → False :=
  fun h266 h315 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban266_314 (_rows : NorthFast q) : hit266 q → hit314 q → False :=
  fun h266 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up314 h314))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban266_313 (_rows : NorthFast q) : hit266 q → hit313 q → False :=
  fun h266 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up313 h313))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban266_281_352_466 (_rows : NorthFast q) : hit266 q → hit281 q → hit352 q → hit466 q → False :=
  fun h266 h281 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up281 h281))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban266_279_418_469 (_rows : NorthFast q) : hit266 q → hit279 q → hit418 q → hit469 q → False :=
  fun h266 h279 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_279_383_468 (_rows : NorthFast q) : hit266 q → hit279 q → hit383 q → hit468 q → False :=
  fun h266 h279 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_279_364_394_400_484 (_rows : NorthFast q) : hit266 q → hit279 q → hit364 q → hit394 q → hit400 q → hit484 q → False :=
  fun h266 h279 h364 h394 h400 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban266_279_352_466 (_rows : NorthFast q) : hit266 q → hit279 q → hit352 q → hit466 q → False :=
  fun h266 h279 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_279_322_401_560 (_rows : NorthFast q) : hit266 q → hit279 q → hit322 q → hit401 q → hit560 q → False :=
  fun h266 h279 h322 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban266_279_322_336_556 (_rows : NorthFast q) : hit266 q → hit279 q → hit322 q → hit336 q → hit556 q → False :=
  fun h266 h279 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban266_279_315 (_rows : NorthFast q) : hit266 q → hit279 q → hit315 q → False :=
  fun h266 h279 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up279 h279))) (Strict.weak (up315 h315))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban266_267_417_469 (_rows : NorthFast q) : hit266 q → hit267 q → hit417 q → hit469 q → False :=
  fun h266 h267 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_267_382_468 (_rows : NorthFast q) : hit266 q → hit267 q → hit382 q → hit468 q → False :=
  fun h266 h267 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_267_351_466 (_rows : NorthFast q) : hit266 q → hit267 q → hit351 q → hit466 q → False :=
  fun h266 h267 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban266_267_336_556_625 (_rows : NorthFast q) : hit266 q → hit267 q → hit336 q → hit556 q → hit625 q → False :=
  fun h266 h267 h336 h556 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (Strict.weak (up625 h625))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban266_267_334_567 (_rows : NorthFast q) : hit266 q → hit267 q → hit334 q → hit567 q → False :=
  fun h266 h267 h334 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up334 h334))) (Strict.weak (up567 h567))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban266_267_321_365_560 (_rows : NorthFast q) : hit266 q → hit267 q → hit321 q → hit365 q → hit560 q → False :=
  fun h266 h267 h321 h365 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up365 h365))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban266_267_317_366_470 (_rows : NorthFast q) : hit266 q → hit267 q → hit317 q → hit366 q → hit470 q → False :=
  fun h266 h267 h317 h366 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up366 h366))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban265_n263 (_rows : NorthFast q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban264_n260 (_rows : NorthFast q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound82 _rows)) rfl

theorem ban264_n262 (_rows : NorthFast q) : hit264 q → ¬ hit262 q → False :=
  fun h264 h262 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down262 h262)) (rowBound84 _rows)) rfl

theorem ban263_589_621 (_rows : NorthFast q) : hit263 q → hit589 q → hit621 q → False :=
  fun h263 h589 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up589 h589))) (Strict.weak (up621 h621))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban263_587_613 (_rows : NorthFast q) : hit263 q → hit587 q → hit613 q → False :=
  fun h263 h587 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up587 h587))) (Strict.weak (up613 h613))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban263_586 (_rows : NorthFast q) : hit263 q → hit586 q → False :=
  fun h263 h586 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up586 h586))) (rowBound86 _rows)) rfl

theorem ban263_585 (_rows : NorthFast q) : hit263 q → hit585 q → False :=
  fun h263 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up585 h585))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban263_548 (_rows : NorthFast q) : hit263 q → hit548 q → False :=
  fun h263 h548 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up548 h548))) (rowBound92 _rows)) rfl

theorem ban263_518_587 (_rows : NorthFast q) : hit263 q → hit518 q → hit587 q → False :=
  fun h263 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound14 _rows)) (rowBound86 _rows)) rfl

theorem ban263_498 (_rows : NorthFast q) : hit263 q → hit498 q → False :=
  fun h263 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up498 h498))) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban263_497 (_rows : NorthFast q) : hit263 q → hit497 q → False :=
  fun h263 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban263_473 (_rows : NorthFast q) : hit263 q → hit473 q → False :=
  fun h263 h473 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up473 h473))) (rowBound90 _rows)) rfl

theorem ban263_471_578_587 (_rows : NorthFast q) : hit263 q → hit471 q → hit578 q → hit587 q → False :=
  fun h263 h471 h578 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up471 h471))) (Strict.weak (up578 h578))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban263_470_605 (_rows : NorthFast q) : hit263 q → hit470 q → hit605 q → False :=
  fun h263 h470 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up470 h470))) (Strict.weak (up605 h605))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_470_604 (_rows : NorthFast q) : hit263 q → hit470 q → hit604 q → False :=
  fun h263 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_464 (_rows : NorthFast q) : hit263 q → hit464 q → False :=
  fun h263 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up464 h464))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_463 (_rows : NorthFast q) : hit263 q → hit463 q → False :=
  fun h263 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_458_518 (_rows : NorthFast q) : hit263 q → hit458 q → hit518 q → False :=
  fun h263 h458 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up458 h458))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban263_457_518 (_rows : NorthFast q) : hit263 q → hit457 q → hit518 q → False :=
  fun h263 h457 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban263_447_518 (_rows : NorthFast q) : hit263 q → hit447 q → hit518 q → False :=
  fun h263 h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up447 h447))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban263_429_518_577 (_rows : NorthFast q) : hit263 q → hit429 q → hit518 q → hit577 q → False :=
  fun h263 h429 h518 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban263_429_518_542 (_rows : NorthFast q) : hit263 q → hit429 q → hit518 q → hit542 q → False :=
  fun h263 h429 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up429 h429))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban263_427_518 (_rows : NorthFast q) : hit263 q → hit427 q → hit518 q → False :=
  fun h263 h427 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up427 h427))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban263_426_596 (_rows : NorthFast q) : hit263 q → hit426 q → hit596 q → False :=
  fun h263 h426 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up426 h426))) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_426_561 (_rows : NorthFast q) : hit263 q → hit426 q → hit561 q → False :=
  fun h263 h426 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up426 h426))) (Strict.weak (up561 h561))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_426_471_518 (_rows : NorthFast q) : hit263 q → hit426 q → hit471 q → hit518 q → False :=
  fun h263 h426 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_425_518 (_rows : NorthFast q) : hit263 q → hit425 q → hit518 q → False :=
  fun h263 h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban263_418_490 (_rows : NorthFast q) : hit263 q → hit418 q → hit490 q → False :=
  fun h263 h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up418 h418))) (Strict.weak (up490 h490))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) rfl

theorem ban263_418_469 (_rows : NorthFast q) : hit263 q → hit418 q → hit469 q → False :=
  fun h263 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_417_471_589_615 (_rows : NorthFast q) : hit263 q → hit417 q → hit471 q → hit589 q → hit615 q → False :=
  fun h263 h417 h471 h589 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up615 h615))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban263_417_469 (_rows : NorthFast q) : hit263 q → hit417 q → hit469 q → False :=
  fun h263 h417 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_404_429_471_518 (_rows : NorthFast q) : hit263 q → hit404 q → hit429 q → hit471 q → hit518 q → False :=
  fun h263 h404 h429 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_402_518_542 (_rows : NorthFast q) : hit263 q → hit402 q → hit518 q → hit542 q → False :=
  fun h263 h402 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up402 h402))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban263_401_560_613 (_rows : NorthFast q) : hit263 q → hit401 q → hit560 q → hit613 q → False :=
  fun h263 h401 h560 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (Strict.weak (up613 h613))) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban263_401_518 (_rows : NorthFast q) : hit263 q → hit401 q → hit518 q → False :=
  fun h263 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban263_401_425_471 (_rows : NorthFast q) : hit263 q → hit401 q → hit425 q → hit471 q → False :=
  fun h263 h401 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up401 h401))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban263_400_594 (_rows : NorthFast q) : hit263 q → hit400 q → hit594 q → False :=
  fun h263 h400 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up400 h400))) (Strict.weak (up594 h594))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban263_400_560 (_rows : NorthFast q) : hit263 q → hit400 q → hit560 q → False :=
  fun h263 h400 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up400 h400))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban263_400_552 (_rows : NorthFast q) : hit263 q → hit400 q → hit552 q → False :=
  fun h263 h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban263_399_553 (_rows : NorthFast q) : hit263 q → hit399 q → hit553 q → False :=
  fun h263 h399 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up399 h399))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban263_399_518 (_rows : NorthFast q) : hit263 q → hit399 q → hit518 q → False :=
  fun h263 h399 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up399 h399))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_399_470_582 (_rows : NorthFast q) : hit263 q → hit399 q → hit470 q → hit582 q → False :=
  fun h263 h399 h470 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up399 h399))) (Strict.weak (up470 h470))) (Strict.weak (up582 h582))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban263_397_471_587 (_rows : NorthFast q) : hit263 q → hit397 q → hit471 q → hit587 q → False :=
  fun h263 h397 h471 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban263_391_596 (_rows : NorthFast q) : hit263 q → hit391 q → hit596 q → False :=
  fun h263 h391 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_391_501 (_rows : NorthFast q) : hit263 q → hit391 q → hit501 q → False :=
  fun h263 h391 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban263_391_471_587 (_rows : NorthFast q) : hit263 q → hit391 q → hit471 q → hit587 q → False :=
  fun h263 h391 h471 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban263_391_424_469 (_rows : NorthFast q) : hit263 q → hit391 q → hit424 q → hit469 q → False :=
  fun h263 h391 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_391_403_471 (_rows : NorthFast q) : hit263 q → hit391 q → hit403 q → hit471 q → False :=
  fun h263 h391 h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up391 h391))) (Strict.weak (up403 h403))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_390_596 (_rows : NorthFast q) : hit263 q → hit390 q → hit596 q → False :=
  fun h263 h390 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up390 h390))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban263_390_593 (_rows : NorthFast q) : hit263 q → hit390 q → hit593 q → False :=
  fun h263 h390 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up390 h390))) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban263_390_558 (_rows : NorthFast q) : hit263 q → hit390 q → hit558 q → False :=
  fun h263 h390 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up390 h390))) (Strict.weak (up558 h558))) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban263_390_501 (_rows : NorthFast q) : hit263 q → hit390 q → hit501 q → False :=
  fun h263 h390 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up390 h390))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban263_390_424_469 (_rows : NorthFast q) : hit263 q → hit390 q → hit424 q → hit469 q → False :=
  fun h263 h390 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up390 h390))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_389_425_468 (_rows : NorthFast q) : hit263 q → hit389 q → hit425 q → hit468 q → False :=
  fun h263 h389 h425 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_383_468 (_rows : NorthFast q) : hit263 q → hit383 q → hit468 q → False :=
  fun h263 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_382_468 (_rows : NorthFast q) : hit263 q → hit382 q → hit468 q → False :=
  fun h263 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_370_391_562 (_rows : NorthFast q) : hit263 q → hit370 q → hit391 q → hit562 q → False :=
  fun h263 h370 h391 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_370_391_557 (_rows : NorthFast q) : hit263 q → hit370 q → hit391 q → hit557 q → False :=
  fun h263 h370 h391 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_370_390_557 (_rows : NorthFast q) : hit263 q → hit370 q → hit390 q → hit557 q → False :=
  fun h263 h370 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban263_366_518_552 (_rows : NorthFast q) : hit263 q → hit366 q → hit518 q → hit552 q → False :=
  fun h263 h366 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up366 h366))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban263_366_486_518 (_rows : NorthFast q) : hit263 q → hit366 q → hit486 q → hit518 q → False :=
  fun h263 h366 h486 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up366 h366))) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_366_460_518 (_rows : NorthFast q) : hit263 q → hit366 q → hit460 q → hit518 q → False :=
  fun h263 h366 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_366_405_491_518 (_rows : NorthFast q) : hit263 q → hit366 q → hit405 q → hit491 q → hit518 q → False :=
  fun h263 h366 h405 h491 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up366 h366))) (Strict.weak (up405 h405))) (Strict.weak (up491 h491))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban263_365_518_542 (_rows : NorthFast q) : hit263 q → hit365 q → hit518 q → hit542 q → False :=
  fun h263 h365 h518 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up365 h365))) (Strict.weak (up518 h518))) (Strict.weak (up542 h542))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_362_518 (_rows : NorthFast q) : hit263 q → hit362 q → hit518 q → False :=
  fun h263 h362 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_361_495_621 (_rows : NorthFast q) : hit263 q → hit361 q → hit495 q → hit621 q → False :=
  fun h263 h361 h495 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_361_468_518 (_rows : NorthFast q) : hit263 q → hit361 q → hit468 q → hit518 q → False :=
  fun h263 h361 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_361_466_587 (_rows : NorthFast q) : hit263 q → hit361 q → hit466 q → hit587 q → False :=
  fun h263 h361 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban263_361_432_561 (_rows : NorthFast q) : hit263 q → hit361 q → hit432 q → hit561 q → False :=
  fun h263 h361 h432 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_360_594 (_rows : NorthFast q) : hit263 q → hit360 q → hit594 q → False :=
  fun h263 h360 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up594 h594))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban263_360_593 (_rows : NorthFast q) : hit263 q → hit360 q → hit593 q → False :=
  fun h263 h360 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up593 h593))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban263_360_581_596 (_rows : NorthFast q) : hit263 q → hit360 q → hit581 q → hit596 q → False :=
  fun h263 h360 h581 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up581 h581))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban263_360_557 (_rows : NorthFast q) : hit263 q → hit360 q → hit557 q → False :=
  fun h263 h360 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban263_360_467 (_rows : NorthFast q) : hit263 q → hit360 q → hit467 q → False :=
  fun h263 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound102 _rows)) rfl

theorem ban263_360_405_466 (_rows : NorthFast q) : hit263 q → hit360 q → hit405 q → hit466 q → False :=
  fun h263 h360 h405 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up405 h405))) (Strict.weak (up466 h466))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban263_360_403_469 (_rows : NorthFast q) : hit263 q → hit360 q → hit403 q → hit469 q → False :=
  fun h263 h360 h403 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up469 h469))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban263_359_562 (_rows : NorthFast q) : hit263 q → hit359 q → hit562 q → False :=
  fun h263 h359 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up562 h562))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban263_359_523 (_rows : NorthFast q) : hit263 q → hit359 q → hit523 q → False :=
  fun h263 h359 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up523 h523))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_359_518 (_rows : NorthFast q) : hit263 q → hit359 q → hit518 q → False :=
  fun h263 h359 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_359_493 (_rows : NorthFast q) : hit263 q → hit359 q → hit493 q → False :=
  fun h263 h359 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up493 h493))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban263_359_405_560 (_rows : NorthFast q) : hit263 q → hit359 q → hit405 q → hit560 q → False :=
  fun h263 h359 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban263_352_466 (_rows : NorthFast q) : hit263 q → hit352 q → hit466 q → False :=
  fun h263 h352 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up352 h352))) (Strict.weak (up466 h466))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_351_466 (_rows : NorthFast q) : hit263 q → hit351 q → hit466 q → False :=
  fun h263 h351 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up351 h351))) (Strict.weak (up466 h466))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_350_589_617 (_rows : NorthFast q) : hit263 q → hit350 q → hit589 q → hit617 q → False :=
  fun h263 h350 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban263_349_577_589 (_rows : NorthFast q) : hit263 q → hit349 q → hit577 q → hit589 q → False :=
  fun h263 h349 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up349 h349))) (Strict.weak (up577 h577))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban263_344_587 (_rows : NorthFast q) : hit263 q → hit344 q → hit587 q → False :=
  fun h263 h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up344 h344))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban263_344_560 (_rows : NorthFast q) : hit263 q → hit344 q → hit560 q → False :=
  fun h263 h344 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up344 h344))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_344_491 (_rows : NorthFast q) : hit263 q → hit344 q → hit491 q → False :=
  fun h263 h344 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up344 h344))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban263_344_395_596 (_rows : NorthFast q) : hit263 q → hit344 q → hit395 q → hit596 q → False :=
  fun h263 h344 h395 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up344 h344))) (Strict.weak (up395 h395))) (Strict.weak (up596 h596))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_343_589 (_rows : NorthFast q) : hit263 q → hit343 q → hit589 q → False :=
  fun h263 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban263_343_560 (_rows : NorthFast q) : hit263 q → hit343 q → hit560 q → False :=
  fun h263 h343 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up343 h343))) (Strict.weak (up560 h560))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban263_343_518 (_rows : NorthFast q) : hit263 q → hit343 q → hit518 q → False :=
  fun h263 h343 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up343 h343))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban263_340_360_556 (_rows : NorthFast q) : hit263 q → hit340 q → hit360 q → hit556 q → False :=
  fun h263 h340 h360 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up340 h340))) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban263_339_468_589 (_rows : NorthFast q) : hit263 q → hit339 q → hit468 q → hit589 q → False :=
  fun h263 h339 h468 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up339 h339))) (Strict.weak (up468 h468))) (Strict.weak (up589 h589))) (rowBound98 _rows)) rfl

theorem ban263_338_360_468 (_rows : NorthFast q) : hit263 q → hit338 q → hit360 q → hit468 q → False :=
  fun h263 h338 h360 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban263_335_552 (_rows : NorthFast q) : hit263 q → hit335 q → hit552 q → False :=
  fun h263 h335 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up335 h335))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban263_335_430_471 (_rows : NorthFast q) : hit263 q → hit335 q → hit430 q → hit471 q → False :=
  fun h263 h335 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_334_593 (_rows : NorthFast q) : hit263 q → hit334 q → hit593 q → False :=
  fun h263 h334 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up334 h334))) (Strict.weak (up593 h593))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban263_334_553 (_rows : NorthFast q) : hit263 q → hit334 q → hit553 q → False :=
  fun h263 h334 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up334 h334))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban263_334_470_580 (_rows : NorthFast q) : hit263 q → hit334 q → hit470 q → hit580 q → False :=
  fun h263 h334 h470 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up334 h334))) (Strict.weak (up470 h470))) (Strict.weak (up580 h580))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban263_334_430_518 (_rows : NorthFast q) : hit263 q → hit334 q → hit430 q → hit518 q → False :=
  fun h263 h334 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban263_334_430_471 (_rows : NorthFast q) : hit263 q → hit334 q → hit430 q → hit471 q → False :=
  fun h263 h334 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up334 h334))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_333_334_494_589 (_rows : NorthFast q) : hit263 q → hit333 q → hit334 q → hit494 q → hit589 q → False :=
  fun h263 h333 h334 h494 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up333 h333))) (Strict.weak (up334 h334))) (Strict.weak (up494 h494))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban263_329_391_556 (_rows : NorthFast q) : hit263 q → hit329 q → hit391 q → hit556 q → False :=
  fun h263 h329 h391 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up329 h329))) (Strict.weak (up391 h391))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_328_589 (_rows : NorthFast q) : hit263 q → hit328 q → hit589 q → False :=
  fun h263 h328 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up328 h328))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban263_328_360_560 (_rows : NorthFast q) : hit263 q → hit328 q → hit360 q → hit560 q → False :=
  fun h263 h328 h360 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban263_328_360_556 (_rows : NorthFast q) : hit263 q → hit328 q → hit360 q → hit556 q → False :=
  fun h263 h328 h360 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban263_322_587 (_rows : NorthFast q) : hit263 q → hit322 q → hit587 q → False :=
  fun h263 h322 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up322 h322))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban263_322_401_560 (_rows : NorthFast q) : hit263 q → hit322 q → hit401 q → hit560 q → False :=
  fun h263 h322 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban263_322_394_596 (_rows : NorthFast q) : hit263 q → hit322 q → hit394 q → hit596 q → False :=
  fun h263 h322 h394 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up322 h322))) (Strict.weak (up394 h394))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_322_336_556 (_rows : NorthFast q) : hit263 q → hit322 q → hit336 q → hit556 q → False :=
  fun h263 h322 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up322 h322))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound98 _rows)) rfl

theorem ban263_321_589 (_rows : NorthFast q) : hit263 q → hit321 q → hit589 q → False :=
  fun h263 h321 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up321 h321))) (Strict.weak (up589 h589))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban263_321_401_560 (_rows : NorthFast q) : hit263 q → hit321 q → hit401 q → hit560 q → False :=
  fun h263 h321 h401 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban263_321_362_524 (_rows : NorthFast q) : hit263 q → hit321 q → hit362 q → hit524 q → False :=
  fun h263 h321 h362 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up524 h524))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban263_321_336_556 (_rows : NorthFast q) : hit263 q → hit321 q → hit336 q → hit556 q → False :=
  fun h263 h321 h336 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up321 h321))) (Strict.weak (up336 h336))) (Strict.weak (up556 h556))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound100 _rows)) rfl

theorem ban263_319_418_471 (_rows : NorthFast q) : hit263 q → hit319 q → hit418 q → hit471 q → False :=
  fun h263 h319 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_319_418_470 (_rows : NorthFast q) : hit263 q → hit319 q → hit418 q → hit470 q → False :=
  fun h263 h319 h418 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (Strict.weak (up418 h418))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_319_417_471 (_rows : NorthFast q) : hit263 q → hit319 q → hit417 q → hit471 q → False :=
  fun h263 h319 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_319_417_470 (_rows : NorthFast q) : hit263 q → hit319 q → hit417 q → hit470 q → False :=
  fun h263 h319 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_319_360_465 (_rows : NorthFast q) : hit263 q → hit319 q → hit360 q → hit465 q → False :=
  fun h263 h319 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_383_471 (_rows : NorthFast q) : hit263 q → hit318 q → hit383 q → hit471 q → False :=
  fun h263 h318 h383 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up383 h383))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_382_471 (_rows : NorthFast q) : hit263 q → hit318 q → hit382 q → hit471 q → False :=
  fun h263 h318 h382 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_382_470 (_rows : NorthFast q) : hit263 q → hit318 q → hit382 q → hit470 q → False :=
  fun h263 h318 h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_361_420_469 (_rows : NorthFast q) : hit263 q → hit318 q → hit361 q → hit420 q → hit469 q → False :=
  fun h263 h318 h361 h420 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up361 h361))) (Strict.weak (up420 h420))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_360_592 (_rows : NorthFast q) : hit263 q → hit318 q → hit360 q → hit592 q → False :=
  fun h263 h318 h360 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban263_318_360_471_525 (_rows : NorthFast q) : hit263 q → hit318 q → hit360 q → hit471 q → hit525 q → False :=
  fun h263 h318 h360 h471 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up525 h525))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_360_465 (_rows : NorthFast q) : hit263 q → hit318 q → hit360 q → hit465 q → False :=
  fun h263 h318 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_359_418_471 (_rows : NorthFast q) : hit263 q → hit318 q → hit359 q → hit418 q → hit471 q → False :=
  fun h263 h318 h359 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_346_589 (_rows : NorthFast q) : hit263 q → hit318 q → hit346 q → hit589 q → False :=
  fun h263 h318 h346 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban263_318_338_360_471 (_rows : NorthFast q) : hit263 q → hit318 q → hit338 q → hit360 q → hit471 q → False :=
  fun h263 h318 h338 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_335_471_587 (_rows : NorthFast q) : hit263 q → hit318 q → hit335 q → hit471 q → hit587 q → False :=
  fun h263 h318 h335 h471 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_318_335_470_587 (_rows : NorthFast q) : hit263 q → hit318 q → hit335 q → hit470 q → hit587 q → False :=
  fun h263 h318 h335 h470 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up470 h470))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban263_317_360_592 (_rows : NorthFast q) : hit263 q → hit317 q → hit360 q → hit592 q → False :=
  fun h263 h317 h360 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban263_317_360_465 (_rows : NorthFast q) : hit263 q → hit317 q → hit360 q → hit465 q → False :=
  fun h263 h317 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_360_405_470 (_rows : NorthFast q) : hit263 q → hit317 q → hit360 q → hit405 q → hit470 q → False :=
  fun h263 h317 h360 h405 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up405 h405))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_360_402_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit360 q → hit402 q → hit471 q → False :=
  fun h263 h317 h360 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_360_402_469 (_rows : NorthFast q) : hit263 q → hit317 q → hit360 q → hit402 q → hit469 q → False :=
  fun h263 h317 h360 h402 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_356_361_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit356 q → hit361 q → hit471 q → False :=
  fun h263 h317 h356 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_356_359_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit356 q → hit359 q → hit471 q → False :=
  fun h263 h317 h356 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_352_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit352 q → hit471 q → False :=
  fun h263 h317 h352 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_352_470 (_rows : NorthFast q) : hit263 q → hit317 q → hit352 q → hit470 q → False :=
  fun h263 h317 h352 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_351_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit351 q → hit471 q → False :=
  fun h263 h317 h351 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_351_470 (_rows : NorthFast q) : hit263 q → hit317 q → hit351 q → hit470 q → False :=
  fun h263 h317 h351 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up351 h351))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_350_589 (_rows : NorthFast q) : hit263 q → hit317 q → hit350 q → hit589 q → False :=
  fun h263 h317 h350 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban263_317_337_360_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit337 q → hit360 q → hit471 q → False :=
  fun h263 h317 h337 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up337 h337))) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_336_360_470 (_rows : NorthFast q) : hit263 q → hit317 q → hit336 q → hit360 q → hit470 q → False :=
  fun h263 h317 h336 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up336 h336))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban263_317_334_429_471 (_rows : NorthFast q) : hit263 q → hit317 q → hit334 q → hit429 q → hit471 q → False :=
  fun h263 h317 h334 h429 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_317_334_400_470 (_rows : NorthFast q) : hit263 q → hit317 q → hit334 q → hit400 q → hit470 q → False :=
  fun h263 h317 h334 h400 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (Strict.weak (up400 h400))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_316_360_471 (_rows : NorthFast q) : hit263 q → hit316 q → hit360 q → hit471 q → False :=
  fun h263 h316 h360 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_316_360_465 (_rows : NorthFast q) : hit263 q → hit316 q → hit360 q → hit465 q → False :=
  fun h263 h316 h360 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban263_316_359_471 (_rows : NorthFast q) : hit263 q → hit316 q → hit359 q → hit471 q → False :=
  fun h263 h316 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up316 h316))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_596 (_rows : NorthFast q) : hit263 q → hit314 q → hit596 q → False :=
  fun h263 h314 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban263_314_500 (_rows : NorthFast q) : hit263 q → hit314 q → hit500 q → False :=
  fun h263 h314 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban263_314_471 (_rows : NorthFast q) : hit263 q → hit314 q → hit471 q → False :=
  fun h263 h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_470 (_rows : NorthFast q) : hit263 q → hit314 q → hit470 q → False :=
  fun h263 h314 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_465 (_rows : NorthFast q) : hit263 q → hit314 q → hit465 q → False :=
  fun h263 h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_424_469 (_rows : NorthFast q) : hit263 q → hit314 q → hit424 q → hit469 q → False :=
  fun h263 h314 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_402_491 (_rows : NorthFast q) : hit263 q → hit314 q → hit402 q → hit491 q → False :=
  fun h263 h314 h402 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up402 h402))) (Strict.weak (up491 h491))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban263_314_389_468 (_rows : NorthFast q) : hit263 q → hit314 q → hit389 q → hit468 q → False :=
  fun h263 h314 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_385_468 (_rows : NorthFast q) : hit263 q → hit314 q → hit385 q → hit468 q → False :=
  fun h263 h314 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_371_468 (_rows : NorthFast q) : hit263 q → hit314 q → hit371 q → hit468 q → False :=
  fun h263 h314 h371 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_370_469 (_rows : NorthFast q) : hit263 q → hit314 q → hit370 q → hit469 q → False :=
  fun h263 h314 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_370_467 (_rows : NorthFast q) : hit263 q → hit314 q → hit370 q → hit467 q → False :=
  fun h263 h314 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_370_466 (_rows : NorthFast q) : hit263 q → hit314 q → hit370 q → hit466 q → False :=
  fun h263 h314 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_365_469 (_rows : NorthFast q) : hit263 q → hit314 q → hit365 q → hit469 q → False :=
  fun h263 h314 h365 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_365_468 (_rows : NorthFast q) : hit263 q → hit314 q → hit365 q → hit468 q → False :=
  fun h263 h314 h365 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_359_469 (_rows : NorthFast q) : hit263 q → hit314 q → hit359 q → hit469 q → False :=
  fun h263 h314 h359 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up359 h359))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_314_358_466 (_rows : NorthFast q) : hit263 q → hit314 q → hit358 q → hit466 q → False :=
  fun h263 h314 h358 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up314 h314))) (Strict.weak (up358 h358))) (Strict.weak (up466 h466))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_596 (_rows : NorthFast q) : hit263 q → hit313 q → hit596 q → False :=
  fun h263 h313 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban263_313_500 (_rows : NorthFast q) : hit263 q → hit313 q → hit500 q → False :=
  fun h263 h313 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban263_313_494_518 (_rows : NorthFast q) : hit263 q → hit313 q → hit494 q → hit518 q → False :=
  fun h263 h313 h494 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up494 h494))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban263_313_471 (_rows : NorthFast q) : hit263 q → hit313 q → hit471 q → False :=
  fun h263 h313 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_465 (_rows : NorthFast q) : hit263 q → hit313 q → hit465 q → False :=
  fun h263 h313 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up465 h465))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_424_469 (_rows : NorthFast q) : hit263 q → hit313 q → hit424 q → hit469 q → False :=
  fun h263 h313 h424 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_402_518 (_rows : NorthFast q) : hit263 q → hit313 q → hit402 q → hit518 q → False :=
  fun h263 h313 h402 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up402 h402))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban263_313_389_468 (_rows : NorthFast q) : hit263 q → hit313 q → hit389 q → hit468 q → False :=
  fun h263 h313 h389 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_370_469 (_rows : NorthFast q) : hit263 q → hit313 q → hit370 q → hit469 q → False :=
  fun h263 h313 h370 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_370_468 (_rows : NorthFast q) : hit263 q → hit313 q → hit370 q → hit468 q → False :=
  fun h263 h313 h370 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_370_467 (_rows : NorthFast q) : hit263 q → hit313 q → hit370 q → hit467 q → False :=
  fun h263 h313 h370 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_370_466 (_rows : NorthFast q) : hit263 q → hit313 q → hit370 q → hit466 q → False :=
  fun h263 h313 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_365_468 (_rows : NorthFast q) : hit263 q → hit313 q → hit365 q → hit468 q → False :=
  fun h263 h313 h365 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_365_466 (_rows : NorthFast q) : hit263 q → hit313 q → hit365 q → hit466 q → False :=
  fun h263 h313 h365 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_361_469 (_rows : NorthFast q) : hit263 q → hit313 q → hit361 q → hit469 q → False :=
  fun h263 h313 h361 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up361 h361))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_313_361_468 (_rows : NorthFast q) : hit263 q → hit313 q → hit361 q → hit468 q → False :=
  fun h263 h313 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up313 h313))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_298_360_470 (_rows : NorthFast q) : hit263 q → hit298 q → hit360 q → hit470 q → False :=
  fun h263 h298 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up298 h298))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban263_292_552 (_rows : NorthFast q) : hit263 q → hit292 q → hit552 q → False :=
  fun h263 h292 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up292 h292))) (Strict.weak (up552 h552))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban263_292_365_466 (_rows : NorthFast q) : hit263 q → hit292 q → hit365 q → hit466 q → False :=
  fun h263 h292 h365 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up292 h292))) (Strict.weak (up365 h365))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_292_359_466 (_rows : NorthFast q) : hit263 q → hit292 q → hit359 q → hit466 q → False :=
  fun h263 h292 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_292_343_466 (_rows : NorthFast q) : hit263 q → hit292 q → hit343 q → hit466 q → False :=
  fun h263 h292 h343 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up292 h292))) (Strict.weak (up343 h343))) (Strict.weak (up466 h466))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_291_553 (_rows : NorthFast q) : hit263 q → hit291 q → hit553 q → False :=
  fun h263 h291 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up291 h291))) (Strict.weak (up553 h553))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban263_291_385_468 (_rows : NorthFast q) : hit263 q → hit291 q → hit385 q → hit468 q → False :=
  fun h263 h291 h385 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up468 h468))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_291_365_469 (_rows : NorthFast q) : hit263 q → hit291 q → hit365 q → hit469 q → False :=
  fun h263 h291 h365 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up291 h291))) (Strict.weak (up365 h365))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_291_365_467 (_rows : NorthFast q) : hit263 q → hit291 q → hit365 q → hit467 q → False :=
  fun h263 h291 h365 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up291 h291))) (Strict.weak (up365 h365))) (Strict.weak (up467 h467))) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_290_390_553 (_rows : NorthFast q) : hit263 q → hit290 q → hit390 q → hit553 q → False :=
  fun h263 h290 h390 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up290 h290))) (Strict.weak (up390 h390))) (Strict.weak (up553 h553))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban263_290_319_360_470 (_rows : NorthFast q) : hit263 q → hit290 q → hit319 q → hit360 q → hit470 q → False :=
  fun h263 h290 h319 h360 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up290 h290))) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_286_359_553 (_rows : NorthFast q) : hit263 q → hit286 q → hit359 q → hit553 q → False :=
  fun h263 h286 h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up286 h286))) (Strict.weak (up359 h359))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban263_284_360_553 (_rows : NorthFast q) : hit263 q → hit284 q → hit360 q → hit553 q → False :=
  fun h263 h284 h360 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up284 h284))) (Strict.weak (up360 h360))) (Strict.weak (up553 h553))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban263_281_589_604 (_rows : NorthFast q) : hit263 q → hit281 q → hit589 q → hit604 q → False :=
  fun h263 h281 h589 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up281 h281))) (Strict.weak (up589 h589))) (Strict.weak (up604 h604))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban263_281_313_361_518 (_rows : NorthFast q) : hit263 q → hit281 q → hit313 q → hit361 q → hit518 q → False :=
  fun h263 h281 h313 h361 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up281 h281))) (Strict.weak (up313 h313))) (Strict.weak (up361 h361))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban263_280_425_471 (_rows : NorthFast q) : hit263 q → hit280 q → hit425 q → hit471 q → False :=
  fun h263 h280 h425 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up280 h280))) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban263_279_426_518 (_rows : NorthFast q) : hit263 q → hit279 q → hit426 q → hit518 q → False :=
  fun h263 h279 h426 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban263_279_405_518 (_rows : NorthFast q) : hit263 q → hit279 q → hit405 q → hit518 q → False :=
  fun h263 h279 h405 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_279_400_518 (_rows : NorthFast q) : hit263 q → hit279 q → hit400 q → hit518 q → False :=
  fun h263 h279 h400 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up518 h518))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_279_391_471 (_rows : NorthFast q) : hit263 q → hit279 q → hit391 q → hit471 q → False :=
  fun h263 h279 h391 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_361_518 (_rows : NorthFast q) : hit263 q → hit279 q → hit361 q → hit518 q → False :=
  fun h263 h279 h361 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban263_279_361_469 (_rows : NorthFast q) : hit263 q → hit279 q → hit361 q → hit469 q → False :=
  fun h263 h279 h361 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_361_468 (_rows : NorthFast q) : hit263 q → hit279 q → hit361 q → hit468 q → False :=
  fun h263 h279 h361 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_361_466 (_rows : NorthFast q) : hit263 q → hit279 q → hit361 q → hit466 q → False :=
  fun h263 h279 h361 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_361_430_471 (_rows : NorthFast q) : hit263 q → hit279 q → hit361 q → hit430 q → hit471 q → False :=
  fun h263 h279 h361 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_344_466 (_rows : NorthFast q) : hit263 q → hit279 q → hit344 q → hit466 q → False :=
  fun h263 h279 h344 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_322_470_542 (_rows : NorthFast q) : hit263 q → hit279 q → hit322 q → hit470 q → hit542 q → False :=
  fun h263 h279 h322 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban263_279_318_471_518 (_rows : NorthFast q) : hit263 q → hit279 q → hit318 q → hit471 q → hit518 q → False :=
  fun h263 h279 h318 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up279 h279))) (Strict.weak (up318 h318))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban263_278_391_552 (_rows : NorthFast q) : hit263 q → hit278 q → hit391 q → hit552 q → False :=
  fun h263 h278 h391 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up278 h278))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_274_418_587 (_rows : NorthFast q) : hit263 q → hit274 q → hit418 q → hit587 q → False :=
  fun h263 h274 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up274 h274))) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_272_391_552_587 (_rows : NorthFast q) : hit263 q → hit272 q → hit391 q → hit552 q → hit587 q → False :=
  fun h263 h272 h391 h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up272 h272))) (Strict.weak (up391 h391))) (Strict.weak (up552 h552))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem ban263_272_360_552 (_rows : NorthFast q) : hit263 q → hit272 q → hit360 q → hit552 q → False :=
  fun h263 h272 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up272 h272))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban263_272_350_589_627 (_rows : NorthFast q) : hit263 q → hit272 q → hit350 q → hit589 q → hit627 q → False :=
  fun h263 h272 h350 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up272 h272))) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban263_271_360_552 (_rows : NorthFast q) : hit263 q → hit271 q → hit360 q → hit552 q → False :=
  fun h263 h271 h360 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up271 h271))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban263_269_587_605 (_rows : NorthFast q) : hit263 q → hit269 q → hit587 q → hit605 q → False :=
  fun h263 h269 h587 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up269 h269))) (Strict.weak (up587 h587))) (Strict.weak (up605 h605))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_268_360_466 (_rows : NorthFast q) : hit263 q → hit268 q → hit360 q → hit466 q → False :=
  fun h263 h268 h360 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up466 h466))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban263_267_552 (_rows : NorthFast q) : hit263 q → hit267 q → hit552 q → False :=
  fun h263 h267 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up552 h552))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban263_267_470_577 (_rows : NorthFast q) : hit263 q → hit267 q → hit470 q → hit577 q → False :=
  fun h263 h267 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_390_471 (_rows : NorthFast q) : hit263 q → hit267 q → hit390 q → hit471 q → False :=
  fun h263 h267 h390 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_359_469 (_rows : NorthFast q) : hit263 q → hit267 q → hit359 q → hit469 q → False :=
  fun h263 h267 h359 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up469 h469))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_359_468 (_rows : NorthFast q) : hit263 q → hit267 q → hit359 q → hit468 q → False :=
  fun h263 h267 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_359_466 (_rows : NorthFast q) : hit263 q → hit267 q → hit359 q → hit466 q → False :=
  fun h263 h267 h359 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_359_395_471 (_rows : NorthFast q) : hit263 q → hit267 q → hit359 q → hit395 q → hit471 q → False :=
  fun h263 h267 h359 h395 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_321_362_560 (_rows : NorthFast q) : hit263 q → hit267 q → hit321 q → hit362 q → hit560 q → False :=
  fun h263 h267 h321 h362 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up560 h560))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban263_267_319_359_470 (_rows : NorthFast q) : hit263 q → hit267 q → hit319 q → hit359 q → hit470 q → False :=
  fun h263 h267 h319 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_318_359_471 (_rows : NorthFast q) : hit263 q → hit267 q → hit318 q → hit359 q → hit471 q → False :=
  fun h263 h267 h318 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_318_359_470 (_rows : NorthFast q) : hit263 q → hit267 q → hit318 q → hit359 q → hit470 q → False :=
  fun h263 h267 h318 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban263_267_317_359_470 (_rows : NorthFast q) : hit263 q → hit267 q → hit317 q → hit359 q → hit470 q → False :=
  fun h263 h267 h317 h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_431_460_518 (_rows : NorthFast q) : hit262 q → hit431 q → hit460 q → hit518 q → False :=
  fun h262 h431 h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_430_518 (_rows : NorthFast q) : hit262 q → hit430 q → hit518 q → False :=
  fun h262 h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up430 h430))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban262_429_578 (_rows : NorthFast q) : hit262 q → hit429 q → hit578 q → False :=
  fun h262 h429 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up429 h429))) (Strict.weak (up578 h578))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban262_426_518_621 (_rows : NorthFast q) : hit262 q → hit426 q → hit518 q → hit621 q → False :=
  fun h262 h426 h518 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (Strict.weak (up621 h621))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_426_518_572 (_rows : NorthFast q) : hit262 q → hit426 q → hit518 q → hit572 q → False :=
  fun h262 h426 h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up518 h518))) (Strict.weak (up572 h572))) (rowBound10 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban262_425_518 (_rows : NorthFast q) : hit262 q → hit425 q → hit518 q → False :=
  fun h262 h425 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up425 h425))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban262_424_425 (_rows : NorthFast q) : hit262 q → hit424 q → hit425 q → False :=
  fun h262 h424 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up424 h424))) (Strict.weak (up425 h425))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban262_421_518 (_rows : NorthFast q) : hit262 q → hit421 q → hit518 q → False :=
  fun h262 h421 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up421 h421))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban262_418 (_rows : NorthFast q) : hit262 q → hit418 q → False :=
  fun h262 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up418 h418))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban262_417 (_rows : NorthFast q) : hit262 q → hit417 q → False :=
  fun h262 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up417 h417))) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban262_403_518 (_rows : NorthFast q) : hit262 q → hit403 q → hit518 q → False :=
  fun h262 h403 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up403 h403))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban262_402_578 (_rows : NorthFast q) : hit262 q → hit402 q → hit578 q → False :=
  fun h262 h402 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up402 h402))) (Strict.weak (up578 h578))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban262_400_587 (_rows : NorthFast q) : hit262 q → hit400 q → hit587 q → False :=
  fun h262 h400 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up400 h400))) (Strict.weak (up587 h587))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban262_399_518 (_rows : NorthFast q) : hit262 q → hit399 q → hit518 q → False :=
  fun h262 h399 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up399 h399))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban262_391_422_471 (_rows : NorthFast q) : hit262 q → hit391 q → hit422 q → hit471 q → False :=
  fun h262 h391 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up391 h391))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_389_425 (_rows : NorthFast q) : hit262 q → hit389 q → hit425 q → False :=
  fun h262 h389 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up389 h389))) (Strict.weak (up425 h425))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban262_382_431_471 (_rows : NorthFast q) : hit262 q → hit382 q → hit431 q → hit471 q → False :=
  fun h262 h382 h431 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (Strict.weak (up471 h471))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_382_430 (_rows : NorthFast q) : hit262 q → hit382 q → hit430 q → False :=
  fun h262 h382 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up430 h430))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_382_426 (_rows : NorthFast q) : hit262 q → hit382 q → hit426 q → False :=
  fun h262 h382 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up382 h382))) (Strict.weak (up426 h426))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban262_371_613 (_rows : NorthFast q) : hit262 q → hit371 q → hit613 q → False :=
  fun h262 h371 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up371 h371))) (Strict.weak (up613 h613))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_370_621 (_rows : NorthFast q) : hit262 q → hit370 q → hit621 q → False :=
  fun h262 h370 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up621 h621))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_370_578 (_rows : NorthFast q) : hit262 q → hit370 q → hit578 q → False :=
  fun h262 h370 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban262_370_577 (_rows : NorthFast q) : hit262 q → hit370 q → hit577 q → False :=
  fun h262 h370 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban262_370_548_567 (_rows : NorthFast q) : hit262 q → hit370 q → hit548 q → hit567 q → False :=
  fun h262 h370 h548 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up548 h548))) (Strict.weak (up567 h567))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban262_370_396_548 (_rows : NorthFast q) : hit262 q → hit370 q → hit396 q → hit548 q → False :=
  fun h262 h370 h396 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban262_370_394_548 (_rows : NorthFast q) : hit262 q → hit370 q → hit394 q → hit548 q → False :=
  fun h262 h370 h394 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up394 h394))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban262_370_391 (_rows : NorthFast q) : hit262 q → hit370 q → hit391 q → False :=
  fun h262 h370 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up391 h391))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_370_390 (_rows : NorthFast q) : hit262 q → hit370 q → hit390 q → False :=
  fun h262 h370 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up390 h390))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban262_367_494_577 (_rows : NorthFast q) : hit262 q → hit367 q → hit494 q → hit577 q → False :=
  fun h262 h367 h494 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up367 h367))) (Strict.weak (up494 h494))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_366_586 (_rows : NorthFast q) : hit262 q → hit366 q → hit586 q → False :=
  fun h262 h366 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up586 h586))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban262_366_548 (_rows : NorthFast q) : hit262 q → hit366 q → hit548 q → False :=
  fun h262 h366 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up548 h548))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban262_366_497 (_rows : NorthFast q) : hit262 q → hit366 q → hit497 q → False :=
  fun h262 h366 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up497 h497))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban262_366_495_578 (_rows : NorthFast q) : hit262 q → hit366 q → hit495 q → hit578 q → False :=
  fun h262 h366 h495 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (Strict.weak (up578 h578))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban262_366_495_577 (_rows : NorthFast q) : hit262 q → hit366 q → hit495 q → hit577 q → False :=
  fun h262 h366 h495 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban262_366_468_587 (_rows : NorthFast q) : hit262 q → hit366 q → hit468 q → hit587 q → False :=
  fun h262 h366 h468 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (rowBound45 _rows)) (rowBound100 _rows)) rfl

theorem ban262_366_468_518 (_rows : NorthFast q) : hit262 q → hit366 q → hit468 q → hit518 q → False :=
  fun h262 h366 h468 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up468 h468))) (Strict.weak (up518 h518))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_447_518 (_rows : NorthFast q) : hit262 q → hit366 q → hit447 q → hit518 q → False :=
  fun h262 h366 h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up447 h447))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban262_366_429_471_518 (_rows : NorthFast q) : hit262 q → hit366 q → hit429 q → hit471 q → hit518 q → False :=
  fun h262 h366 h429 h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up429 h429))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_402_466_605 (_rows : NorthFast q) : hit262 q → hit366 q → hit402 q → hit466 q → hit605 q → False :=
  fun h262 h366 h402 h466 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up402 h402))) (Strict.weak (up466 h466))) (Strict.weak (up605 h605))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_401_518 (_rows : NorthFast q) : hit262 q → hit366 q → hit401 q → hit518 q → False :=
  fun h262 h366 h401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up366 h366))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban262_366_400_552 (_rows : NorthFast q) : hit262 q → hit366 q → hit400 q → hit552 q → False :=
  fun h262 h366 h400 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban262_366_400_466 (_rows : NorthFast q) : hit262 q → hit366 q → hit400 q → hit466 q → False :=
  fun h262 h366 h400 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (Strict.weak (up466 h466))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_399_466 (_rows : NorthFast q) : hit262 q → hit366 q → hit399 q → hit466 q → False :=
  fun h262 h366 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_383_468 (_rows : NorthFast q) : hit262 q → hit366 q → hit383 q → hit468 q → False :=
  fun h262 h366 h383 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up383 h383))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_366_382_468 (_rows : NorthFast q) : hit262 q → hit366 q → hit382 q → hit468 q → False :=
  fun h262 h366 h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (Strict.weak (up382 h382))) (Strict.weak (up468 h468))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_365_604 (_rows : NorthFast q) : hit262 q → hit365 q → hit604 q → False :=
  fun h262 h365 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up365 h365))) (Strict.weak (up604 h604))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban262_365_577 (_rows : NorthFast q) : hit262 q → hit365 q → hit577 q → False :=
  fun h262 h365 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up365 h365))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban262_362_548 (_rows : NorthFast q) : hit262 q → hit362 q → hit548 q → False :=
  fun h262 h362 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up362 h362))) (Strict.weak (up548 h548))) (rowBound12 _rows)) (rowBound82 _rows)) rfl

theorem ban262_362_518 (_rows : NorthFast q) : hit262 q → hit362 q → hit518 q → False :=
  fun h262 h362 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up362 h362))) (Strict.weak (up518 h518))) (rowBound14 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_362_464 (_rows : NorthFast q) : hit262 q → hit362 q → hit464 q → False :=
  fun h262 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban262_362_463 (_rows : NorthFast q) : hit262 q → hit362 q → hit463 q → False :=
  fun h262 h362 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up362 h362))) (Strict.weak (up463 h463))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban262_361 (_rows : NorthFast q) : hit262 q → hit361 q → False :=
  fun h262 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up361 h361))) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_360 (_rows : NorthFast q) : hit262 q → hit360 q → False :=
  fun h262 h360 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up360 h360))) (rowBound82 _rows)) rfl

theorem ban262_352_366_466 (_rows : NorthFast q) : hit262 q → hit352 q → hit366 q → hit466 q → False :=
  fun h262 h352 h366 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up352 h352))) (Strict.weak (up366 h366))) (Strict.weak (up466 h466))) (rowBound82 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban262_350_589_627 (_rows : NorthFast q) : hit262 q → hit350 q → hit589 q → hit627 q → False :=
  fun h262 h350 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up350 h350))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound98 _rows)) rfl

theorem ban262_350_577_589 (_rows : NorthFast q) : hit262 q → hit350 q → hit577 q → hit589 q → False :=
  fun h262 h350 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up350 h350))) (Strict.weak (up577 h577))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban262_350_518_577 (_rows : NorthFast q) : hit262 q → hit350 q → hit518 q → hit577 q → False :=
  fun h262 h350 h518 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up350 h350))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban262_346_577 (_rows : NorthFast q) : hit262 q → hit346 q → hit577 q → False :=
  fun h262 h346 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up346 h346))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban262_344_587 (_rows : NorthFast q) : hit262 q → hit344 q → hit587 q → False :=
  fun h262 h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up344 h344))) (Strict.weak (up587 h587))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban262_344_580 (_rows : NorthFast q) : hit262 q → hit344 q → hit580 q → False :=
  fun h262 h344 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up344 h344))) (Strict.weak (up580 h580))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban262_344_577 (_rows : NorthFast q) : hit262 q → hit344 q → hit577 q → False :=
  fun h262 h344 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up344 h344))) (Strict.weak (up577 h577))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban262_343_589 (_rows : NorthFast q) : hit262 q → hit343 q → hit589 q → False :=
  fun h262 h343 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (Strict.weak (up589 h589))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban262_343_518 (_rows : NorthFast q) : hit262 q → hit343 q → hit518 q → False :=
  fun h262 h343 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up343 h343))) (Strict.weak (up518 h518))) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Solo.NorthFastD

