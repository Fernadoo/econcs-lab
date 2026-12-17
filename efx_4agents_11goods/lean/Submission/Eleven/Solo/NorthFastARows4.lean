import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban249_303_507_544_557 (_rows : NorthFast q) : hit249 q → hit303 q → hit507 q → hit544 q → hit557 q → False :=
  fun h249 h303 h507 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban249_281_463_505_556 (_rows : NorthFast q) : hit249 q → hit281 q → hit463 q → hit505 q → hit556 q → False :=
  fun h249 h281 h463 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up281 h281))) (Strict.weak (up463 h463))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_281_462_505_548 (_rows : NorthFast q) : hit249 q → hit281 q → hit462 q → hit505 q → hit548 q → False :=
  fun h249 h281 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_281_388_505_548_552 (_rows : NorthFast q) : hit249 q → hit281 q → hit388 q → hit505 q → hit548 q → hit552 q → False :=
  fun h249 h281 h388 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban249_281_387_505_526_556 (_rows : NorthFast q) : hit249 q → hit281 q → hit387 q → hit505 q → hit526 q → hit556 q → False :=
  fun h249 h281 h387 h505 h526 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up526 h526))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_276_505_556 (_rows : NorthFast q) : hit249 q → hit276 q → hit505 q → hit556 q → False :=
  fun h249 h276 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_276_505_548_552 (_rows : NorthFast q) : hit249 q → hit276 q → hit505 q → hit548 q → hit552 q → False :=
  fun h249 h276 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban249_276_387_505_548 (_rows : NorthFast q) : hit249 q → hit276 q → hit387 q → hit505 q → hit548 q → False :=
  fun h249 h276 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_275_505_548 (_rows : NorthFast q) : hit249 q → hit275 q → hit505 q → hit548 q → False :=
  fun h249 h275 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban249_275_505_544_556 (_rows : NorthFast q) : hit249 q → hit275 q → hit505 q → hit544 q → hit556 q → False :=
  fun h249 h275 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban249_275_388_505_556 (_rows : NorthFast q) : hit249 q → hit275 q → hit388 q → hit505 q → hit556 q → False :=
  fun h249 h275 h388 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_507_548_552 (_rows : NorthFast q) : hit248 q → hit507 q → hit548 q → hit552 q → False :=
  fun h248 h507 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban248_507_544_556 (_rows : NorthFast q) : hit248 q → hit507 q → hit544 q → hit556 q → False :=
  fun h248 h507 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban248_505_549_552 (_rows : NorthFast q) : hit248 q → hit505 q → hit549 q → hit552 q → False :=
  fun h248 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban248_505_544_557 (_rows : NorthFast q) : hit248 q → hit505 q → hit544 q → hit557 q → False :=
  fun h248 h505 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban248_503_557 (_rows : NorthFast q) : hit248 q → hit503 q → hit557 q → False :=
  fun h248 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_503_556 (_rows : NorthFast q) : hit248 q → hit503 q → hit556 q → False :=
  fun h248 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_503_555 (_rows : NorthFast q) : hit248 q → hit503 q → hit555 q → False :=
  fun h248 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban248_503_549_552 (_rows : NorthFast q) : hit248 q → hit503 q → hit549 q → hit552 q → False :=
  fun h248 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_503_548_552 (_rows : NorthFast q) : hit248 q → hit503 q → hit548 q → hit552 q → False :=
  fun h248 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_502_549 (_rows : NorthFast q) : hit248 q → hit502 q → hit549 q → False :=
  fun h248 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_502_548 (_rows : NorthFast q) : hit248 q → hit502 q → hit548 q → False :=
  fun h248 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_502_547 (_rows : NorthFast q) : hit248 q → hit502 q → hit547 q → False :=
  fun h248 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban248_502_544_557 (_rows : NorthFast q) : hit248 q → hit502 q → hit544 q → hit557 q → False :=
  fun h248 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_502_544_556 (_rows : NorthFast q) : hit248 q → hit502 q → hit544 q → hit556 q → False :=
  fun h248 h502 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_463_507_556 (_rows : NorthFast q) : hit248 q → hit463 q → hit507 q → hit556 q → False :=
  fun h248 h463 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban248_462_507_548 (_rows : NorthFast q) : hit248 q → hit462 q → hit507 q → hit548 q → False :=
  fun h248 h462 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban248_433_506 (_rows : NorthFast q) : hit248 q → hit433 q → hit506 q → False :=
  fun h248 h433 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up433 h433))) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban248_399_423_503 (_rows : NorthFast q) : hit248 q → hit399 q → hit423 q → hit503 q → False :=
  fun h248 h399 h423 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up423 h423))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban248_399_423_502 (_rows : NorthFast q) : hit248 q → hit399 q → hit423 q → hit502 q → False :=
  fun h248 h399 h423 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up423 h423))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban248_388_508_557 (_rows : NorthFast q) : hit248 q → hit388 q → hit508 q → hit557 q → False :=
  fun h248 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_388_508_556 (_rows : NorthFast q) : hit248 q → hit388 q → hit508 q → hit556 q → False :=
  fun h248 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_388_508_549_552 (_rows : NorthFast q) : hit248 q → hit388 q → hit508 q → hit549 q → hit552 q → False :=
  fun h248 h388 h508 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_388_508_548_552 (_rows : NorthFast q) : hit248 q → hit388 q → hit508 q → hit548 q → hit552 q → False :=
  fun h248 h388 h508 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_388_505_557 (_rows : NorthFast q) : hit248 q → hit388 q → hit505 q → hit557 q → False :=
  fun h248 h388 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban248_388_502_550_557 (_rows : NorthFast q) : hit248 q → hit388 q → hit502 q → hit550 q → hit557 q → False :=
  fun h248 h388 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_388_502_550_556 (_rows : NorthFast q) : hit248 q → hit388 q → hit502 q → hit550 q → hit556 q → False :=
  fun h248 h388 h502 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_387_508_549 (_rows : NorthFast q) : hit248 q → hit387 q → hit508 q → hit549 q → False :=
  fun h248 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_387_508_548 (_rows : NorthFast q) : hit248 q → hit387 q → hit508 q → hit548 q → False :=
  fun h248 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_387_508_547 (_rows : NorthFast q) : hit248 q → hit387 q → hit508 q → hit547 q → False :=
  fun h248 h387 h508 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban248_387_508_544_557 (_rows : NorthFast q) : hit248 q → hit387 q → hit508 q → hit544 q → hit557 q → False :=
  fun h248 h387 h508 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_387_508_544_556 (_rows : NorthFast q) : hit248 q → hit387 q → hit508 q → hit544 q → hit556 q → False :=
  fun h248 h387 h508 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_387_505_549 (_rows : NorthFast q) : hit248 q → hit387 q → hit505 q → hit549 q → False :=
  fun h248 h387 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban248_387_503_549_558 (_rows : NorthFast q) : hit248 q → hit387 q → hit503 q → hit549 q → hit558 q → False :=
  fun h248 h387 h503 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban248_387_503_548_558 (_rows : NorthFast q) : hit248 q → hit387 q → hit503 q → hit548 q → hit558 q → False :=
  fun h248 h387 h503 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_309_506 (_rows : NorthFast q) : hit248 q → hit309 q → hit506 q → False :=
  fun h248 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban248_304_507_549_552 (_rows : NorthFast q) : hit248 q → hit304 q → hit507 q → hit549 q → hit552 q → False :=
  fun h248 h304 h507 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban248_304_506_557 (_rows : NorthFast q) : hit248 q → hit304 q → hit506 q → hit557 q → False :=
  fun h248 h304 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban248_304_387_506_549 (_rows : NorthFast q) : hit248 q → hit304 q → hit387 q → hit506 q → hit549 q → False :=
  fun h248 h304 h387 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban248_303_507_549 (_rows : NorthFast q) : hit248 q → hit303 q → hit507 q → hit549 q → False :=
  fun h248 h303 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban248_303_507_532_557 (_rows : NorthFast q) : hit248 q → hit303 q → hit507 q → hit532 q → hit557 q → False :=
  fun h248 h303 h507 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban248_303_506_549 (_rows : NorthFast q) : hit248 q → hit303 q → hit506 q → hit549 q → False :=
  fun h248 h303 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban248_303_506_544_557 (_rows : NorthFast q) : hit248 q → hit303 q → hit506 q → hit544 q → hit557 q → False :=
  fun h248 h303 h506 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban248_303_463_507_557 (_rows : NorthFast q) : hit248 q → hit303 q → hit463 q → hit507 q → hit557 q → False :=
  fun h248 h303 h463 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban248_303_388_506_557 (_rows : NorthFast q) : hit248 q → hit303 q → hit388 q → hit506 q → hit557 q → False :=
  fun h248 h303 h388 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban248_295_507_557 (_rows : NorthFast q) : hit248 q → hit295 q → hit507 q → hit557 q → False :=
  fun h248 h295 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban248_282_506_548 (_rows : NorthFast q) : hit248 q → hit282 q → hit506 q → hit548 q → False :=
  fun h248 h282 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up282 h282))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban248_281_462_506_548 (_rows : NorthFast q) : hit248 q → hit281 q → hit462 q → hit506 q → hit548 q → False :=
  fun h248 h281 h462 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban248_281_462_505_548 (_rows : NorthFast q) : hit248 q → hit281 q → hit462 q → hit505 q → hit548 q → False :=
  fun h248 h281 h462 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban248_281_388_505_556 (_rows : NorthFast q) : hit248 q → hit281 q → hit388 q → hit505 q → hit556 q → False :=
  fun h248 h281 h388 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban248_281_388_505_548_552 (_rows : NorthFast q) : hit248 q → hit281 q → hit388 q → hit505 q → hit548 q → hit552 q → False :=
  fun h248 h281 h388 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban248_276_506_556 (_rows : NorthFast q) : hit248 q → hit276 q → hit506 q → hit556 q → False :=
  fun h248 h276 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban248_276_505_556 (_rows : NorthFast q) : hit248 q → hit276 q → hit505 q → hit556 q → False :=
  fun h248 h276 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban248_276_505_548_552 (_rows : NorthFast q) : hit248 q → hit276 q → hit505 q → hit548 q → hit552 q → False :=
  fun h248 h276 h505 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban248_276_387_506_548 (_rows : NorthFast q) : hit248 q → hit276 q → hit387 q → hit506 q → hit548 q → False :=
  fun h248 h276 h387 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban248_276_387_505_548 (_rows : NorthFast q) : hit248 q → hit276 q → hit387 q → hit505 q → hit548 q → False :=
  fun h248 h276 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban248_275_506_548 (_rows : NorthFast q) : hit248 q → hit275 q → hit506 q → hit548 q → False :=
  fun h248 h275 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up275 h275))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban248_275_505_548 (_rows : NorthFast q) : hit248 q → hit275 q → hit505 q → hit548 q → False :=
  fun h248 h275 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban248_275_388_505_556 (_rows : NorthFast q) : hit248 q → hit275 q → hit388 q → hit505 q → hit556 q → False :=
  fun h248 h275 h388 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban247_399_505 (_rows : NorthFast q) : hit247 q → hit399 q → hit505 q → False :=
  fun h247 h399 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban247_330_557 (_rows : NorthFast q) : hit247 q → hit330 q → hit557 q → False :=
  fun h247 h330 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up330 h330))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban247_n252 (_rows : NorthFast q) : hit247 q → ¬ hit252 q → False :=
  fun h247 h252 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down252 h252)) (rowBound45 _rows)) rfl

