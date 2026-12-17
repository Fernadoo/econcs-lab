import Submission.Eleven.Loop.F324211B03.Relations0
import Submission.Eleven.Loop.F324211B03.Relations1
import Submission.Eleven.Loop.F324211B03.Relations2
import Submission.Eleven.Loop.F324211B03.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B03

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban290_317_478 (_rows : Prices q) : hit290 q → hit317 q → hit478 q → False :=
  fun h290 h317 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_317_477 (_rows : Prices q) : hit290 q → hit317 q → hit477 q → False :=
  fun h290 h317 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up477 h477))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban290_315 (_rows : Prices q) : hit290 q → hit315 q → False :=
  fun h290 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up315 h315))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban290_312_545 (_rows : Prices q) : hit290 q → hit312 q → hit545 q → False :=
  fun h290 h312 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up312 h312))) (Strict.weak (up545 h545))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_309 (_rows : Prices q) : hit290 q → hit309 q → False :=
  fun h290 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up309 h309))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_307_347_519 (_rows : Prices q) : hit290 q → hit307 q → hit347 q → hit519 q → False :=
  fun h290 h307 h347 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up347 h347))) (Strict.weak (up519 h519))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_306_520 (_rows : Prices q) : hit290 q → hit306 q → hit520 q → False :=
  fun h290 h306 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up306 h306))) (Strict.weak (up520 h520))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_306_489 (_rows : Prices q) : hit290 q → hit306 q → hit489 q → False :=
  fun h290 h306 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up306 h306))) (Strict.weak (up489 h489))) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_306_443_522 (_rows : Prices q) : hit290 q → hit306 q → hit443 q → hit522 q → False :=
  fun h290 h306 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up306 h306))) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban290_306_412 (_rows : Prices q) : hit290 q → hit306 q → hit412 q → False :=
  fun h290 h306 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up306 h306))) (Strict.weak (up412 h412))) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban290_306_365 (_rows : Prices q) : hit290 q → hit306 q → hit365 q → False :=
  fun h290 h306 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban287_520 (_rows : Prices q) : hit287 q → hit520 q → False :=
  fun h287 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up520 h520))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban287_519 (_rows : Prices q) : hit287 q → hit519 q → False :=
  fun h287 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban287_375 (_rows : Prices q) : hit287 q → hit375 q → False :=
  fun h287 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up375 h375))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban279_554 (_rows : Prices q) : hit279 q → hit554 q → False :=
  fun h279 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban279_546 (_rows : Prices q) : hit279 q → hit546 q → False :=
  fun h279 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up546 h546))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban279_519 (_rows : Prices q) : hit279 q → hit519 q → False :=
  fun h279 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban279_517_560 (_rows : Prices q) : hit279 q → hit517 q → hit560 q → False :=
  fun h279 h517 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up517 h517))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban279_489 (_rows : Prices q) : hit279 q → hit489 q → False :=
  fun h279 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up489 h489))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban279_375 (_rows : Prices q) : hit279 q → hit375 q → False :=
  fun h279 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up375 h375))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban279_365 (_rows : Prices q) : hit279 q → hit365 q → False :=
  fun h279 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban279_330_557 (_rows : Prices q) : hit279 q → hit330 q → hit557 q → False :=
  fun h279 h330 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up330 h330))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban279_329_557 (_rows : Prices q) : hit279 q → hit329 q → hit557 q → False :=
  fun h279 h329 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban279_322_517_557 (_rows : Prices q) : hit279 q → hit322 q → hit517 q → hit557 q → False :=
  fun h279 h322 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up322 h322))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban279_310_517_557 (_rows : Prices q) : hit279 q → hit310 q → hit517 q → hit557 q → False :=
  fun h279 h310 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up310 h310))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban279_310_491_557 (_rows : Prices q) : hit279 q → hit310 q → hit491 q → hit557 q → False :=
  fun h279 h310 h491 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up310 h310))) (Strict.weak (up491 h491))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban279_n287 (_rows : Prices q) : hit279 q → ¬ hit287 q → False :=
  fun h279 h287 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down287 h287)) (rowBound91 _rows)) rfl