theorem ban246_n250 (_rows : NorthFast q) : hit246 q → ¬ hit250 q → False :=
  fun h246 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down250 h250)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban246_n251 (_rows : NorthFast q) : hit246 q → ¬ hit251 q → False :=
  fun h246 h251 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down251 h251)) (rowBound45 _rows)) rfl

theorem ban245_485_502_548_557 (_rows : NorthFast q) : hit245 q → hit485 q → hit502 q → hit548 q → hit557 q → False :=
  fun h245 h485 h502 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up485 h485))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban245_463_505_557 (_rows : NorthFast q) : hit245 q → hit463 q → hit505 q → hit557 q → False :=
  fun h245 h463 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up463 h463))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban245_462_505_549 (_rows : NorthFast q) : hit245 q → hit462 q → hit505 q → hit549 q → False :=
  fun h245 h462 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban245_446_507_556 (_rows : NorthFast q) : hit245 q → hit446 q → hit507 q → hit556 q → False :=
  fun h245 h446 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up446 h446))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban245_423_507_523 (_rows : NorthFast q) : hit245 q → hit423 q → hit507 q → hit523 q → False :=
  fun h245 h423 h507 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (Strict.weak (up523 h523))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban245_423_491_507 (_rows : NorthFast q) : hit245 q → hit423 q → hit491 q → hit507 q → False :=
  fun h245 h423 h491 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up423 h423))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_407_502 (_rows : NorthFast q) : hit245 q → hit407 q → hit502 q → False :=
  fun h245 h407 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up407 h407))) (Strict.weak (up502 h502))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban245_399_503 (_rows : NorthFast q) : hit245 q → hit399 q → hit503 q → False :=
  fun h245 h399 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban245_399_502 (_rows : NorthFast q) : hit245 q → hit399 q → hit502 q → False :=
  fun h245 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban245_388_508_541_548_557 (_rows : NorthFast q) : hit245 q → hit388 q → hit508 q → hit541 q → hit548 q → hit557 q → False :=
  fun h245 h388 h508 h541 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up541 h541))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban245_387_507_548 (_rows : NorthFast q) : hit245 q → hit387 q → hit507 q → hit548 q → False :=
  fun h245 h387 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban245_387_507_532_556 (_rows : NorthFast q) : hit245 q → hit387 q → hit507 q → hit532 q → hit556 q → False :=
  fun h245 h387 h507 h532 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban245_387_505_549 (_rows : NorthFast q) : hit245 q → hit387 q → hit505 q → hit549 q → False :=
  fun h245 h387 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban245_387_505_544_557 (_rows : NorthFast q) : hit245 q → hit387 q → hit505 q → hit544 q → hit557 q → False :=
  fun h245 h387 h505 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban245_387_503_549_556 (_rows : NorthFast q) : hit245 q → hit387 q → hit503 q → hit549 q → hit556 q → False :=
  fun h245 h387 h503 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban245_387_503_548_557 (_rows : NorthFast q) : hit245 q → hit387 q → hit503 q → hit548 q → hit557 q → False :=
  fun h245 h387 h503 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban245_353_388_507_548 (_rows : NorthFast q) : hit245 q → hit353 q → hit388 q → hit507 q → hit548 q → False :=
  fun h245 h353 h388 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_506 (_rows : NorthFast q) : hit245 q → hit309 q → hit506 q → False :=
  fun h245 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban245_309_503_557 (_rows : NorthFast q) : hit245 q → hit309 q → hit503 q → hit557 q → False :=
  fun h245 h309 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_503_556 (_rows : NorthFast q) : hit245 q → hit309 q → hit503 q → hit556 q → False :=
  fun h245 h309 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_503_555 (_rows : NorthFast q) : hit245 q → hit309 q → hit503 q → hit555 q → False :=
  fun h245 h309 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_503_549_552 (_rows : NorthFast q) : hit245 q → hit309 q → hit503 q → hit549 q → hit552 q → False :=
  fun h245 h309 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_502_549 (_rows : NorthFast q) : hit245 q → hit309 q → hit502 q → hit549 q → False :=
  fun h245 h309 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_502_547 (_rows : NorthFast q) : hit245 q → hit309 q → hit502 q → hit547 q → False :=
  fun h245 h309 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_502_544_557 (_rows : NorthFast q) : hit245 q → hit309 q → hit502 q → hit544 q → hit557 q → False :=
  fun h245 h309 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_446_508_557 (_rows : NorthFast q) : hit245 q → hit309 q → hit446 q → hit508 q → hit557 q → False :=
  fun h245 h309 h446 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_423_505 (_rows : NorthFast q) : hit245 q → hit309 q → hit423 q → hit505 q → False :=
  fun h245 h309 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_388_508_549_552 (_rows : NorthFast q) : hit245 q → hit309 q → hit388 q → hit508 q → hit549 q → hit552 q → False :=
  fun h245 h309 h388 h508 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_388_502_550_557 (_rows : NorthFast q) : hit245 q → hit309 q → hit388 q → hit502 q → hit550 q → hit557 q → False :=
  fun h245 h309 h388 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_387_508_549 (_rows : NorthFast q) : hit245 q → hit309 q → hit387 q → hit508 q → hit549 q → False :=
  fun h245 h309 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_309_387_503_549_558 (_rows : NorthFast q) : hit245 q → hit309 q → hit387 q → hit503 q → hit549 q → hit558 q → False :=
  fun h245 h309 h387 h503 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up309 h309))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_308_502_549 (_rows : NorthFast q) : hit245 q → hit308 q → hit502 q → hit549 q → False :=
  fun h245 h308 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up308 h308))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_507_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit507 q → hit557 q → False :=
  fun h245 h304 h507 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up507 h507))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_506_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit506 q → hit557 q → False :=
  fun h245 h304 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_503_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit503 q → hit557 q → False :=
  fun h245 h304 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_503_549_552 (_rows : NorthFast q) : hit245 q → hit304 q → hit503 q → hit549 q → hit552 q → False :=
  fun h245 h304 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_502_549_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit502 q → hit549 q → hit557 q → False :=
  fun h245 h304 h502 h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_502_549_556 (_rows : NorthFast q) : hit245 q → hit304 q → hit502 q → hit549 q → hit556 q → False :=
  fun h245 h304 h502 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_502_547_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit502 q → hit547 q → hit557 q → False :=
  fun h245 h304 h502 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_388_508_549_552 (_rows : NorthFast q) : hit245 q → hit304 q → hit388 q → hit508 q → hit549 q → hit552 q → False :=
  fun h245 h304 h388 h508 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_388_502_550_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit388 q → hit502 q → hit550 q → hit557 q → False :=
  fun h245 h304 h388 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_508_549_558 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit508 q → hit549 q → hit558 q → False :=
  fun h245 h304 h387 h508 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_508_549_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit508 q → hit549 q → hit557 q → False :=
  fun h245 h304 h387 h508 h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_508_549_556 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit508 q → hit549 q → hit556 q → False :=
  fun h245 h304 h387 h508 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_508_544_557 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit508 q → hit544 q → hit557 q → False :=
  fun h245 h304 h387 h508 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_506_549_558 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit506 q → hit549 q → hit558 q → False :=
  fun h245 h304 h387 h506 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_506_549_556 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit506 q → hit549 q → hit556 q → False :=
  fun h245 h304 h387 h506 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_506_541_549 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit506 q → hit541 q → hit549 q → False :=
  fun h245 h304 h387 h506 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_503_549_558 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit503 q → hit549 q → hit558 q → False :=
  fun h245 h304 h387 h503 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_304_387_502_549_558 (_rows : NorthFast q) : hit245 q → hit304 q → hit387 q → hit502 q → hit549 q → hit558 q → False :=
  fun h245 h304 h387 h502 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_507_549 (_rows : NorthFast q) : hit245 q → hit303 q → hit507 q → hit549 q → False :=
  fun h245 h303 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_507_548 (_rows : NorthFast q) : hit245 q → hit303 q → hit507 q → hit548 q → False :=
  fun h245 h303 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_507_544_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit507 q → hit544 q → hit557 q → False :=
  fun h245 h303 h507 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_506_549 (_rows : NorthFast q) : hit245 q → hit303 q → hit506 q → hit549 q → False :=
  fun h245 h303 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban245_303_503_549_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit503 q → hit549 q → hit557 q → False :=
  fun h245 h303 h503 h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_503_549_555 (_rows : NorthFast q) : hit245 q → hit303 q → hit503 q → hit549 q → hit555 q → False :=
  fun h245 h303 h503 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_503_549_552 (_rows : NorthFast q) : hit245 q → hit303 q → hit503 q → hit549 q → hit552 q → False :=
  fun h245 h303 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_503_548_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit503 q → hit548 q → hit557 q → False :=
  fun h245 h303 h503 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_502_549 (_rows : NorthFast q) : hit245 q → hit303 q → hit502 q → hit549 q → False :=
  fun h245 h303 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_502_544_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit502 q → hit544 q → hit557 q → False :=
  fun h245 h303 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_508_550_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit508 q → hit550 q → hit557 q → False :=
  fun h245 h303 h388 h508 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_508_549_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit508 q → hit549 q → hit557 q → False :=
  fun h245 h303 h388 h508 h549 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_508_548_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit508 q → hit548 q → hit557 q → False :=
  fun h245 h303 h388 h508 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_506_550_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit506 q → hit550 q → hit557 q → False :=
  fun h245 h303 h388 h506 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_503_550_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit503 q → hit550 q → hit557 q → False :=
  fun h245 h303 h388 h503 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_388_502_550_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit388 q → hit502 q → hit550 q → hit557 q → False :=
  fun h245 h303 h388 h502 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_387_508_549 (_rows : NorthFast q) : hit245 q → hit303 q → hit387 q → hit508 q → hit549 q → False :=
  fun h245 h303 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_387_508_544_557 (_rows : NorthFast q) : hit245 q → hit303 q → hit387 q → hit508 q → hit544 q → hit557 q → False :=
  fun h245 h303 h387 h508 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_303_387_503_549_558 (_rows : NorthFast q) : hit245 q → hit303 q → hit387 q → hit503 q → hit549 q → hit558 q → False :=
  fun h245 h303 h387 h503 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up303 h303))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban245_302_506 (_rows : NorthFast q) : hit245 q → hit302 q → hit506 q → False :=
  fun h245 h302 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up302 h302))) (Strict.weak (up506 h506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban245_302_502_548 (_rows : NorthFast q) : hit245 q → hit302 q → hit502 q → hit548 q → False :=
  fun h245 h302 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban245_295_388_508_557 (_rows : NorthFast q) : hit245 q → hit295 q → hit388 q → hit508 q → hit557 q → False :=
  fun h245 h295 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up295 h295))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban245_282_388_503_556 (_rows : NorthFast q) : hit245 q → hit282 q → hit388 q → hit503 q → hit556 q → False :=
  fun h245 h282 h388 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up282 h282))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban245_282_387_502_548 (_rows : NorthFast q) : hit245 q → hit282 q → hit387 q → hit502 q → hit548 q → False :=
  fun h245 h282 h387 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up282 h282))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban245_281_388_508_556 (_rows : NorthFast q) : hit245 q → hit281 q → hit388 q → hit508 q → hit556 q → False :=
  fun h245 h281 h388 h508 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_388_506_556 (_rows : NorthFast q) : hit245 q → hit281 q → hit388 q → hit506 q → hit556 q → False :=
  fun h245 h281 h388 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_388_505_556 (_rows : NorthFast q) : hit245 q → hit281 q → hit388 q → hit505 q → hit556 q → False :=
  fun h245 h281 h388 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_388_503_556 (_rows : NorthFast q) : hit245 q → hit281 q → hit388 q → hit503 q → hit556 q → False :=
  fun h245 h281 h388 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_388_503_548_552 (_rows : NorthFast q) : hit245 q → hit281 q → hit388 q → hit503 q → hit548 q → hit552 q → False :=
  fun h245 h281 h388 h503 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban245_281_387_508_548 (_rows : NorthFast q) : hit245 q → hit281 q → hit387 q → hit508 q → hit548 q → False :=
  fun h245 h281 h387 h508 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_387_505_548 (_rows : NorthFast q) : hit245 q → hit281 q → hit387 q → hit505 q → hit548 q → False :=
  fun h245 h281 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_387_503_544_556 (_rows : NorthFast q) : hit245 q → hit281 q → hit387 q → hit503 q → hit544 q → hit556 q → False :=
  fun h245 h281 h387 h503 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban245_281_387_502_548 (_rows : NorthFast q) : hit245 q → hit281 q → hit387 q → hit502 q → hit548 q → False :=
  fun h245 h281 h387 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban245_280_387_503_532_556 (_rows : NorthFast q) : hit245 q → hit280 q → hit387 q → hit503 q → hit532 q → hit556 q → False :=
  fun h245 h280 h387 h503 h532 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up280 h280))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban244_474_502_549 (_rows : NorthFast q) : hit244 q → hit474 q → hit502 q → hit549 q → False :=
  fun h244 h474 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban244_463_555 (_rows : NorthFast q) : hit244 q → hit463 q → hit555 q → False :=
  fun h244 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban244_463_506_554 (_rows : NorthFast q) : hit244 q → hit463 q → hit506 q → hit554 q → False :=
  fun h244 h463 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban244_463_502_549_554 (_rows : NorthFast q) : hit244 q → hit463 q → hit502 q → hit549 q → hit554 q → False :=
  fun h244 h463 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban244_462_549 (_rows : NorthFast q) : hit244 q → hit462 q → hit549 q → False :=
  fun h244 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban244_462_548 (_rows : NorthFast q) : hit244 q → hit462 q → hit548 q → False :=
  fun h244 h462 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up462 h462))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban244_462_547 (_rows : NorthFast q) : hit244 q → hit462 q → hit547 q → False :=
  fun h244 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban244_423_474 (_rows : NorthFast q) : hit244 q → hit423 q → hit474 q → False :=
  fun h244 h423 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban244_388_557 (_rows : NorthFast q) : hit244 q → hit388 q → hit557 q → False :=
  fun h244 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban244_388_556 (_rows : NorthFast q) : hit244 q → hit388 q → hit556 q → False :=
  fun h244 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban244_388_555 (_rows : NorthFast q) : hit244 q → hit388 q → hit555 q → False :=
  fun h244 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban244_388_541_549 (_rows : NorthFast q) : hit244 q → hit388 q → hit541 q → hit549 q → False :=
  fun h244 h388 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban244_387_532_557 (_rows : NorthFast q) : hit244 q → hit387 q → hit532 q → hit557 q → False :=
  fun h244 h387 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban244_387_532_556 (_rows : NorthFast q) : hit244 q → hit387 q → hit532 q → hit556 q → False :=
  fun h244 h387 h532 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban244_387_526_557 (_rows : NorthFast q) : hit244 q → hit387 q → hit526 q → hit557 q → False :=
  fun h244 h387 h526 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban244_387_506_546 (_rows : NorthFast q) : hit244 q → hit387 q → hit506 q → hit546 q → False :=
  fun h244 h387 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban243_557 (_rows : NorthFast q) : hit243 q → hit557 q → False :=
  fun h243 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban243_549_552 (_rows : NorthFast q) : hit243 q → hit549 q → hit552 q → False :=
  fun h243 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban243_548_552 (_rows : NorthFast q) : hit243 q → hit548 q → hit552 q → False :=
  fun h243 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban243_506_554 (_rows : NorthFast q) : hit243 q → hit506 q → hit554 q → False :=
  fun h243 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban243_502_549_554 (_rows : NorthFast q) : hit243 q → hit502 q → hit549 q → hit554 q → False :=
  fun h243 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban243_502_548_554 (_rows : NorthFast q) : hit243 q → hit502 q → hit548 q → hit554 q → False :=
  fun h243 h502 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban243_387_549_558 (_rows : NorthFast q) : hit243 q → hit387 q → hit549 q → hit558 q → False :=
  fun h243 h387 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban243_387_548_558 (_rows : NorthFast q) : hit243 q → hit387 q → hit548 q → hit558 q → False :=
  fun h243 h387 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban243_387_508_549_554 (_rows : NorthFast q) : hit243 q → hit387 q → hit508 q → hit549 q → hit554 q → False :=
  fun h243 h387 h508 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban243_387_508_548_554 (_rows : NorthFast q) : hit243 q → hit387 q → hit508 q → hit548 q → hit554 q → False :=
  fun h243 h387 h508 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban243_n226 (_rows : NorthFast q) : hit243 q → ¬ hit226 q → False :=
  fun h243 h226 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down226 h226)) (rowBound86 _rows)) rfl