theorem ban275_n273 (_rows : Prices q) : hit275 q → ¬ hit273 q → False :=
  fun h275 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down273 h273)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban273_520 (_rows : Prices q) : hit273 q → hit520 q → False :=
  fun h273 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up520 h520))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban273_517_560 (_rows : Prices q) : hit273 q → hit517 q → hit560 q → False :=
  fun h273 h517 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban273_508 (_rows : Prices q) : hit273 q → hit508 q → False :=
  fun h273 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up508 h508))) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban273_496 (_rows : Prices q) : hit273 q → hit496 q → False :=
  fun h273 h496 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up496 h496))) (rowBound47 _rows)) rfl

theorem ban273_493 (_rows : Prices q) : hit273 q → hit493 q → False :=
  fun h273 h493 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up493 h493))) (rowBound48 _rows)) rfl

theorem ban273_491 (_rows : Prices q) : hit273 q → hit491 q → False :=
  fun h273 h491 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up491 h491))) (rowBound91 _rows)) rfl

theorem ban273_489 (_rows : Prices q) : hit273 q → hit489 q → False :=
  fun h273 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up489 h489))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban273_478 (_rows : Prices q) : hit273 q → hit478 q → False :=
  fun h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up478 h478))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban273_477_522 (_rows : Prices q) : hit273 q → hit477 q → hit522 q → False :=
  fun h273 h477 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up477 h477))) (Strict.weak (up522 h522))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban273_329_432 (_rows : Prices q) : hit273 q → hit329 q → hit432 q → False :=
  fun h273 h329 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban273_310_517_557 (_rows : Prices q) : hit273 q → hit310 q → hit517 q → hit557 q → False :=
  fun h273 h310 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up310 h310))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban273_307_432 (_rows : Prices q) : hit273 q → hit307 q → hit432 q → False :=
  fun h273 h307 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up432 h432))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban272_546 (_rows : Prices q) : hit272 q → hit546 q → False :=
  fun h272 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban272_545 (_rows : Prices q) : hit272 q → hit545 q → False :=
  fun h272 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban272_519 (_rows : Prices q) : hit272 q → hit519 q → False :=
  fun h272 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban272_517 (_rows : Prices q) : hit272 q → hit517 q → False :=
  fun h272 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up517 h517))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban272_489 (_rows : Prices q) : hit272 q → hit489 q → False :=
  fun h272 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up489 h489))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban272_477 (_rows : Prices q) : hit272 q → hit477 q → False :=
  fun h272 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban272_329 (_rows : Prices q) : hit272 q → hit329 q → False :=
  fun h272 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban272_307 (_rows : Prices q) : hit272 q → hit307 q → False :=
  fun h272 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban269_n273 (_rows : Prices q) : hit269 q → ¬ hit273 q → False :=
  fun h269 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down273 h273)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban268_524 (_rows : Prices q) : hit268 q → hit524 q → False :=
  fun h268 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up524 h524))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban268_522 (_rows : Prices q) : hit268 q → hit522 q → False :=
  fun h268 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up522 h522))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban268_517 (_rows : Prices q) : hit268 q → hit517 q → False :=
  fun h268 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up517 h517))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban268_489 (_rows : Prices q) : hit268 q → hit489 q → False :=
  fun h268 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up489 h489))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban268_330 (_rows : Prices q) : hit268 q → hit330 q → False :=
  fun h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up330 h330))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban268_329 (_rows : Prices q) : hit268 q → hit329 q → False :=
  fun h268 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban268_307 (_rows : Prices q) : hit268 q → hit307 q → False :=
  fun h268 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up307 h307))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban266_560 (_rows : Prices q) : hit266 q → hit560 q → False :=
  fun h266 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban266_554 (_rows : Prices q) : hit266 q → hit554 q → False :=
  fun h266 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban266_546 (_rows : Prices q) : hit266 q → hit546 q → False :=
  fun h266 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up546 h546))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban266_495 (_rows : Prices q) : hit266 q → hit495 q → False :=
  fun h266 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up495 h495))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban266_330_557 (_rows : Prices q) : hit266 q → hit330 q → hit557 q → False :=
  fun h266 h330 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up330 h330))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban266_317 (_rows : Prices q) : hit266 q → hit317 q → False :=
  fun h266 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up317 h317))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban266_310 (_rows : Prices q) : hit266 q → hit310 q → False :=
  fun h266 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up310 h310))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban266_n203 (_rows : Prices q) : hit266 q → ¬ hit203 q → False :=
  fun h266 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (down203 h203)) (down203 h203)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban266_n279 (_rows : Prices q) : hit266 q → ¬ hit279 q → False :=
  fun h266 h279 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down279 h279)) (rowBound77 _rows)) rfl