theorem ban243_n267 (_rows : NorthFast q) : hit243 q → ¬ hit267 q → False :=
  fun h243 h267 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down267 h267)) (rowBound84 _rows)) rfl

theorem ban243_n313 (_rows : NorthFast q) : hit243 q → ¬ hit313 q → False :=
  fun h243 h313 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down313 h313)) (rowBound82 _rows)) rfl

theorem ban242_548 (_rows : NorthFast q) : hit242 q → hit548 q → False :=
  fun h242 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban242_544_556 (_rows : NorthFast q) : hit242 q → hit544 q → hit556 q → False :=
  fun h242 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban242_503_546_556 (_rows : NorthFast q) : hit242 q → hit503 q → hit546 q → hit556 q → False :=
  fun h242 h503 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban242_399_503_546 (_rows : NorthFast q) : hit242 q → hit399 q → hit503 q → hit546 q → False :=
  fun h242 h399 h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban242_388_508_546_556 (_rows : NorthFast q) : hit242 q → hit388 q → hit508 q → hit546 q → hit556 q → False :=
  fun h242 h388 h508 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban242_n225 (_rows : NorthFast q) : hit242 q → ¬ hit225 q → False :=
  fun h242 h225 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down225 h225)) (rowBound86 _rows)) rfl

theorem ban242_n266 (_rows : NorthFast q) : hit242 q → ¬ hit266 q → False :=
  fun h242 h266 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down266 h266)) (rowBound84 _rows)) rfl

theorem ban242_n312 (_rows : NorthFast q) : hit242 q → ¬ hit312 q → False :=
  fun h242 h312 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down312 h312)) (rowBound82 _rows)) rfl

theorem ban241_507 (_rows : NorthFast q) : hit241 q → hit507 q → False :=
  fun h241 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban241_506 (_rows : NorthFast q) : hit241 q → hit506 q → False :=
  fun h241 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban241_505 (_rows : NorthFast q) : hit241 q → hit505 q → False :=
  fun h241 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban241_503_555 (_rows : NorthFast q) : hit241 q → hit503 q → hit555 q → False :=
  fun h241 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban241_502_547 (_rows : NorthFast q) : hit241 q → hit502 q → hit547 q → False :=
  fun h241 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban241_502_544_555 (_rows : NorthFast q) : hit241 q → hit502 q → hit544 q → hit555 q → False :=
  fun h241 h502 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban241_502_529 (_rows : NorthFast q) : hit241 q → hit502 q → hit529 q → False :=
  fun h241 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban241_502_527 (_rows : NorthFast q) : hit241 q → hit502 q → hit527 q → False :=
  fun h241 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban241_498_503 (_rows : NorthFast q) : hit241 q → hit498 q → hit503 q → False :=
  fun h241 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban241_497_503 (_rows : NorthFast q) : hit241 q → hit497 q → hit503 q → False :=
  fun h241 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban241_494_503 (_rows : NorthFast q) : hit241 q → hit494 q → hit503 q → False :=
  fun h241 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban241_493_503_549 (_rows : NorthFast q) : hit241 q → hit493 q → hit503 q → hit549 q → False :=
  fun h241 h493 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban241_493_503_548 (_rows : NorthFast q) : hit241 q → hit493 q → hit503 q → hit548 q → False :=
  fun h241 h493 h503 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban241_493_503_527 (_rows : NorthFast q) : hit241 q → hit493 q → hit503 q → hit527 q → False :=
  fun h241 h493 h503 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up493 h493))) (Strict.weak (up503 h503))) (Strict.weak (up527 h527))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban241_468_499_503 (_rows : NorthFast q) : hit241 q → hit468 q → hit499 q → hit503 q → False :=
  fun h241 h468 h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban241_463_555 (_rows : NorthFast q) : hit241 q → hit463 q → hit555 q → False :=
  fun h241 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban241_462_547 (_rows : NorthFast q) : hit241 q → hit462 q → hit547 q → False :=
  fun h241 h462 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban241_462_544_555 (_rows : NorthFast q) : hit241 q → hit462 q → hit544 q → hit555 q → False :=
  fun h241 h462 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban241_423_433_472_485 (_rows : NorthFast q) : hit241 q → hit423 q → hit433 q → hit472 q → hit485 q → False :=
  fun h241 h423 h433 h472 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up423 h423))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban241_397_508 (_rows : NorthFast q) : hit241 q → hit397 q → hit508 q → False :=
  fun h241 h397 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up397 h397))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban241_394_508 (_rows : NorthFast q) : hit241 q → hit394 q → hit508 q → False :=
  fun h241 h394 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up394 h394))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban241_393_508 (_rows : NorthFast q) : hit241 q → hit393 q → hit508 q → False :=
  fun h241 h393 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up393 h393))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban241_393_499_503 (_rows : NorthFast q) : hit241 q → hit393 q → hit499 q → hit503 q → False :=
  fun h241 h393 h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up499 h499))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban241_390_503_535_547 (_rows : NorthFast q) : hit241 q → hit390 q → hit503 q → hit535 q → hit547 q → False :=
  fun h241 h390 h503 h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban241_388_535_547 (_rows : NorthFast q) : hit241 q → hit388 q → hit535 q → hit547 q → False :=
  fun h241 h388 h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban241_388_502_549_554 (_rows : NorthFast q) : hit241 q → hit388 q → hit502 q → hit549 q → hit554 q → False :=
  fun h241 h388 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban240_507 (_rows : NorthFast q) : hit240 q → hit507 q → False :=
  fun h240 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban240_506 (_rows : NorthFast q) : hit240 q → hit506 q → False :=
  fun h240 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban240_505 (_rows : NorthFast q) : hit240 q → hit505 q → False :=
  fun h240 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban240_503_555 (_rows : NorthFast q) : hit240 q → hit503 q → hit555 q → False :=
  fun h240 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_503_547_552 (_rows : NorthFast q) : hit240 q → hit503 q → hit547 q → hit552 q → False :=
  fun h240 h503 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_502_547 (_rows : NorthFast q) : hit240 q → hit502 q → hit547 q → False :=
  fun h240 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_502_544_555 (_rows : NorthFast q) : hit240 q → hit502 q → hit544 q → hit555 q → False :=
  fun h240 h502 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_502_534 (_rows : NorthFast q) : hit240 q → hit502 q → hit534 q → False :=
  fun h240 h502 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up502 h502))) (Strict.weak (up534 h534))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban240_502_529 (_rows : NorthFast q) : hit240 q → hit502 q → hit529 q → False :=
  fun h240 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban240_498_503 (_rows : NorthFast q) : hit240 q → hit498 q → hit503 q → False :=
  fun h240 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban240_497_503 (_rows : NorthFast q) : hit240 q → hit497 q → hit503 q → False :=
  fun h240 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban240_494_503 (_rows : NorthFast q) : hit240 q → hit494 q → hit503 q → False :=
  fun h240 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban240_468_499_503 (_rows : NorthFast q) : hit240 q → hit468 q → hit499 q → hit503 q → False :=
  fun h240 h468 h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban240_433_508 (_rows : NorthFast q) : hit240 q → hit433 q → hit508 q → False :=
  fun h240 h433 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up433 h433))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban240_433_503 (_rows : NorthFast q) : hit240 q → hit433 q → hit503 q → False :=
  fun h240 h433 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban240_433_502 (_rows : NorthFast q) : hit240 q → hit433 q → hit502 q → False :=
  fun h240 h433 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up433 h433))) (Strict.weak (up502 h502))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban240_397_508 (_rows : NorthFast q) : hit240 q → hit397 q → hit508 q → False :=
  fun h240 h397 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up397 h397))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban240_394_508 (_rows : NorthFast q) : hit240 q → hit394 q → hit508 q → False :=
  fun h240 h394 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up394 h394))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban240_393_508 (_rows : NorthFast q) : hit240 q → hit393 q → hit508 q → False :=
  fun h240 h393 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up393 h393))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban240_388_508_555 (_rows : NorthFast q) : hit240 q → hit388 q → hit508 q → hit555 q → False :=
  fun h240 h388 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_388_508_547_552 (_rows : NorthFast q) : hit240 q → hit388 q → hit508 q → hit547 q → hit552 q → False :=
  fun h240 h388 h508 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_388_502_550_555 (_rows : NorthFast q) : hit240 q → hit388 q → hit502 q → hit550 q → hit555 q → False :=
  fun h240 h388 h502 h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_387_508_547 (_rows : NorthFast q) : hit240 q → hit387 q → hit508 q → hit547 q → False :=
  fun h240 h387 h508 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_387_508_544_555 (_rows : NorthFast q) : hit240 q → hit387 q → hit508 q → hit544 q → hit555 q → False :=
  fun h240 h387 h508 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_387_503_547_558 (_rows : NorthFast q) : hit240 q → hit387 q → hit503 q → hit547 q → hit558 q → False :=
  fun h240 h387 h503 h547 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban240_353_503_547 (_rows : NorthFast q) : hit240 q → hit353 q → hit503 q → hit547 q → False :=
  fun h240 h353 h503 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up353 h353))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban240_333_502_555 (_rows : NorthFast q) : hit240 q → hit333 q → hit502 q → hit555 q → False :=
  fun h240 h333 h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up333 h333))) (Strict.weak (up502 h502))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban240_317_502_549 (_rows : NorthFast q) : hit240 q → hit317 q → hit502 q → hit549 q → False :=
  fun h240 h317 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up317 h317))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban240_308_502_519_549 (_rows : NorthFast q) : hit240 q → hit308 q → hit502 q → hit519 q → hit549 q → False :=
  fun h240 h308 h502 h519 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up308 h308))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban240_304_502_519_549_555 (_rows : NorthFast q) : hit240 q → hit304 q → hit502 q → hit519 q → hit549 q → hit555 q → False :=
  fun h240 h304 h502 h519 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban240_281_387_503_547_556 (_rows : NorthFast q) : hit240 q → hit281 q → hit387 q → hit503 q → hit547 q → hit556 q → False :=
  fun h240 h281 h387 h503 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban240_280_502_511_548 (_rows : NorthFast q) : hit240 q → hit280 q → hit502 q → hit511 q → hit548 q → False :=
  fun h240 h280 h502 h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up502 h502))) (Strict.weak (up511 h511))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban240_276_388_502_548_555 (_rows : NorthFast q) : hit240 q → hit276 q → hit388 q → hit502 q → hit548 q → hit555 q → False :=
  fun h240 h276 h388 h502 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban240_275_387_503_547_556 (_rows : NorthFast q) : hit240 q → hit275 q → hit387 q → hit503 q → hit547 q → hit556 q → False :=
  fun h240 h275 h387 h503 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban239_n238 (_rows : NorthFast q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound46 _rows)) rfl

theorem ban238_511_556 (_rows : NorthFast q) : hit238 q → hit511 q → hit556 q → False :=
  fun h238 h511 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up511 h511))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban238_510_549 (_rows : NorthFast q) : hit238 q → hit510 q → hit549 q → False :=
  fun h238 h510 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up510 h510))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban238_446_505_549_552 (_rows : NorthFast q) : hit238 q → hit446 q → hit505 q → hit549 q → hit552 q → False :=
  fun h238 h446 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban238_433_507 (_rows : NorthFast q) : hit238 q → hit433 q → hit507 q → False :=
  fun h238 h433 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up433 h433))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban238_403_507 (_rows : NorthFast q) : hit238 q → hit403 q → hit507 q → False :=
  fun h238 h403 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up403 h403))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_401_507 (_rows : NorthFast q) : hit238 q → hit401 q → hit507 q → False :=
  fun h238 h401 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban238_401_506 (_rows : NorthFast q) : hit238 q → hit401 q → hit506 q → False :=
  fun h238 h401 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban238_401_505 (_rows : NorthFast q) : hit238 q → hit401 q → hit505 q → False :=
  fun h238 h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up401 h401))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban238_400_507 (_rows : NorthFast q) : hit238 q → hit400 q → hit507 q → False :=
  fun h238 h400 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up400 h400))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban238_400_506 (_rows : NorthFast q) : hit238 q → hit400 q → hit506 q → False :=
  fun h238 h400 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up400 h400))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban238_400_505 (_rows : NorthFast q) : hit238 q → hit400 q → hit505 q → False :=
  fun h238 h400 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban238_399_507 (_rows : NorthFast q) : hit238 q → hit399 q → hit507 q → False :=
  fun h238 h399 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up399 h399))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban238_399_505 (_rows : NorthFast q) : hit238 q → hit399 q → hit505 q → False :=
  fun h238 h399 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up399 h399))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban238_397 (_rows : NorthFast q) : hit238 q → hit397 q → False :=
  fun h238 h397 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up397 h397))) (rowBound82 _rows)) rfl

theorem ban238_394 (_rows : NorthFast q) : hit238 q → hit394 q → False :=
  fun h238 h394 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up394 h394))) (rowBound102 _rows)) rfl

theorem ban238_393 (_rows : NorthFast q) : hit238 q → hit393 q → False :=
  fun h238 h393 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up393 h393))) (rowBound84 _rows)) rfl