theorem ban266_n287 (_rows : Prices q) : hit266 q → ¬ hit287 q → False :=
  fun h266 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down287 h287)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban266_n372 (_rows : Prices q) : hit266 q → ¬ hit372 q → False :=
  fun h266 h372 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down372 h372)) (rowBound47 _rows)) rfl

theorem ban266_n517 (_rows : Prices q) : hit266 q → ¬ hit517 q → False :=
  fun h266 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down517 h517)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban258_519 (_rows : Prices q) : hit258 q → hit519 q → False :=
  fun h258 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban258_328 (_rows : Prices q) : hit258 q → hit328 q → False :=
  fun h258 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban258_n272 (_rows : Prices q) : hit258 q → ¬ hit272 q → False :=
  fun h258 h272 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down272 h272)) (rowBound77 _rows)) rfl

theorem ban253_545 (_rows : Prices q) : hit253 q → hit545 q → False :=
  fun h253 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban253_520 (_rows : Prices q) : hit253 q → hit520 q → False :=
  fun h253 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up520 h520))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban253_517 (_rows : Prices q) : hit253 q → hit517 q → False :=
  fun h253 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up517 h517))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban253_507 (_rows : Prices q) : hit253 q → hit507 q → False :=
  fun h253 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up507 h507))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban253_496 (_rows : Prices q) : hit253 q → hit496 q → False :=
  fun h253 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up496 h496))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban253_492 (_rows : Prices q) : hit253 q → hit492 q → False :=
  fun h253 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up492 h492))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban253_329 (_rows : Prices q) : hit253 q → hit329 q → False :=
  fun h253 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up329 h329))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound44 _rows)) rfl

theorem ban253_n268 (_rows : Prices q) : hit253 q → ¬ hit268 q → False :=
  fun h253 h268 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down268 h268)) (rowBound77 _rows)) rfl

theorem ban253_n366 (_rows : Prices q) : hit253 q → ¬ hit366 q → False :=
  fun h253 h366 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down366 h366)) (rowBound48 _rows)) rfl

theorem ban253_n375 (_rows : Prices q) : hit253 q → ¬ hit375 q → False :=
  fun h253 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down375 h375)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban253_n432 (_rows : Prices q) : hit253 q → ¬ hit432 q → False :=
  fun h253 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down432 h432)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban253_n490 (_rows : Prices q) : hit253 q → ¬ hit490 q → False :=
  fun h253 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down490 h490)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban252_546 (_rows : Prices q) : hit252 q → hit546 q → False :=
  fun h252 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up546 h546))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban252_545 (_rows : Prices q) : hit252 q → hit545 q → False :=
  fun h252 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban252_300 (_rows : Prices q) : hit252 q → hit300 q → False :=
  fun h252 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up300 h300))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban252_n365 (_rows : Prices q) : hit252 q → ¬ hit365 q → False :=
  fun h252 h365 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down365 h365)) (rowBound48 _rows)) rfl

theorem ban252_n490 (_rows : Prices q) : hit252 q → ¬ hit490 q → False :=
  fun h252 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down490 h490)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban241_490 (_rows : Prices q) : hit241 q → hit490 q → False :=
  fun h241 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban215_329_557 (_rows : Prices q) : hit215 q → hit329 q → hit557 q → False :=
  fun h215 h329 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up329 h329))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban215_n199 (_rows : Prices q) : hit215 q → ¬ hit199 q → False :=
  fun h215 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down199 h199)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban215_n203 (_rows : Prices q) : hit215 q → ¬ hit203 q → False :=
  fun h215 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down203 h203)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound91 _rows)) rfl

theorem ban215_n279 (_rows : Prices q) : hit215 q → ¬ hit279 q → False :=
  fun h215 h279 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down279 h279)) (rowBound49 _rows)) rfl