theorem ban238_392 (_rows : NorthFast q) : hit238 q → hit392 q → False :=
  fun h238 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up392 h392))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban238_391_507 (_rows : NorthFast q) : hit238 q → hit391 q → hit507 q → False :=
  fun h238 h391 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up391 h391))) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_391_506 (_rows : NorthFast q) : hit238 q → hit391 q → hit506 q → False :=
  fun h238 h391 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up391 h391))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban238_391_505 (_rows : NorthFast q) : hit238 q → hit391 q → hit505 q → False :=
  fun h238 h391 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_390_507 (_rows : NorthFast q) : hit238 q → hit390 q → hit507 q → False :=
  fun h238 h390 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_390_506 (_rows : NorthFast q) : hit238 q → hit390 q → hit506 q → False :=
  fun h238 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_390_505 (_rows : NorthFast q) : hit238 q → hit390 q → hit505 q → False :=
  fun h238 h390 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_390_503_557 (_rows : NorthFast q) : hit238 q → hit390 q → hit503 q → hit557 q → False :=
  fun h238 h390 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban238_390_503_555 (_rows : NorthFast q) : hit238 q → hit390 q → hit503 q → hit555 q → False :=
  fun h238 h390 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_390_503_547_552 (_rows : NorthFast q) : hit238 q → hit390 q → hit503 q → hit547 q → hit552 q → False :=
  fun h238 h390 h503 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_390_502_547 (_rows : NorthFast q) : hit238 q → hit390 q → hit502 q → hit547 q → False :=
  fun h238 h390 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_390_502_544_555 (_rows : NorthFast q) : hit238 q → hit390 q → hit502 q → hit544 q → hit555 q → False :=
  fun h238 h390 h502 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_388_555 (_rows : NorthFast q) : hit238 q → hit388 q → hit555 q → False :=
  fun h238 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban238_388_547_552 (_rows : NorthFast q) : hit238 q → hit388 q → hit547 q → hit552 q → False :=
  fun h238 h388 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban238_388_506_554 (_rows : NorthFast q) : hit238 q → hit388 q → hit506 q → hit554 q → False :=
  fun h238 h388 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_388_506_546_552 (_rows : NorthFast q) : hit238 q → hit388 q → hit506 q → hit546 q → hit552 q → False :=
  fun h238 h388 h506 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_388_505_557 (_rows : NorthFast q) : hit238 q → hit388 q → hit505 q → hit557 q → False :=
  fun h238 h388 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban238_388_505_554 (_rows : NorthFast q) : hit238 q → hit388 q → hit505 q → hit554 q → False :=
  fun h238 h388 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_388_505_546_552 (_rows : NorthFast q) : hit238 q → hit388 q → hit505 q → hit546 q → hit552 q → False :=
  fun h238 h388 h505 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_388_502_549_554 (_rows : NorthFast q) : hit238 q → hit388 q → hit502 q → hit549 q → hit554 q → False :=
  fun h238 h388 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban238_388_502_547_554 (_rows : NorthFast q) : hit238 q → hit388 q → hit502 q → hit547 q → hit554 q → False :=
  fun h238 h388 h502 h547 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_388_498 (_rows : NorthFast q) : hit238 q → hit388 q → hit498 q → False :=
  fun h238 h388 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_388_497 (_rows : NorthFast q) : hit238 q → hit388 q → hit497 q → False :=
  fun h238 h388 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up388 h388))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_387_547 (_rows : NorthFast q) : hit238 q → hit387 q → hit547 q → False :=
  fun h238 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban238_387_544_555 (_rows : NorthFast q) : hit238 q → hit387 q → hit544 q → hit555 q → False :=
  fun h238 h387 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban238_387_507_548 (_rows : NorthFast q) : hit238 q → hit387 q → hit507 q → hit548 q → False :=
  fun h238 h387 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban238_387_507_546 (_rows : NorthFast q) : hit238 q → hit387 q → hit507 q → hit546 q → False :=
  fun h238 h387 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_387_506_546 (_rows : NorthFast q) : hit238 q → hit387 q → hit506 q → hit546 q → False :=
  fun h238 h387 h506 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_387_506_544_554 (_rows : NorthFast q) : hit238 q → hit387 q → hit506 q → hit544 q → hit554 q → False :=
  fun h238 h387 h506 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_387_506_527 (_rows : NorthFast q) : hit238 q → hit387 q → hit506 q → hit527 q → False :=
  fun h238 h387 h506 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up527 h527))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_387_505_549 (_rows : NorthFast q) : hit238 q → hit387 q → hit505 q → hit549 q → False :=
  fun h238 h387 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban238_387_505_546 (_rows : NorthFast q) : hit238 q → hit387 q → hit505 q → hit546 q → False :=
  fun h238 h387 h505 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_387_505_544_554 (_rows : NorthFast q) : hit238 q → hit387 q → hit505 q → hit544 q → hit554 q → False :=
  fun h238 h387 h505 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_387_505_527_548 (_rows : NorthFast q) : hit238 q → hit387 q → hit505 q → hit527 q → hit548 q → False :=
  fun h238 h387 h505 h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban238_387_503_546_555 (_rows : NorthFast q) : hit238 q → hit387 q → hit503 q → hit546 q → hit555 q → False :=
  fun h238 h387 h503 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_387_433_544 (_rows : NorthFast q) : hit238 q → hit387 q → hit433 q → hit544 q → False :=
  fun h238 h387 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban238_387_423_507_527 (_rows : NorthFast q) : hit238 q → hit387 q → hit423 q → hit507 q → hit527 q → False :=
  fun h238 h387 h423 h507 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up387 h387))) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban238_372_472_501_505 (_rows : NorthFast q) : hit238 q → hit372 q → hit472 q → hit501 q → hit505 q → False :=
  fun h238 h372 h472 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban238_302_472_506 (_rows : NorthFast q) : hit238 q → hit302 q → hit472 q → hit506 q → False :=
  fun h238 h302 h472 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up302 h302))) (Strict.weak (up472 h472))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban238_270_387_506_548 (_rows : NorthFast q) : hit238 q → hit270 q → hit387 q → hit506 q → hit548 q → False :=
  fun h238 h270 h387 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up270 h270))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban238_249_387_505_548 (_rows : NorthFast q) : hit238 q → hit249 q → hit387 q → hit505 q → hit548 q → False :=
  fun h238 h249 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up249 h249))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban238_248_388_506_556 (_rows : NorthFast q) : hit238 q → hit248 q → hit388 q → hit506 q → hit556 q → False :=
  fun h238 h248 h388 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_248_388_506_548_552 (_rows : NorthFast q) : hit238 q → hit248 q → hit388 q → hit506 q → hit548 q → hit552 q → False :=
  fun h238 h248 h388 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_248_387_506_544_556 (_rows : NorthFast q) : hit238 q → hit248 q → hit387 q → hit506 q → hit544 q → hit556 q → False :=
  fun h238 h248 h387 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban238_248_387_505_548 (_rows : NorthFast q) : hit238 q → hit248 q → hit387 q → hit505 q → hit548 q → False :=
  fun h238 h248 h387 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban238_248_387_505_544_556 (_rows : NorthFast q) : hit238 q → hit248 q → hit387 q → hit505 q → hit544 q → hit556 q → False :=
  fun h238 h248 h387 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban237_507 (_rows : NorthFast q) : hit237 q → hit507 q → False :=
  fun h237 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban237_506 (_rows : NorthFast q) : hit237 q → hit506 q → False :=
  fun h237 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban237_505 (_rows : NorthFast q) : hit237 q → hit505 q → False :=
  fun h237 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban237_503_557 (_rows : NorthFast q) : hit237 q → hit503 q → hit557 q → False :=
  fun h237 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban237_503_556 (_rows : NorthFast q) : hit237 q → hit503 q → hit556 q → False :=
  fun h237 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban237_503_555 (_rows : NorthFast q) : hit237 q → hit503 q → hit555 q → False :=
  fun h237 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_503_547_552 (_rows : NorthFast q) : hit237 q → hit503 q → hit547 q → hit552 q → False :=
  fun h237 h503 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_502_549 (_rows : NorthFast q) : hit237 q → hit502 q → hit549 q → False :=
  fun h237 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban237_502_548 (_rows : NorthFast q) : hit237 q → hit502 q → hit548 q → False :=
  fun h237 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban237_502_547 (_rows : NorthFast q) : hit237 q → hit502 q → hit547 q → False :=
  fun h237 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_502_544_555 (_rows : NorthFast q) : hit237 q → hit502 q → hit544 q → hit555 q → False :=
  fun h237 h502 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_498_503 (_rows : NorthFast q) : hit237 q → hit498 q → hit503 q → False :=
  fun h237 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban237_497_503 (_rows : NorthFast q) : hit237 q → hit497 q → hit503 q → False :=
  fun h237 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban237_494_503 (_rows : NorthFast q) : hit237 q → hit494 q → hit503 q → False :=
  fun h237 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban237_433_472_485 (_rows : NorthFast q) : hit237 q → hit433 q → hit472 q → hit485 q → False :=
  fun h237 h433 h472 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban237_397_508 (_rows : NorthFast q) : hit237 q → hit397 q → hit508 q → False :=
  fun h237 h397 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up397 h397))) (Strict.weak (up508 h508))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban237_397_433_484 (_rows : NorthFast q) : hit237 q → hit397 q → hit433 q → hit484 q → False :=
  fun h237 h397 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban237_394_508 (_rows : NorthFast q) : hit237 q → hit394 q → hit508 q → False :=
  fun h237 h394 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up394 h394))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban237_393_508 (_rows : NorthFast q) : hit237 q → hit393 q → hit508 q → False :=
  fun h237 h393 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up393 h393))) (Strict.weak (up508 h508))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban237_393_503_558 (_rows : NorthFast q) : hit237 q → hit393 q → hit503 q → hit558 q → False :=
  fun h237 h393 h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up393 h393))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban237_388_508_555 (_rows : NorthFast q) : hit237 q → hit388 q → hit508 q → hit555 q → False :=
  fun h237 h388 h508 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_388_508_547_552 (_rows : NorthFast q) : hit237 q → hit388 q → hit508 q → hit547 q → hit552 q → False :=
  fun h237 h388 h508 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_388_502_550_555 (_rows : NorthFast q) : hit237 q → hit388 q → hit502 q → hit550 q → hit555 q → False :=
  fun h237 h388 h502 h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up388 h388))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_387_508_547 (_rows : NorthFast q) : hit237 q → hit387 q → hit508 q → hit547 q → False :=
  fun h237 h387 h508 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_387_508_544_555 (_rows : NorthFast q) : hit237 q → hit387 q → hit508 q → hit544 q → hit555 q → False :=
  fun h237 h387 h508 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban237_387_503_547_558 (_rows : NorthFast q) : hit237 q → hit387 q → hit503 q → hit547 q → hit558 q → False :=
  fun h237 h387 h503 h547 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up547 h547))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban236_472 (_rows : NorthFast q) : hit236 q → hit472 q → False :=
  fun h236 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban236_468 (_rows : NorthFast q) : hit236 q → hit468 q → False :=
  fun h236 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up468 h468))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban236_462_503_546_555 (_rows : NorthFast q) : hit236 q → hit462 q → hit503 q → hit546 q → hit555 q → False :=
  fun h236 h462 h503 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban236_n238 (_rows : NorthFast q) : hit236 q → ¬ hit238 q → False :=
  fun h236 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down238 h238)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_547_552 (_rows : NorthFast q) : hit235 q → hit547 q → hit552 q → False :=
  fun h235 h547 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban235_538 (_rows : NorthFast q) : hit235 q → hit538 q → False :=
  fun h235 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up538 h538))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban235_529_552 (_rows : NorthFast q) : hit235 q → hit529 q → hit552 q → False :=
  fun h235 h529 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up529 h529))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban235_507_556 (_rows : NorthFast q) : hit235 q → hit507 q → hit556 q → False :=
  fun h235 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban235_507_554 (_rows : NorthFast q) : hit235 q → hit507 q → hit554 q → False :=
  fun h235 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_507_548_552 (_rows : NorthFast q) : hit235 q → hit507 q → hit548 q → hit552 q → False :=
  fun h235 h507 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban235_507_546_552 (_rows : NorthFast q) : hit235 q → hit507 q → hit546 q → hit552 q → False :=
  fun h235 h507 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_506_554 (_rows : NorthFast q) : hit235 q → hit506 q → hit554 q → False :=
  fun h235 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_506_546_552 (_rows : NorthFast q) : hit235 q → hit506 q → hit546 q → hit552 q → False :=
  fun h235 h506 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_506_543 (_rows : NorthFast q) : hit235 q → hit506 q → hit543 q → False :=
  fun h235 h506 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up506 h506))) (Strict.weak (up543 h543))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban235_506_536 (_rows : NorthFast q) : hit235 q → hit506 q → hit536 q → False :=
  fun h235 h506 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up506 h506))) (Strict.weak (up536 h536))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban235_505_554 (_rows : NorthFast q) : hit235 q → hit505 q → hit554 q → False :=
  fun h235 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_505_546_552 (_rows : NorthFast q) : hit235 q → hit505 q → hit546 q → hit552 q → False :=
  fun h235 h505 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_502_549_554 (_rows : NorthFast q) : hit235 q → hit502 q → hit549 q → hit554 q → False :=
  fun h235 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban235_502_547_554 (_rows : NorthFast q) : hit235 q → hit502 q → hit547 q → hit554 q → False :=
  fun h235 h502 h547 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_501_557 (_rows : NorthFast q) : hit235 q → hit501 q → hit557 q → False :=
  fun h235 h501 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban235_501_507 (_rows : NorthFast q) : hit235 q → hit501 q → hit507 q → False :=
  fun h235 h501 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up501 h501))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_501_505 (_rows : NorthFast q) : hit235 q → hit501 q → hit505 q → False :=
  fun h235 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_497 (_rows : NorthFast q) : hit235 q → hit497 q → False :=
  fun h235 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_496_507 (_rows : NorthFast q) : hit235 q → hit496 q → hit507 q → False :=
  fun h235 h496 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up496 h496))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_496_505 (_rows : NorthFast q) : hit235 q → hit496 q → hit505 q → False :=
  fun h235 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_494 (_rows : NorthFast q) : hit235 q → hit494 q → False :=
  fun h235 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up494 h494))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban235_493_548 (_rows : NorthFast q) : hit235 q → hit493 q → hit548 q → False :=
  fun h235 h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban235_493_529 (_rows : NorthFast q) : hit235 q → hit493 q → hit529 q → False :=
  fun h235 h493 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban235_433_507 (_rows : NorthFast q) : hit235 q → hit433 q → hit507 q → False :=
  fun h235 h433 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up433 h433))) (Strict.weak (up507 h507))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban235_401_499_507 (_rows : NorthFast q) : hit235 q → hit401 q → hit499 q → hit507 q → False :=
  fun h235 h401 h499 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up499 h499))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban235_401_499_506 (_rows : NorthFast q) : hit235 q → hit401 q → hit499 q → hit506 q → False :=
  fun h235 h401 h499 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up499 h499))) (Strict.weak (up506 h506))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban235_401_499_505 (_rows : NorthFast q) : hit235 q → hit401 q → hit499 q → hit505 q → False :=
  fun h235 h401 h499 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up499 h499))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban235_397_539 (_rows : NorthFast q) : hit235 q → hit397 q → hit539 q → False :=
  fun h235 h397 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up539 h539))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban235_391_499_507 (_rows : NorthFast q) : hit235 q → hit391 q → hit499 q → hit507 q → False :=
  fun h235 h391 h499 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up499 h499))) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban235_390_507_558 (_rows : NorthFast q) : hit235 q → hit390 q → hit507 q → hit558 q → False :=
  fun h235 h390 h507 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_390_506_558 (_rows : NorthFast q) : hit235 q → hit390 q → hit506 q → hit558 q → False :=
  fun h235 h390 h506 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_390_506_550_552 (_rows : NorthFast q) : hit235 q → hit390 q → hit506 q → hit550 q → hit552 q → False :=
  fun h235 h390 h506 h550 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_390_505_558 (_rows : NorthFast q) : hit235 q → hit390 q → hit505 q → hit558 q → False :=
  fun h235 h390 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up390 h390))) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_390_502_547_558 (_rows : NorthFast q) : hit235 q → hit390 q → hit502 q → hit547 q → hit558 q → False :=
  fun h235 h390 h502 h547 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_387_547_558 (_rows : NorthFast q) : hit235 q → hit387 q → hit547 q → hit558 q → False :=
  fun h235 h387 h547 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban235_387_508_547_554 (_rows : NorthFast q) : hit235 q → hit387 q → hit508 q → hit547 q → hit554 q → False :=
  fun h235 h387 h508 h547 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_387_506_546_558 (_rows : NorthFast q) : hit235 q → hit387 q → hit506 q → hit546 q → hit558 q → False :=
  fun h235 h387 h506 h546 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_387_506_527 (_rows : NorthFast q) : hit235 q → hit387 q → hit506 q → hit527 q → False :=
  fun h235 h387 h506 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up527 h527))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban235_387_505_546_558 (_rows : NorthFast q) : hit235 q → hit387 q → hit505 q → hit546 q → hit558 q → False :=
  fun h235 h387 h505 h546 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up546 h546))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_379_499 (_rows : NorthFast q) : hit235 q → hit379 q → hit499 q → False :=
  fun h235 h379 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban235_370_433_484 (_rows : NorthFast q) : hit235 q → hit370 q → hit433 q → hit484 q → False :=
  fun h235 h370 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_365_400_505 (_rows : NorthFast q) : hit235 q → hit365 q → hit400 q → hit505 q → False :=
  fun h235 h365 h400 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_365_390_502_547 (_rows : NorthFast q) : hit235 q → hit365 q → hit390 q → hit502 q → hit547 q → False :=
  fun h235 h365 h390 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up365 h365))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_353_547 (_rows : NorthFast q) : hit235 q → hit353 q → hit547 q → False :=
  fun h235 h353 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up353 h353))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban235_351 (_rows : NorthFast q) : hit235 q → hit351 q → False :=
  fun h235 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up351 h351))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban235_320_556 (_rows : NorthFast q) : hit235 q → hit320 q → hit556 q → False :=
  fun h235 h320 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up320 h320))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban235_308_466_506_549_552 (_rows : NorthFast q) : hit235 q → hit308 q → hit466 q → hit506 q → hit549 q → hit552 q → False :=
  fun h235 h308 h466 h506 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_308_390_502_557 (_rows : NorthFast q) : hit235 q → hit308 q → hit390 q → hit502 q → hit557 q → False :=
  fun h235 h308 h390 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up308 h308))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_308_387_547_557 (_rows : NorthFast q) : hit235 q → hit308 q → hit387 q → hit547 q → hit557 q → False :=
  fun h235 h308 h387 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban235_307_506_557 (_rows : NorthFast q) : hit235 q → hit307 q → hit506 q → hit557 q → False :=
  fun h235 h307 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_307_506_535_549 (_rows : NorthFast q) : hit235 q → hit307 q → hit506 q → hit535 q → hit549 q → False :=
  fun h235 h307 h506 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban235_307_502_547_557 (_rows : NorthFast q) : hit235 q → hit307 q → hit502 q → hit547 q → hit557 q → False :=
  fun h235 h307 h502 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_303_507_547_557 (_rows : NorthFast q) : hit235 q → hit303 q → hit507 q → hit547 q → hit557 q → False :=
  fun h235 h303 h507 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_303_506_546_557 (_rows : NorthFast q) : hit235 q → hit303 q → hit506 q → hit546 q → hit557 q → False :=
  fun h235 h303 h506 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban235_303_462_547_557 (_rows : NorthFast q) : hit235 q → hit303 q → hit462 q → hit547 q → hit557 q → False :=
  fun h235 h303 h462 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up303 h303))) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban235_303_390_506_557 (_rows : NorthFast q) : hit235 q → hit303 q → hit390 q → hit506 q → hit557 q → False :=
  fun h235 h303 h390 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_283_506_556 (_rows : NorthFast q) : hit235 q → hit283 q → hit506 q → hit556 q → False :=
  fun h235 h283 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban235_281_390_502_547_556 (_rows : NorthFast q) : hit235 q → hit281 q → hit390 q → hit502 q → hit547 q → hit556 q → False :=
  fun h235 h281 h390 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up281 h281))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban235_281_387_547_556 (_rows : NorthFast q) : hit235 q → hit281 q → hit387 q → hit547 q → hit556 q → False :=
  fun h235 h281 h387 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban235_281_387_506_546_556 (_rows : NorthFast q) : hit235 q → hit281 q → hit387 q → hit506 q → hit546 q → hit556 q → False :=
  fun h235 h281 h387 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up281 h281))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban235_280_462_506_546_556 (_rows : NorthFast q) : hit235 q → hit280 q → hit462 q → hit506 q → hit546 q → hit556 q → False :=
  fun h235 h280 h462 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban235_280_390_506_556 (_rows : NorthFast q) : hit235 q → hit280 q → hit390 q → hit506 q → hit556 q → False :=
  fun h235 h280 h390 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban235_280_387_547_556 (_rows : NorthFast q) : hit235 q → hit280 q → hit387 q → hit547 q → hit556 q → False :=
  fun h235 h280 h387 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up280 h280))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban235_279_506_556 (_rows : NorthFast q) : hit235 q → hit279 q → hit506 q → hit556 q → False :=
  fun h235 h279 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban235_279_506_548_552 (_rows : NorthFast q) : hit235 q → hit279 q → hit506 q → hit548 q → hit552 q → False :=
  fun h235 h279 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban235_279_502_547_556 (_rows : NorthFast q) : hit235 q → hit279 q → hit502 q → hit547 q → hit556 q → False :=
  fun h235 h279 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up279 h279))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban235_279_387_508_547_556 (_rows : NorthFast q) : hit235 q → hit279 q → hit387 q → hit508 q → hit547 q → hit556 q → False :=
  fun h235 h279 h387 h508 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban235_275_506_546_556 (_rows : NorthFast q) : hit235 q → hit275 q → hit506 q → hit546 q → hit556 q → False :=
  fun h235 h275 h506 h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up275 h275))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban235_275_390_506_556 (_rows : NorthFast q) : hit235 q → hit275 q → hit390 q → hit506 q → hit556 q → False :=
  fun h235 h275 h390 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up275 h275))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban235_275_390_502_547_556 (_rows : NorthFast q) : hit235 q → hit275 q → hit390 q → hit502 q → hit547 q → hit556 q → False :=
  fun h235 h275 h390 h502 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up275 h275))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban235_275_387_547_556 (_rows : NorthFast q) : hit235 q → hit275 q → hit387 q → hit547 q → hit556 q → False :=
  fun h235 h275 h387 h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up275 h275))) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban235_271_556 (_rows : NorthFast q) : hit235 q → hit271 q → hit556 q → False :=
  fun h235 h271 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up271 h271))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban235_270_365_387_506_548 (_rows : NorthFast q) : hit235 q → hit270 q → hit365 q → hit387 q → hit506 q → hit548 q → False :=
  fun h235 h270 h365 h387 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up270 h270))) (Strict.weak (up365 h365))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban235_249_505_556 (_rows : NorthFast q) : hit235 q → hit249 q → hit505 q → hit556 q → False :=
  fun h235 h249 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban235_248_506_557 (_rows : NorthFast q) : hit235 q → hit248 q → hit506 q → hit557 q → False :=
  fun h235 h248 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban235_248_506_556 (_rows : NorthFast q) : hit235 q → hit248 q → hit506 q → hit556 q → False :=
  fun h235 h248 h506 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_248_506_548_552 (_rows : NorthFast q) : hit235 q → hit248 q → hit506 q → hit548 q → hit552 q → False :=
  fun h235 h248 h506 h548 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_248_505_556 (_rows : NorthFast q) : hit235 q → hit248 q → hit505 q → hit556 q → False :=
  fun h235 h248 h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban235_248_387_506_548_558 (_rows : NorthFast q) : hit235 q → hit248 q → hit387 q → hit506 q → hit548 q → hit558 q → False :=
  fun h235 h248 h387 h506 h548 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban235_245_308_506_557 (_rows : NorthFast q) : hit235 q → hit245 q → hit308 q → hit506 q → hit557 q → False :=
  fun h235 h245 h308 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up245 h245))) (Strict.weak (up308 h308))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban235_245_303_502_547_557 (_rows : NorthFast q) : hit235 q → hit245 q → hit303 q → hit502 q → hit547 q → hit557 q → False :=
  fun h235 h245 h303 h502 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound45 _rows)) rfl