theorem ban210_n207 (_rows : Prices q) : hit210 q → ¬ hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down207 h207)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban207_490 (_rows : Prices q) : hit207 q → hit490 q → False :=
  fun h207 h490 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up490 h490))) (rowBound90 _rows)) rfl

theorem ban207_n273 (_rows : Prices q) : hit207 q → ¬ hit273 q → False :=
  fun h207 h273 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down273 h273)) (rowBound49 _rows)) rfl

theorem ban206_490 (_rows : Prices q) : hit206 q → hit490 q → False :=
  fun h206 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban206_n272 (_rows : Prices q) : hit206 q → ¬ hit272 q → False :=
  fun h206 h272 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down272 h272)) (rowBound49 _rows)) rfl

theorem ban203_540_557 (_rows : Prices q) : hit203 q → hit540 q → hit557 q → False :=
  fun h203 h540 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up540 h540))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban203_522_560 (_rows : Prices q) : hit203 q → hit522 q → hit560 q → False :=
  fun h203 h522 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban203_519_560 (_rows : Prices q) : hit203 q → hit519 q → hit560 q → False :=
  fun h203 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban203_460_490_557 (_rows : Prices q) : hit203 q → hit460 q → hit490 q → hit557 q → False :=
  fun h203 h460 h490 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up460 h460))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban203_372_545_557 (_rows : Prices q) : hit203 q → hit372 q → hit545 q → hit557 q → False :=
  fun h203 h372 h545 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up372 h372))) (Strict.weak (up545 h545))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban203_372_519_557 (_rows : Prices q) : hit203 q → hit372 q → hit519 q → hit557 q → False :=
  fun h203 h372 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up372 h372))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban203_362 (_rows : Prices q) : hit203 q → hit362 q → False :=
  fun h203 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban203_359 (_rows : Prices q) : hit203 q → hit359 q → False :=
  fun h203 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban203_330_460_557 (_rows : Prices q) : hit203 q → hit330 q → hit460 q → hit557 q → False :=
  fun h203 h330 h460 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up330 h330))) (Strict.weak (up460 h460))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban203_322_517_560 (_rows : Prices q) : hit203 q → hit322 q → hit517 q → hit560 q → False :=
  fun h203 h322 h517 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up322 h322))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban203_322_330_557 (_rows : Prices q) : hit203 q → hit322 q → hit330 q → hit557 q → False :=
  fun h203 h322 h330 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up322 h322))) (Strict.weak (up330 h330))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban203_317_557 (_rows : Prices q) : hit203 q → hit317 q → hit557 q → False :=
  fun h203 h317 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up317 h317))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban203_315_557 (_rows : Prices q) : hit203 q → hit315 q → hit557 q → False :=
  fun h203 h315 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up315 h315))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban203_311_537_557 (_rows : Prices q) : hit203 q → hit311 q → hit537 q → hit557 q → False :=
  fun h203 h311 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban203_310_517_557 (_rows : Prices q) : hit203 q → hit310 q → hit517 q → hit557 q → False :=
  fun h203 h310 h517 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up310 h310))) (Strict.weak (up517 h517))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban203_310_493_557 (_rows : Prices q) : hit203 q → hit310 q → hit493 q → hit557 q → False :=
  fun h203 h310 h493 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up493 h493))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban203_310_490_557 (_rows : Prices q) : hit203 q → hit310 q → hit490 q → hit557 q → False :=
  fun h203 h310 h490 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up310 h310))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban203_307_490_557 (_rows : Prices q) : hit203 q → hit307 q → hit490 q → hit557 q → False :=
  fun h203 h307 h490 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up307 h307))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban203_307_432 (_rows : Prices q) : hit203 q → hit307 q → hit432 q → False :=
  fun h203 h307 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban203_307_330_557 (_rows : Prices q) : hit203 q → hit307 q → hit330 q → hit557 q → False :=
  fun h203 h307 h330 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up330 h330))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound44 _rows)) rfl

theorem ban203_306_519_557 (_rows : Prices q) : hit203 q → hit306 q → hit519 q → hit557 q → False :=
  fun h203 h306 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound91 _rows)) rfl