theorem ban235_n226 (_rows : NorthFast q) : hit235 q → ¬ hit226 q → False :=
  fun h235 h226 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down226 h226)) (rowBound102 _rows)) rfl

theorem ban234_544_555 (_rows : NorthFast q) : hit234 q → hit544 q → hit555 q → False :=
  fun h234 h544 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up544 h544))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban234_529 (_rows : NorthFast q) : hit234 q → hit529 q → False :=
  fun h234 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban234_507_548 (_rows : NorthFast q) : hit234 q → hit507 q → hit548 q → False :=
  fun h234 h507 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up507 h507))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban234_507_546 (_rows : NorthFast q) : hit234 q → hit507 q → hit546 q → False :=
  fun h234 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban234_507_544_556 (_rows : NorthFast q) : hit234 q → hit507 q → hit544 q → hit556 q → False :=
  fun h234 h507 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban234_507_530 (_rows : NorthFast q) : hit234 q → hit507 q → hit530 q → False :=
  fun h234 h507 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up507 h507))) (Strict.weak (up530 h530))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban234_507_528 (_rows : NorthFast q) : hit234 q → hit507 q → hit528 q → False :=
  fun h234 h507 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up507 h507))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban234_506_544_554 (_rows : NorthFast q) : hit234 q → hit506 q → hit544 q → hit554 q → False :=
  fun h234 h506 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_506_534 (_rows : NorthFast q) : hit234 q → hit506 q → hit534 q → False :=
  fun h234 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban234_506_527 (_rows : NorthFast q) : hit234 q → hit506 q → hit527 q → False :=
  fun h234 h506 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up506 h506))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban234_505_549 (_rows : NorthFast q) : hit234 q → hit505 q → hit549 q → False :=
  fun h234 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban234_505_544_557 (_rows : NorthFast q) : hit234 q → hit505 q → hit544 q → hit557 q → False :=
  fun h234 h505 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban234_505_544_554 (_rows : NorthFast q) : hit234 q → hit505 q → hit544 q → hit554 q → False :=
  fun h234 h505 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_505_527_548 (_rows : NorthFast q) : hit234 q → hit505 q → hit527 q → hit548 q → False :=
  fun h234 h505 h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban234_503_546_555 (_rows : NorthFast q) : hit234 q → hit503 q → hit546 q → hit555 q → False :=
  fun h234 h503 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_433_546 (_rows : NorthFast q) : hit234 q → hit433 q → hit546 q → False :=
  fun h234 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban234_433_507 (_rows : NorthFast q) : hit234 q → hit433 q → hit507 q → False :=
  fun h234 h433 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up433 h433))) (Strict.weak (up507 h507))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban234_399_505_548 (_rows : NorthFast q) : hit234 q → hit399 q → hit505 q → hit548 q → False :=
  fun h234 h399 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban234_390_507_550 (_rows : NorthFast q) : hit234 q → hit390 q → hit507 q → hit550 q → False :=
  fun h234 h390 h507 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban234_390_506_550 (_rows : NorthFast q) : hit234 q → hit390 q → hit506 q → hit550 q → False :=
  fun h234 h390 h506 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_390_506_544_558 (_rows : NorthFast q) : hit234 q → hit390 q → hit506 q → hit544 q → hit558 q → False :=
  fun h234 h390 h506 h544 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_390_503_550_555 (_rows : NorthFast q) : hit234 q → hit390 q → hit503 q → hit550 q → hit555 q → False :=
  fun h234 h390 h503 h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_388_550_555 (_rows : NorthFast q) : hit234 q → hit388 q → hit550 q → hit555 q → False :=
  fun h234 h388 h550 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up388 h388))) (Strict.weak (up550 h550))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban234_388_508_546_555 (_rows : NorthFast q) : hit234 q → hit388 q → hit508 q → hit546 q → hit555 q → False :=
  fun h234 h388 h508 h546 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_388_506_550_554 (_rows : NorthFast q) : hit234 q → hit388 q → hit506 q → hit550 q → hit554 q → False :=
  fun h234 h388 h506 h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban234_388_505_550_554 (_rows : NorthFast q) : hit234 q → hit388 q → hit505 q → hit550 q → hit554 q → False :=
  fun h234 h388 h505 h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_345_507 (_rows : NorthFast q) : hit234 q → hit345 q → hit507 q → False :=
  fun h234 h345 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_336_505_548 (_rows : NorthFast q) : hit234 q → hit336 q → hit505 q → hit548 q → False :=
  fun h234 h336 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_336_423_507 (_rows : NorthFast q) : hit234 q → hit336 q → hit423 q → hit507 q → False :=
  fun h234 h336 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban234_333_555 (_rows : NorthFast q) : hit234 q → hit333 q → hit555 q → False :=
  fun h234 h333 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up333 h333))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban234_318_466_507_549 (_rows : NorthFast q) : hit234 q → hit318 q → hit466 q → hit507 q → hit549 q → False :=
  fun h234 h318 h466 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up318 h318))) (Strict.weak (up466 h466))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban234_317_549 (_rows : NorthFast q) : hit234 q → hit317 q → hit549 q → False :=
  fun h234 h317 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up317 h317))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban234_316_507_549 (_rows : NorthFast q) : hit234 q → hit316 q → hit507 q → hit549 q → False :=
  fun h234 h316 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up316 h316))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban234_308_511_549 (_rows : NorthFast q) : hit234 q → hit308 q → hit511 q → hit549 q → False :=
  fun h234 h308 h511 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up308 h308))) (Strict.weak (up511 h511))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban234_308_507_549 (_rows : NorthFast q) : hit234 q → hit308 q → hit507 q → hit549 q → False :=
  fun h234 h308 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_308_390_506_544_557 (_rows : NorthFast q) : hit234 q → hit308 q → hit390 q → hit506 q → hit544 q → hit557 q → False :=
  fun h234 h308 h390 h506 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up308 h308))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_308_388_549_555 (_rows : NorthFast q) : hit234 q → hit308 q → hit388 q → hit549 q → hit555 q → False :=
  fun h234 h308 h388 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up308 h308))) (Strict.weak (up388 h388))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban234_307_507_549 (_rows : NorthFast q) : hit234 q → hit307 q → hit507 q → hit549 q → False :=
  fun h234 h307 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_307_506_549 (_rows : NorthFast q) : hit234 q → hit307 q → hit506 q → hit549 q → False :=
  fun h234 h307 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_307_503_549_555 (_rows : NorthFast q) : hit234 q → hit307 q → hit503 q → hit549 q → hit555 q → False :=
  fun h234 h307 h503 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_307_388_508_549_555 (_rows : NorthFast q) : hit234 q → hit307 q → hit388 q → hit508 q → hit549 q → hit555 q → False :=
  fun h234 h307 h388 h508 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban234_304_506_549_554 (_rows : NorthFast q) : hit234 q → hit304 q → hit506 q → hit549 q → hit554 q → False :=
  fun h234 h304 h506 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_304_466_507_549 (_rows : NorthFast q) : hit234 q → hit304 q → hit466 q → hit507 q → hit549 q → False :=
  fun h234 h304 h466 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up304 h304))) (Strict.weak (up466 h466))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban234_304_466_506_549 (_rows : NorthFast q) : hit234 q → hit304 q → hit466 q → hit506 q → hit549 q → False :=
  fun h234 h304 h466 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up304 h304))) (Strict.weak (up466 h466))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban234_304_466_503_549_555 (_rows : NorthFast q) : hit234 q → hit304 q → hit466 q → hit503 q → hit549 q → hit555 q → False :=
  fun h234 h304 h466 h503 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up304 h304))) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban234_304_463_549_555 (_rows : NorthFast q) : hit234 q → hit304 q → hit463 q → hit549 q → hit555 q → False :=
  fun h234 h304 h463 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up304 h304))) (Strict.weak (up463 h463))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban234_281_388_548_555 (_rows : NorthFast q) : hit234 q → hit281 q → hit388 q → hit548 q → hit555 q → False :=
  fun h234 h281 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up281 h281))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban234_280_505_548 (_rows : NorthFast q) : hit234 q → hit280 q → hit505 q → hit548 q → False :=
  fun h234 h280 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up280 h280))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban234_280_390_506_548 (_rows : NorthFast q) : hit234 q → hit280 q → hit390 q → hit506 q → hit548 q → False :=
  fun h234 h280 h390 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban234_280_388_548_555 (_rows : NorthFast q) : hit234 q → hit280 q → hit388 q → hit548 q → hit555 q → False :=
  fun h234 h280 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up280 h280))) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban234_280_388_506_548_554 (_rows : NorthFast q) : hit234 q → hit280 q → hit388 q → hit506 q → hit548 q → hit554 q → False :=
  fun h234 h280 h388 h506 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban234_279_506_548 (_rows : NorthFast q) : hit234 q → hit279 q → hit506 q → hit548 q → False :=
  fun h234 h279 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban234_279_506_544_556 (_rows : NorthFast q) : hit234 q → hit279 q → hit506 q → hit544 q → hit556 q → False :=
  fun h234 h279 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up279 h279))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban234_279_505_548 (_rows : NorthFast q) : hit234 q → hit279 q → hit505 q → hit548 q → False :=
  fun h234 h279 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_279_503_548_555 (_rows : NorthFast q) : hit234 q → hit279 q → hit503 q → hit548 q → hit555 q → False :=
  fun h234 h279 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up279 h279))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban234_279_388_508_548_555 (_rows : NorthFast q) : hit234 q → hit279 q → hit388 q → hit508 q → hit548 q → hit555 q → False :=
  fun h234 h279 h388 h508 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban234_277_505_548 (_rows : NorthFast q) : hit234 q → hit277 q → hit505 q → hit548 q → False :=
  fun h234 h277 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up277 h277))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban234_276_506_548_554 (_rows : NorthFast q) : hit234 q → hit276 q → hit506 q → hit548 q → hit554 q → False :=
  fun h234 h276 h506 h548 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up276 h276))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban234_276_390_506_548 (_rows : NorthFast q) : hit234 q → hit276 q → hit390 q → hit506 q → hit548 q → False :=
  fun h234 h276 h390 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up276 h276))) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban234_276_390_503_548_555 (_rows : NorthFast q) : hit234 q → hit276 q → hit390 q → hit503 q → hit548 q → hit555 q → False :=
  fun h234 h276 h390 h503 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up276 h276))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban234_276_388_548_555 (_rows : NorthFast q) : hit234 q → hit276 q → hit388 q → hit548 q → hit555 q → False :=
  fun h234 h276 h388 h548 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up276 h276))) (Strict.weak (up388 h388))) (Strict.weak (up548 h548))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban234_254_308_506_549 (_rows : NorthFast q) : hit234 q → hit254 q → hit308 q → hit506 q → hit549 q → False :=
  fun h234 h254 h308 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up254 h254))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban234_254_308_503_549_555 (_rows : NorthFast q) : hit234 q → hit254 q → hit308 q → hit503 q → hit549 q → hit555 q → False :=
  fun h234 h254 h308 h503 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up254 h254))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_249_505_548 (_rows : NorthFast q) : hit234 q → hit249 q → hit505 q → hit548 q → False :=
  fun h234 h249 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban234_248_507_549 (_rows : NorthFast q) : hit234 q → hit248 q → hit507 q → hit549 q → False :=
  fun h234 h248 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban234_248_506_549 (_rows : NorthFast q) : hit234 q → hit248 q → hit506 q → hit549 q → False :=
  fun h234 h248 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban234_248_506_548 (_rows : NorthFast q) : hit234 q → hit248 q → hit506 q → hit548 q → False :=
  fun h234 h248 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_248_506_544_557 (_rows : NorthFast q) : hit234 q → hit248 q → hit506 q → hit544 q → hit557 q → False :=
  fun h234 h248 h506 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban234_248_506_544_556 (_rows : NorthFast q) : hit234 q → hit248 q → hit506 q → hit544 q → hit556 q → False :=
  fun h234 h248 h506 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_248_505_548 (_rows : NorthFast q) : hit234 q → hit248 q → hit505 q → hit548 q → False :=
  fun h234 h248 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban234_248_505_544_556 (_rows : NorthFast q) : hit234 q → hit248 q → hit505 q → hit544 q → hit556 q → False :=
  fun h234 h248 h505 h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban234_248_388_506_550_556 (_rows : NorthFast q) : hit234 q → hit248 q → hit388 q → hit506 q → hit550 q → hit556 q → False :=
  fun h234 h248 h388 h506 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban234_n225 (_rows : NorthFast q) : hit234 q → ¬ hit225 q → False :=
  fun h234 h225 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down225 h225)) (rowBound102 _rows)) rfl

theorem ban233_547 (_rows : NorthFast q) : hit233 q → hit547 q → False :=
  fun h233 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban233_506 (_rows : NorthFast q) : hit233 q → hit506 q → False :=
  fun h233 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban233_498_548 (_rows : NorthFast q) : hit233 q → hit498 q → hit548 q → False :=
  fun h233 h498 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up498 h498))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban233_498_503 (_rows : NorthFast q) : hit233 q → hit498 q → hit503 q → False :=
  fun h233 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban233_497_503 (_rows : NorthFast q) : hit233 q → hit497 q → hit503 q → False :=
  fun h233 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban233_490 (_rows : NorthFast q) : hit233 q → hit490 q → False :=
  fun h233 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban233_489 (_rows : NorthFast q) : hit233 q → hit489 q → False :=
  fun h233 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban233_470_484 (_rows : NorthFast q) : hit233 q → hit470 q → hit484 q → False :=
  fun h233 h470 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban233_394_550 (_rows : NorthFast q) : hit233 q → hit394 q → hit550 q → False :=
  fun h233 h394 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up394 h394))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban233_394_488 (_rows : NorthFast q) : hit233 q → hit394 q → hit488 q → False :=
  fun h233 h394 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up488 h488))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban233_394_485 (_rows : NorthFast q) : hit233 q → hit394 q → hit485 q → False :=
  fun h233 h394 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up394 h394))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban233_388_508_557 (_rows : NorthFast q) : hit233 q → hit388 q → hit508 q → hit557 q → False :=
  fun h233 h388 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban233_326 (_rows : NorthFast q) : hit233 q → hit326 q → False :=
  fun h233 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up326 h326))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban233_313_556 (_rows : NorthFast q) : hit233 q → hit313 q → hit556 q → False :=
  fun h233 h313 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up313 h313))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban233_292_470 (_rows : NorthFast q) : hit233 q → hit292 q → hit470 q → False :=
  fun h233 h292 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up292 h292))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban233_290_470 (_rows : NorthFast q) : hit233 q → hit290 q → hit470 q → False :=
  fun h233 h290 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up290 h290))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban233_290_379 (_rows : NorthFast q) : hit233 q → hit290 q → hit379 q → False :=
  fun h233 h290 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up290 h290))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban233_289 (_rows : NorthFast q) : hit233 q → hit289 q → False :=
  fun h233 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban233_288_470 (_rows : NorthFast q) : hit233 q → hit288 q → hit470 q → False :=
  fun h233 h288 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up288 h288))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban233_286_470 (_rows : NorthFast q) : hit233 q → hit286 q → hit470 q → False :=
  fun h233 h286 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up286 h286))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban233_240_394 (_rows : NorthFast q) : hit233 q → hit240 q → hit394 q → False :=
  fun h233 h240 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up240 h240))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban232_n228 (_rows : NorthFast q) : hit232 q → ¬ hit228 q → False :=
  fun h232 h228 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down228 h228)) (rowBound46 _rows)) rfl