theorem ban203_306_432_517 (_rows : Prices q) : hit203 q → hit306 q → hit432 q → hit517 q → False :=
  fun h203 h306 h432 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up517 h517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban203_306_365_557 (_rows : Prices q) : hit203 q → hit306 q → hit365 q → hit557 q → False :=
  fun h203 h306 h365 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban203_268_491 (_rows : Prices q) : hit203 q → hit268 q → hit491 q → False :=
  fun h203 h268 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up491 h491))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban203_268_490 (_rows : Prices q) : hit203 q → hit268 q → hit490 q → False :=
  fun h203 h268 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up490 h490))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban203_252 (_rows : Prices q) : hit203 q → hit252 q → False :=
  fun h203 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban203_n190 (_rows : Prices q) : hit203 q → ¬ hit190 q → False :=
  fun h203 h190 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down190 h190)) (rowBound49 _rows)) rfl

theorem ban200_n192 (_rows : Prices q) : hit200 q → ¬ hit192 q → False :=
  fun h200 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down192 h192)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound91 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound91 _rows)) rfl

theorem ban199_520 (_rows : Prices q) : hit199 q → hit520 q → False :=
  fun h199 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up520 h520))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban199_519 (_rows : Prices q) : hit199 q → hit519 q → False :=
  fun h199 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban193_n192 (_rows : Prices q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound77 _rows)) rfl

theorem ban192_362 (_rows : Prices q) : hit192 q → hit362 q → False :=
  fun h192 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) rfl

theorem ban192_359 (_rows : Prices q) : hit192 q → hit359 q → False :=
  fun h192 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up359 h359))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban192_300_490_560 (_rows : Prices q) : hit192 q → hit300 q → hit490 q → hit560 q → False :=
  fun h192 h300 h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up300 h300))) (Strict.weak (up490 h490))) (Strict.weak (up560 h560))) (rowBound74 _rows)) (rowBound44 _rows)) rfl

theorem ban192_290_519 (_rows : Prices q) : hit192 q → hit290 q → hit519 q → False :=
  fun h192 h290 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up290 h290))) (Strict.weak (up519 h519))) (rowBound90 _rows)) (rowBound44 _rows)) rfl

theorem ban192_290_490 (_rows : Prices q) : hit192 q → hit290 q → hit490 q → False :=
  fun h192 h290 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up290 h290))) (Strict.weak (up490 h490))) (rowBound44 _rows)) rfl

theorem ban192_252 (_rows : Prices q) : hit192 q → hit252 q → False :=
  fun h192 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up252 h252))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban190_460_490_557 (_rows : Prices q) : hit190 q → hit460 q → hit490 q → hit557 q → False :=
  fun h190 h460 h490 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up460 h460))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban190_443_519_560 (_rows : Prices q) : hit190 q → hit443 q → hit519 q → hit560 q → False :=
  fun h190 h443 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban190_375_520 (_rows : Prices q) : hit190 q → hit375 q → hit520 q → False :=
  fun h190 h375 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up375 h375))) (Strict.weak (up520 h520))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban190_375_495 (_rows : Prices q) : hit190 q → hit375 q → hit495 q → False :=
  fun h190 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

theorem ban190_375_443_519 (_rows : Prices q) : hit190 q → hit375 q → hit443 q → hit519 q → False :=
  fun h190 h375 h443 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up375 h375))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban190_372_545_557 (_rows : Prices q) : hit190 q → hit372 q → hit545 q → hit557 q → False :=
  fun h190 h372 h545 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up372 h372))) (Strict.weak (up545 h545))) (Strict.weak (up557 h557))) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban190_365_545_557 (_rows : Prices q) : hit190 q → hit365 q → hit545 q → hit557 q → False :=
  fun h190 h365 h545 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up365 h365))) (Strict.weak (up545 h545))) (Strict.weak (up557 h557))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban190_347_375_519 (_rows : Prices q) : hit190 q → hit347 q → hit375 q → hit519 q → False :=
  fun h190 h347 h375 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up347 h347))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up519 h519))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban190_306_362_557 (_rows : Prices q) : hit190 q → hit306 q → hit362 q → hit557 q → False :=
  fun h190 h306 h362 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up306 h306))) (Strict.weak (up362 h362))) (Strict.weak (up557 h557))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban181_n341 (_rows : Prices q) : hit181 q → ¬ hit341 q → False :=
  fun h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (down341 h341)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Loop.F324211B03