theorem ban232_n230 (_rows : NorthFast q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban231_506 (_rows : NorthFast q) : hit231 q → hit506 q → False :=
  fun h231 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban231_502_529 (_rows : NorthFast q) : hit231 q → hit502 q → hit529 q → False :=
  fun h231 h502 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up502 h502))) (Strict.weak (up529 h529))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban231_498 (_rows : NorthFast q) : hit231 q → hit498 q → False :=
  fun h231 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban231_497 (_rows : NorthFast q) : hit231 q → hit497 q → False :=
  fun h231 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban231_493_529 (_rows : NorthFast q) : hit231 q → hit493 q → hit529 q → False :=
  fun h231 h493 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban231_470 (_rows : NorthFast q) : hit231 q → hit470 q → False :=
  fun h231 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban231_433_508 (_rows : NorthFast q) : hit231 q → hit433 q → hit508 q → False :=
  fun h231 h433 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban231_433_505 (_rows : NorthFast q) : hit231 q → hit433 q → hit505 q → False :=
  fun h231 h433 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban231_394 (_rows : NorthFast q) : hit231 q → hit394 q → False :=
  fun h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban231_379_499 (_rows : NorthFast q) : hit231 q → hit379 q → hit499 q → False :=
  fun h231 h379 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up379 h379))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban231_379_494 (_rows : NorthFast q) : hit231 q → hit379 q → hit494 q → False :=
  fun h231 h379 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up494 h494))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban231_318_379 (_rows : NorthFast q) : hit231 q → hit318 q → hit379 q → False :=
  fun h231 h318 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up318 h318))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban231_317 (_rows : NorthFast q) : hit231 q → hit317 q → False :=
  fun h231 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up317 h317))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban231_289_501 (_rows : NorthFast q) : hit231 q → hit289 q → hit501 q → False :=
  fun h231 h289 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up289 h289))) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban231_272_379 (_rows : NorthFast q) : hit231 q → hit272 q → hit379 q → False :=
  fun h231 h272 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up272 h272))) (Strict.weak (up379 h379))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban231_271 (_rows : NorthFast q) : hit231 q → hit271 q → False :=
  fun h231 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up271 h271))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban231_268_379 (_rows : NorthFast q) : hit231 q → hit268 q → hit379 q → False :=
  fun h231 h268 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up268 h268))) (Strict.weak (up379 h379))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban230_470 (_rows : NorthFast q) : hit230 q → hit470 q → False :=
  fun h230 h470 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up470 h470))) (rowBound92 _rows)) rfl

theorem ban230_467 (_rows : NorthFast q) : hit230 q → hit467 q → False :=
  fun h230 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up467 h467))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban230_463_498 (_rows : NorthFast q) : hit230 q → hit463 q → hit498 q → False :=
  fun h230 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban230_433_488 (_rows : NorthFast q) : hit230 q → hit433 q → hit488 q → False :=
  fun h230 h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up433 h433))) (Strict.weak (up488 h488))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban230_433_485 (_rows : NorthFast q) : hit230 q → hit433 q → hit485 q → False :=
  fun h230 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban230_433_484 (_rows : NorthFast q) : hit230 q → hit433 q → hit484 q → False :=
  fun h230 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban230_401_506 (_rows : NorthFast q) : hit230 q → hit401 q → hit506 q → False :=
  fun h230 h401 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up401 h401))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban230_388_555 (_rows : NorthFast q) : hit230 q → hit388 q → hit555 q → False :=
  fun h230 h388 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban230_382_497 (_rows : NorthFast q) : hit230 q → hit382 q → hit497 q → False :=
  fun h230 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban230_382_494 (_rows : NorthFast q) : hit230 q → hit382 q → hit494 q → False :=
  fun h230 h382 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up382 h382))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban230_380_498 (_rows : NorthFast q) : hit230 q → hit380 q → hit498 q → False :=
  fun h230 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban230_379 (_rows : NorthFast q) : hit230 q → hit379 q → False :=
  fun h230 h379 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up379 h379))) (rowBound102 _rows)) rfl

theorem ban230_372_498 (_rows : NorthFast q) : hit230 q → hit372 q → hit498 q → False :=
  fun h230 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban230_372_497 (_rows : NorthFast q) : hit230 q → hit372 q → hit497 q → False :=
  fun h230 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban230_371_529 (_rows : NorthFast q) : hit230 q → hit371 q → hit529 q → False :=
  fun h230 h371 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up371 h371))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban230_359 (_rows : NorthFast q) : hit230 q → hit359 q → False :=
  fun h230 h359 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up359 h359))) (rowBound100 _rows)) rfl

theorem ban230_342 (_rows : NorthFast q) : hit230 q → hit342 q → False :=
  fun h230 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up342 h342))) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban230_317_382 (_rows : NorthFast q) : hit230 q → hit317 q → hit382 q → False :=
  fun h230 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban230_314_380 (_rows : NorthFast q) : hit230 q → hit314 q → hit380 q → False :=
  fun h230 h314 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up314 h314))) (Strict.weak (up380 h380))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban230_271_380 (_rows : NorthFast q) : hit230 q → hit271 q → hit380 q → False :=
  fun h230 h271 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up271 h271))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban230_268_382 (_rows : NorthFast q) : hit230 q → hit268 q → hit382 q → False :=
  fun h230 h268 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up268 h268))) (Strict.weak (up382 h382))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban229_506 (_rows : NorthFast q) : hit229 q → hit506 q → False :=
  fun h229 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban229_498_503 (_rows : NorthFast q) : hit229 q → hit498 q → hit503 q → False :=
  fun h229 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban229_497_503 (_rows : NorthFast q) : hit229 q → hit497 q → hit503 q → False :=
  fun h229 h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up497 h497))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban229_317_382_508 (_rows : NorthFast q) : hit229 q → hit317 q → hit382 q → hit508 q → False :=
  fun h229 h317 h382 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban229_271_302_380 (_rows : NorthFast q) : hit229 q → hit271 q → hit302 q → hit380 q → False :=
  fun h229 h271 h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up302 h302))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban229_n291 (_rows : NorthFast q) : hit229 q → ¬ hit291 q → False :=
  fun h229 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down291 h291)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban228_433_484 (_rows : NorthFast q) : hit228 q → hit433 q → hit484 q → False :=
  fun h228 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban228_n230 (_rows : NorthFast q) : hit228 q → ¬ hit230 q → False :=
  fun h228 h230 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down230 h230)) (rowBound45 _rows)) rfl

theorem ban227_503_556 (_rows : NorthFast q) : hit227 q → hit503 q → hit556 q → False :=
  fun h227 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban227_470 (_rows : NorthFast q) : hit227 q → hit470 q → False :=
  fun h227 h470 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up470 h470))) (rowBound12 _rows)) rfl

theorem ban227_463_498 (_rows : NorthFast q) : hit227 q → hit463 q → hit498 q → False :=
  fun h227 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban227_423_433_484 (_rows : NorthFast q) : hit227 q → hit423 q → hit433 q → hit484 q → False :=
  fun h227 h423 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up423 h423))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban227_394 (_rows : NorthFast q) : hit227 q → hit394 q → False :=
  fun h227 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up394 h394))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban227_382_497 (_rows : NorthFast q) : hit227 q → hit382 q → hit497 q → False :=
  fun h227 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban227_380_498 (_rows : NorthFast q) : hit227 q → hit380 q → hit498 q → False :=
  fun h227 h380 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban227_379 (_rows : NorthFast q) : hit227 q → hit379 q → False :=
  fun h227 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban227_372_498 (_rows : NorthFast q) : hit227 q → hit372 q → hit498 q → False :=
  fun h227 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban227_372_497 (_rows : NorthFast q) : hit227 q → hit372 q → hit497 q → False :=
  fun h227 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban227_317_382 (_rows : NorthFast q) : hit227 q → hit317 q → hit382 q → False :=
  fun h227 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban226_555 (_rows : NorthFast q) : hit226 q → hit555 q → False :=
  fun h226 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban226_507_556 (_rows : NorthFast q) : hit226 q → hit507 q → hit556 q → False :=
  fun h226 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban226_507_554 (_rows : NorthFast q) : hit226 q → hit507 q → hit554 q → False :=
  fun h226 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban226_506_554 (_rows : NorthFast q) : hit226 q → hit506 q → hit554 q → False :=
  fun h226 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban226_506_546_552 (_rows : NorthFast q) : hit226 q → hit506 q → hit546 q → hit552 q → False :=
  fun h226 h506 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban226_505_557 (_rows : NorthFast q) : hit226 q → hit505 q → hit557 q → False :=
  fun h226 h505 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up505 h505))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban226_505_554 (_rows : NorthFast q) : hit226 q → hit505 q → hit554 q → False :=
  fun h226 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban226_505_549_552 (_rows : NorthFast q) : hit226 q → hit505 q → hit549 q → hit552 q → False :=
  fun h226 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban226_501_556 (_rows : NorthFast q) : hit226 q → hit501 q → hit556 q → False :=
  fun h226 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban226_501_506 (_rows : NorthFast q) : hit226 q → hit501 q → hit506 q → False :=
  fun h226 h501 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up501 h501))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban226_498 (_rows : NorthFast q) : hit226 q → hit498 q → False :=
  fun h226 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban226_497 (_rows : NorthFast q) : hit226 q → hit497 q → False :=
  fun h226 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban226_496_506 (_rows : NorthFast q) : hit226 q → hit496 q → hit506 q → False :=
  fun h226 h496 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up496 h496))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban226_433_558 (_rows : NorthFast q) : hit226 q → hit433 q → hit558 q → False :=
  fun h226 h433 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban226_433_552 (_rows : NorthFast q) : hit226 q → hit433 q → hit552 q → False :=
  fun h226 h433 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up433 h433))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban226_397_558 (_rows : NorthFast q) : hit226 q → hit397 q → hit558 q → False :=
  fun h226 h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

