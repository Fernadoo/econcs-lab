import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban448_n422 (_rows : Prices q) : hit448 q → ¬ hit422 q → False :=
  fun h448 h422 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down422 h422)) (rowBound29 _rows)) rfl

theorem ban448_n497 (_rows : Prices q) : hit448 q → ¬ hit497 q → False :=
  fun h448 h497 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down497 h497)) (rowBound28 _rows)) rfl

theorem ban447_n285 (_rows : Prices q) : hit447 q → ¬ hit285 q → False :=
  fun h447 h285 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down285 h285)) (rowBound29 _rows)) rfl

theorem ban447_n299 (_rows : Prices q) : hit447 q → ¬ hit299 q → False :=
  fun h447 h299 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down299 h299)) (rowBound28 _rows)) rfl

theorem ban447_n343 (_rows : Prices q) : hit447 q → ¬ hit343 q → False :=
  fun h447 h343 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down343 h343)) (rowBound26 _rows)) rfl

theorem ban447_n421 (_rows : Prices q) : hit447 q → ¬ hit421 q → False :=
  fun h447 h421 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down421 h421)) (rowBound29 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound24 _rows)) rfl

theorem ban447_n497 (_rows : Prices q) : hit447 q → ¬ hit497 q → False :=
  fun h447 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down497 h497)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban446_n214 (_rows : Prices q) : hit446 q → ¬ hit214 q → False :=
  fun h446 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down214 h214)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban446_n285 (_rows : Prices q) : hit446 q → ¬ hit285 q → False :=
  fun h446 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down285 h285)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n299 (_rows : Prices q) : hit446 q → ¬ hit299 q → False :=
  fun h446 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down299 h299)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n343 (_rows : Prices q) : hit446 q → ¬ hit343 q → False :=
  fun h446 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down343 h343)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n421 (_rows : Prices q) : hit446 q → ¬ hit421 q → False :=
  fun h446 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down421 h421)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n428 (_rows : Prices q) : hit446 q → ¬ hit428 q → False :=
  fun h446 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down428 h428)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n432 (_rows : Prices q) : hit446 q → ¬ hit432 q → False :=
  fun h446 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down432 h432)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban446_n448 (_rows : Prices q) : hit446 q → ¬ hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down448 h448)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n457 (_rows : Prices q) : hit446 q → ¬ hit457 q → False :=
  fun h446 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down457 h457)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban446_n497 (_rows : Prices q) : hit446 q → ¬ hit497 q → False :=
  fun h446 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down497 h497)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban445_n422 (_rows : Prices q) : hit445 q → ¬ hit422 q → False :=
  fun h445 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down422 h422)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban444_n422 (_rows : Prices q) : hit444 q → ¬ hit422 q → False :=
  fun h444 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down422 h422)) (down422 h422)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban443_n422 (_rows : Prices q) : hit443 q → ¬ hit422 q → False :=
  fun h443 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down422 h422)) (down422 h422)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban442_562_615 (_rows : Prices q) : hit442 q → hit562 q → hit615 q → False :=
  fun h442 h562 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up562 h562))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban442_525_571 (_rows : Prices q) : hit442 q → hit525 q → hit571 q → False :=
  fun h442 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban442_524_571_631 (_rows : Prices q) : hit442 q → hit524 q → hit571 q → hit631 q → False :=
  fun h442 h524 h571 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban442_524_571_615 (_rows : Prices q) : hit442 q → hit524 q → hit571 q → hit615 q → False :=
  fun h442 h524 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban442_n428 (_rows : Prices q) : hit442 q → ¬ hit428 q → False :=
  fun h442 h428 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down428 h428)) (rowBound0 _rows)) rfl

theorem ban442_n440 (_rows : Prices q) : hit442 q → ¬ hit440 q → False :=
  fun h442 h440 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down440 h440)) (rowBound23 _rows)) rfl

theorem ban441_n427 (_rows : Prices q) : hit441 q → ¬ hit427 q → False :=
  fun h441 h427 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down427 h427)) (rowBound0 _rows)) rfl

theorem ban438_n153 (_rows : Prices q) : hit438 q → ¬ hit153 q → False :=
  fun h438 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down153 h153)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n285 (_rows : Prices q) : hit438 q → ¬ hit285 q → False :=
  fun h438 h285 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down285 h285)) (rowBound6 _rows)) rfl

theorem ban438_n421 (_rows : Prices q) : hit438 q → ¬ hit421 q → False :=
  fun h438 h421 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down421 h421)) (rowBound6 _rows)) rfl

theorem ban438_n422 (_rows : Prices q) : hit438 q → ¬ hit422 q → False :=
  fun h438 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down422 h422)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban437_n422 (_rows : Prices q) : hit437 q → ¬ hit422 q → False :=
  fun h437 h422 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down422 h422)) (rowBound6 _rows)) rfl

theorem ban435_607_631 (_rows : Prices q) : hit435 q → hit607 q → hit631 q → False :=
  fun h435 h607 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up607 h607))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban435_607_630 (_rows : Prices q) : hit435 q → hit607 q → hit630 q → False :=
  fun h435 h607 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up607 h607))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban435_607_615 (_rows : Prices q) : hit435 q → hit607 q → hit615 q → False :=
  fun h435 h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up607 h607))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban435_509_605_615 (_rows : Prices q) : hit435 q → hit509 q → hit605 q → hit615 q → False :=
  fun h435 h509 h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban435_n428 (_rows : Prices q) : hit435 q → ¬ hit428 q → False :=
  fun h435 h428 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound22 _rows)) rfl

theorem ban435_n433 (_rows : Prices q) : hit435 q → ¬ hit433 q → False :=
  fun h435 h433 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down433 h433)) (rowBound23 _rows)) rfl

theorem ban434_596_632 (_rows : Prices q) : hit434 q → hit596 q → hit632 q → False :=
  fun h434 h596 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up596 h596))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban434_n427 (_rows : Prices q) : hit434 q → ¬ hit427 q → False :=
  fun h434 h427 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down427 h427)) (rowBound22 _rows)) rfl

theorem ban434_n432 (_rows : Prices q) : hit434 q → ¬ hit432 q → False :=
  fun h434 h432 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down432 h432)) (rowBound23 _rows)) rfl

theorem ban431_n285 (_rows : Prices q) : hit431 q → ¬ hit285 q → False :=
  fun h431 h285 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down285 h285)) (rowBound4 _rows)) rfl

theorem ban431_n421 (_rows : Prices q) : hit431 q → ¬ hit421 q → False :=
  fun h431 h421 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down421 h421)) (rowBound4 _rows)) rfl

theorem ban431_n422 (_rows : Prices q) : hit431 q → ¬ hit422 q → False :=
  fun h431 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down422 h422)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban430_n422 (_rows : Prices q) : hit430 q → ¬ hit422 q → False :=
  fun h430 h422 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down422 h422)) (rowBound4 _rows)) rfl

theorem ban428_552_601 (_rows : Prices q) : hit428 q → hit552 q → hit601 q → False :=
  fun h428 h552 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up552 h552))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban428_524_542_631 (_rows : Prices q) : hit428 q → hit524 q → hit542 q → hit631 q → False :=
  fun h428 h524 h542 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up524 h524))) (Strict.weak (up542 h542))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban428_509_605_615 (_rows : Prices q) : hit428 q → hit509 q → hit605 q → hit615 q → False :=
  fun h428 h509 h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban426_n285 (_rows : Prices q) : hit426 q → ¬ hit285 q → False :=
  fun h426 h285 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down285 h285)) (rowBound3 _rows)) rfl

theorem ban426_n421 (_rows : Prices q) : hit426 q → ¬ hit421 q → False :=
  fun h426 h421 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down421 h421)) (rowBound3 _rows)) rfl

theorem ban426_n422 (_rows : Prices q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban425_n422 (_rows : Prices q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound3 _rows)) rfl

theorem ban423_n422 (_rows : Prices q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound2 _rows)) rfl

theorem ban422_571_596 (_rows : Prices q) : hit422 q → hit571 q → hit596 q → False :=
  fun h422 h571 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up571 h571))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban422_571_583 (_rows : Prices q) : hit422 q → hit571 q → hit583 q → False :=
  fun h422 h571 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up571 h571))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban422_567_581 (_rows : Prices q) : hit422 q → hit567 q → hit581 q → False :=
  fun h422 h567 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up567 h567))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_560_618 (_rows : Prices q) : hit422 q → hit560 q → hit618 q → False :=
  fun h422 h560 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban422_552_601 (_rows : Prices q) : hit422 q → hit552 q → hit601 q → False :=
  fun h422 h552 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up552 h552))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban421_615 (_rows : Prices q) : hit421 q → hit615 q → False :=
  fun h421 h615 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban421_n285 (_rows : Prices q) : hit421 q → ¬ hit285 q → False :=
  fun h421 h285 => Strict.close (Strict.combine (up421 h421) (down285 h285)) rfl

theorem ban421_n334 (_rows : Prices q) : hit421 q → ¬ hit334 q → False :=
  fun h421 h334 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down334 h334)) (rowBound26 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound24 _rows)) rfl

theorem ban420_n285 (_rows : Prices q) : hit420 q → ¬ hit285 q → False :=
  fun h420 h285 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down285 h285)) (rowBound23 _rows)) rfl

theorem ban420_n421 (_rows : Prices q) : hit420 q → ¬ hit421 q → False :=
  fun h420 h421 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down421 h421)) (rowBound23 _rows)) rfl

theorem ban420_n422 (_rows : Prices q) : hit420 q → ¬ hit422 q → False :=
  fun h420 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down422 h422)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban420_n427 (_rows : Prices q) : hit420 q → ¬ hit427 q → False :=
  fun h420 h427 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down427 h427)) (rowBound29 _rows)) rfl

theorem ban420_n428 (_rows : Prices q) : hit420 q → ¬ hit428 q → False :=
  fun h420 h428 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down428 h428)) (rowBound30 _rows)) rfl

theorem ban415_628 (_rows : Prices q) : hit415 q → hit628 q → False :=
  fun h415 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban415_469_615 (_rows : Prices q) : hit415 q → hit469 q → hit615 q → False :=
  fun h415 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban414_469 (_rows : Prices q) : hit414 q → hit469 q → False :=
  fun h414 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up469 h469))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban414_467_581 (_rows : Prices q) : hit414 q → hit467 q → hit581 q → False :=
  fun h414 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban414_466_581 (_rows : Prices q) : hit414 q → hit466 q → hit581 q → False :=
  fun h414 h466 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban414_466_560 (_rows : Prices q) : hit414 q → hit466 q → hit560 q → False :=
  fun h414 h466 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up466 h466))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban414_466_552 (_rows : Prices q) : hit414 q → hit466 q → hit552 q → False :=
  fun h414 h466 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban413_469_581 (_rows : Prices q) : hit413 q → hit469 q → hit581 q → False :=
  fun h413 h469 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up469 h469))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban413_469_560 (_rows : Prices q) : hit413 q → hit469 q → hit560 q → False :=
  fun h413 h469 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up469 h469))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban413_467_581 (_rows : Prices q) : hit413 q → hit467 q → hit581 q → False :=
  fun h413 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban413_467_560 (_rows : Prices q) : hit413 q → hit467 q → hit560 q → False :=
  fun h413 h467 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up467 h467))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban413_466_581 (_rows : Prices q) : hit413 q → hit466 q → hit581 q → False :=
  fun h413 h466 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban413_466_560 (_rows : Prices q) : hit413 q → hit466 q → hit560 q → False :=
  fun h413 h466 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up466 h466))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban413_466_552 (_rows : Prices q) : hit413 q → hit466 q → hit552 q → False :=
  fun h413 h466 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban412_488_560 (_rows : Prices q) : hit412 q → hit488 q → hit560 q → False :=
  fun h412 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban412_469_581 (_rows : Prices q) : hit412 q → hit469 q → hit581 q → False :=
  fun h412 h469 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up469 h469))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban412_469_560 (_rows : Prices q) : hit412 q → hit469 q → hit560 q → False :=
  fun h412 h469 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up469 h469))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban412_467_581 (_rows : Prices q) : hit412 q → hit467 q → hit581 q → False :=
  fun h412 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban412_466_581 (_rows : Prices q) : hit412 q → hit466 q → hit581 q → False :=
  fun h412 h466 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban412_466_560 (_rows : Prices q) : hit412 q → hit466 q → hit560 q → False :=
  fun h412 h466 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up466 h466))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban412_466_552 (_rows : Prices q) : hit412 q → hit466 q → hit552 q → False :=
  fun h412 h466 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban411_n323 (_rows : Prices q) : hit411 q → ¬ hit323 q → False :=
  fun h411 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down323 h323)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban411_n408 (_rows : Prices q) : hit411 q → ¬ hit408 q → False :=
  fun h411 h408 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down408 h408)) (rowBound6 _rows)) rfl

theorem ban410_n323 (_rows : Prices q) : hit410 q → ¬ hit323 q → False :=
  fun h410 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down323 h323)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban410_n408 (_rows : Prices q) : hit410 q → ¬ hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (rowBound4 _rows)) rfl

theorem ban409_n323 (_rows : Prices q) : hit409 q → ¬ hit323 q → False :=
  fun h409 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down323 h323)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban409_n408 (_rows : Prices q) : hit409 q → ¬ hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound3 _rows)) rfl

theorem ban408_628 (_rows : Prices q) : hit408 q → hit628 q → False :=
  fun h408 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban408_461_570_615 (_rows : Prices q) : hit408 q → hit461 q → hit570 q → hit615 q → False :=
  fun h408 h461 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up461 h461))) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban408_n323 (_rows : Prices q) : hit408 q → ¬ hit323 q → False :=
  fun h408 h323 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down323 h323)) (rowBound25 _rows)) rfl

theorem ban408_n416 (_rows : Prices q) : hit408 q → ¬ hit416 q → False :=
  fun h408 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down416 h416)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban407_570_616 (_rows : Prices q) : hit407 q → hit570 q → hit616 q → False :=
  fun h407 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban407_492 (_rows : Prices q) : hit407 q → hit492 q → False :=
  fun h407 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban407_489_581 (_rows : Prices q) : hit407 q → hit489 q → hit581 q → False :=
  fun h407 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban407_489_560 (_rows : Prices q) : hit407 q → hit489 q → hit560 q → False :=
  fun h407 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban407_489_552 (_rows : Prices q) : hit407 q → hit489 q → hit552 q → False :=
  fun h407 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban407_488_581 (_rows : Prices q) : hit407 q → hit488 q → hit581 q → False :=
  fun h407 h488 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban407_488_560 (_rows : Prices q) : hit407 q → hit488 q → hit560 q → False :=
  fun h407 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban407_488_552 (_rows : Prices q) : hit407 q → hit488 q → hit552 q → False :=
  fun h407 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban407_n497 (_rows : Prices q) : hit407 q → ¬ hit497 q → False :=
  fun h407 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down497 h497)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban406_492_581 (_rows : Prices q) : hit406 q → hit492 q → hit581 q → False :=
  fun h406 h492 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up492 h492))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban406_492_552 (_rows : Prices q) : hit406 q → hit492 q → hit552 q → False :=
  fun h406 h492 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up492 h492))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban406_489_581 (_rows : Prices q) : hit406 q → hit489 q → hit581 q → False :=
  fun h406 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban406_489_560 (_rows : Prices q) : hit406 q → hit489 q → hit560 q → False :=
  fun h406 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban406_489_552 (_rows : Prices q) : hit406 q → hit489 q → hit552 q → False :=
  fun h406 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban406_488_560 (_rows : Prices q) : hit406 q → hit488 q → hit560 q → False :=
  fun h406 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban406_488_552 (_rows : Prices q) : hit406 q → hit488 q → hit552 q → False :=
  fun h406 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban405_570_610 (_rows : Prices q) : hit405 q → hit570 q → hit610 q → False :=
  fun h405 h570 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up570 h570))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban405_492_581 (_rows : Prices q) : hit405 q → hit492 q → hit581 q → False :=
  fun h405 h492 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up492 h492))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban405_492_560 (_rows : Prices q) : hit405 q → hit492 q → hit560 q → False :=
  fun h405 h492 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up492 h492))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban405_492_552 (_rows : Prices q) : hit405 q → hit492 q → hit552 q → False :=
  fun h405 h492 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up492 h492))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban405_489_560 (_rows : Prices q) : hit405 q → hit489 q → hit560 q → False :=
  fun h405 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban405_489_552 (_rows : Prices q) : hit405 q → hit489 q → hit552 q → False :=
  fun h405 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban405_488_581 (_rows : Prices q) : hit405 q → hit488 q → hit581 q → False :=
  fun h405 h488 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban405_488_552 (_rows : Prices q) : hit405 q → hit488 q → hit552 q → False :=
  fun h405 h488 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban405_475_628 (_rows : Prices q) : hit405 q → hit475 q → hit628 q → False :=
  fun h405 h475 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up475 h475))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_466_581 (_rows : Prices q) : hit405 q → hit466 q → hit581 q → False :=
  fun h405 h466 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban404_n401 (_rows : Prices q) : hit404 q → ¬ hit401 q → False :=
  fun h404 h401 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down401 h401)) (rowBound6 _rows)) rfl

theorem ban403_n401 (_rows : Prices q) : hit403 q → ¬ hit401 q → False :=
  fun h403 h401 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound4 _rows)) rfl

theorem ban402_n401 (_rows : Prices q) : hit402 q → ¬ hit401 q → False :=
  fun h402 h401 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down401 h401)) (rowBound3 _rows)) rfl

theorem ban401_492_620 (_rows : Prices q) : hit401 q → hit492 q → hit620 q → False :=
  fun h401 h492 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban401_492_615 (_rows : Prices q) : hit401 q → hit492 q → hit615 q → False :=
  fun h401 h492 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban401_486_571_615 (_rows : Prices q) : hit401 q → hit486 q → hit571 q → hit615 q → False :=
  fun h401 h486 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n299 (_rows : Prices q) : hit401 q → ¬ hit299 q → False :=
  fun h401 h299 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down299 h299)) (rowBound25 _rows)) rfl

theorem ban401_n497 (_rows : Prices q) : hit401 q → ¬ hit497 q → False :=
  fun h401 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down497 h497)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban400_n388 (_rows : Prices q) : hit400 q → ¬ hit388 q → False :=
  fun h400 h388 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down388 h388)) (rowBound0 _rows)) rfl

theorem ban400_n397 (_rows : Prices q) : hit400 q → ¬ hit397 q → False :=
  fun h400 h397 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down397 h397)) (rowBound23 _rows)) rfl

theorem ban399_n387 (_rows : Prices q) : hit399 q → ¬ hit387 q → False :=
  fun h399 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down387 h387)) (down387 h387)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban398_n387 (_rows : Prices q) : hit398 q → ¬ hit387 q → False :=
  fun h398 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down387 h387)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban397_509_623 (_rows : Prices q) : hit397 q → hit509 q → hit623 q → False :=
  fun h397 h509 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up509 h509))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban397_461_568 (_rows : Prices q) : hit397 q → hit461 q → hit568 q → False :=
  fun h397 h461 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up461 h461))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban395_n388 (_rows : Prices q) : hit395 q → ¬ hit388 q → False :=
  fun h395 h388 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down388 h388)) (rowBound22 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound23 _rows)) rfl

theorem ban394_n387 (_rows : Prices q) : hit394 q → ¬ hit387 q → False :=
  fun h394 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down387 h387)) (down387 h387)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban393_n224 (_rows : Prices q) : hit393 q → ¬ hit224 q → False :=
  fun h393 h224 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down224 h224)) (rowBound2 _rows)) rfl

theorem ban393_n387 (_rows : Prices q) : hit393 q → ¬ hit387 q → False :=
  fun h393 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down387 h387)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban392_497_621 (_rows : Prices q) : hit392 q → hit497 q → hit621 q → False :=
  fun h392 h497 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up497 h497))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban392_422_618_621 (_rows : Prices q) : hit392 q → hit422 q → hit618 q → hit621 q → False :=
  fun h392 h422 h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up422 h422))) (Strict.weak (up618 h618))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban390_n387 (_rows : Prices q) : hit390 q → ¬ hit387 q → False :=
  fun h390 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (down387 h387)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban389_n387 (_rows : Prices q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban388_497_621 (_rows : Prices q) : hit388 q → hit497 q → hit621 q → False :=
  fun h388 h497 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up497 h497))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban388_486_569_603 (_rows : Prices q) : hit388 q → hit486 q → hit569 q → hit603 q → False :=
  fun h388 h486 h569 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up486 h486))) (Strict.weak (up569 h569))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban388_478_603 (_rows : Prices q) : hit388 q → hit478 q → hit603 q → False :=
  fun h388 h478 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up478 h478))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban388_473_603_620 (_rows : Prices q) : hit388 q → hit473 q → hit603 q → hit620 q → False :=
  fun h388 h473 h603 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up473 h473))) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban388_453_602 (_rows : Prices q) : hit388 q → hit453 q → hit602 q → False :=
  fun h388 h453 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban388_422_601_622 (_rows : Prices q) : hit388 q → hit422 q → hit601 q → hit622 q → False :=
  fun h388 h422 h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up422 h422))) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban387_622 (_rows : Prices q) : hit387 q → hit622 q → False :=
  fun h387 h622 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban387_621 (_rows : Prices q) : hit387 q → hit621 q → False :=
  fun h387 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban387_569_602 (_rows : Prices q) : hit387 q → hit569 q → hit602 q → False :=
  fun h387 h569 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up569 h569))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban387_442_482_571_615 (_rows : Prices q) : hit387 q → hit442 q → hit482 q → hit571 q → hit615 q → False :=
  fun h387 h442 h482 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n387 (_rows : Prices q) : hit386 q → ¬ hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down387 h387)) (rowBound24 _rows)) rfl

theorem ban385_n387 (_rows : Prices q) : hit385 q → ¬ hit387 q → False :=
  fun h385 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down387 h387)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban384_n368 (_rows : Prices q) : hit384 q → ¬ hit368 q → False :=
  fun h384 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down368 h368)) (down368 h368)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban384_n475 (_rows : Prices q) : hit384 q → ¬ hit475 q → False :=
  fun h384 h475 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down475 h475)) (rowBound13 _rows)) rfl

theorem ban383_525 (_rows : Prices q) : hit383 q → hit525 q → False :=
  fun h383 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up525 h525))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban383_407 (_rows : Prices q) : hit383 q → hit407 q → False :=
  fun h383 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban383_406 (_rows : Prices q) : hit383 q → hit406 q → False :=
  fun h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban383_405 (_rows : Prices q) : hit383 q → hit405 q → False :=
  fun h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban383_401_628 (_rows : Prices q) : hit383 q → hit401 q → hit628 q → False :=
  fun h383 h401 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up401 h401))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban382_407 (_rows : Prices q) : hit382 q → hit407 q → False :=
  fun h382 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban382_406 (_rows : Prices q) : hit382 q → hit406 q → False :=
  fun h382 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up406 h406))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban382_405 (_rows : Prices q) : hit382 q → hit405 q → False :=
  fun h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban382_401_615 (_rows : Prices q) : hit382 q → hit401 q → hit615 q → False :=
  fun h382 h401 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n475 (_rows : Prices q) : hit382 q → ¬ hit475 q → False :=
  fun h382 h475 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down475 h475)) (rowBound10 _rows)) rfl

theorem ban381_n368 (_rows : Prices q) : hit381 q → ¬ hit368 q → False :=
  fun h381 h368 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down368 h368)) (rowBound11 _rows)) rfl

theorem ban381_n473 (_rows : Prices q) : hit381 q → ¬ hit473 q → False :=
  fun h381 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down473 h473)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban380_569_601 (_rows : Prices q) : hit380 q → hit569 q → hit601 q → False :=
  fun h380 h569 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up569 h569))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban380_407 (_rows : Prices q) : hit380 q → hit407 q → False :=
  fun h380 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban380_406 (_rows : Prices q) : hit380 q → hit406 q → False :=
  fun h380 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up406 h406))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban380_405 (_rows : Prices q) : hit380 q → hit405 q → False :=
  fun h380 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban380_n368 (_rows : Prices q) : hit380 q → ¬ hit368 q → False :=
  fun h380 h368 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down368 h368)) (rowBound10 _rows)) rfl

theorem ban379_n369 (_rows : Prices q) : hit379 q → ¬ hit369 q → False :=
  fun h379 h369 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down369 h369)) (rowBound0 _rows)) rfl

theorem ban379_n376 (_rows : Prices q) : hit379 q → ¬ hit376 q → False :=
  fun h379 h376 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down376 h376)) (rowBound23 _rows)) rfl

theorem ban378_n368 (_rows : Prices q) : hit378 q → ¬ hit368 q → False :=
  fun h378 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down368 h368)) (down368 h368)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban377_n333 (_rows : Prices q) : hit377 q → ¬ hit333 q → False :=
  fun h377 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down333 h333)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n367 (_rows : Prices q) : hit377 q → ¬ hit367 q → False :=
  fun h377 h367 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down367 h367)) (rowBound6 _rows)) rfl

theorem ban377_n368 (_rows : Prices q) : hit377 q → ¬ hit368 q → False :=
  fun h377 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down368 h368)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban376_412_569 (_rows : Prices q) : hit376 q → hit412 q → hit569 q → False :=
  fun h376 h412 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up412 h412))) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n369 (_rows : Prices q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down369 h369)) (rowBound22 _rows)) rfl

theorem ban375_n372 (_rows : Prices q) : hit375 q → ¬ hit372 q → False :=
  fun h375 h372 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound23 _rows)) rfl

theorem ban374_n368 (_rows : Prices q) : hit374 q → ¬ hit368 q → False :=
  fun h374 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down368 h368)) (down368 h368)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban373_n214 (_rows : Prices q) : hit373 q → ¬ hit214 q → False :=
  fun h373 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down214 h214)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n333 (_rows : Prices q) : hit373 q → ¬ hit333 q → False :=
  fun h373 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down333 h333)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban373_n367 (_rows : Prices q) : hit373 q → ¬ hit367 q → False :=
  fun h373 h367 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down367 h367)) (rowBound4 _rows)) rfl

theorem ban373_n368 (_rows : Prices q) : hit373 q → ¬ hit368 q → False :=
  fun h373 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down368 h368)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban372_473_620 (_rows : Prices q) : hit372 q → hit473 q → hit620 q → False :=
  fun h372 h473 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up473 h473))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban371_n368 (_rows : Prices q) : hit371 q → ¬ hit368 q → False :=
  fun h371 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down368 h368)) (down368 h368)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban370_n333 (_rows : Prices q) : hit370 q → ¬ hit333 q → False :=
  fun h370 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down333 h333)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban370_n367 (_rows : Prices q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (rowBound3 _rows)) rfl

theorem ban370_n368 (_rows : Prices q) : hit370 q → ¬ hit368 q → False :=
  fun h370 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban369_607_628 (_rows : Prices q) : hit369 q → hit607 q → hit628 q → False :=
  fun h369 h607 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up607 h607))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban368_620 (_rows : Prices q) : hit368 q → hit620 q → False :=
  fun h368 h620 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up620 h620))) (rowBound33 _rows)) rfl

theorem ban368_618 (_rows : Prices q) : hit368 q → hit618 q → False :=
  fun h368 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban368_591_601 (_rows : Prices q) : hit368 q → hit591 q → hit601 q → False :=
  fun h368 h591 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up591 h591))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban368_n334 (_rows : Prices q) : hit368 q → ¬ hit334 q → False :=
  fun h368 h334 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down334 h334)) (rowBound30 _rows)) rfl

theorem ban367_618 (_rows : Prices q) : hit367 q → hit618 q → False :=
  fun h367 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban367_n333 (_rows : Prices q) : hit367 q → ¬ hit333 q → False :=
  fun h367 h333 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down333 h333)) (rowBound30 _rows)) rfl

theorem ban367_n368 (_rows : Prices q) : hit367 q → ¬ hit368 q → False :=
  fun h367 h368 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound24 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound23 _rows)) rfl

theorem ban366_n368 (_rows : Prices q) : hit366 q → ¬ hit368 q → False :=
  fun h366 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban366_n369 (_rows : Prices q) : hit366 q → ¬ hit369 q → False :=
  fun h366 h369 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down369 h369)) (rowBound26 _rows)) rfl

theorem ban364_n285 (_rows : Prices q) : hit364 q → ¬ hit285 q → False :=
  fun h364 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down285 h285)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n299 (_rows : Prices q) : hit364 q → ¬ hit299 q → False :=
  fun h364 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down299 h299)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n323 (_rows : Prices q) : hit364 q → ¬ hit323 q → False :=
  fun h364 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down323 h323)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban364_n343 (_rows : Prices q) : hit364 q → ¬ hit343 q → False :=
  fun h364 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down343 h343)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n368 (_rows : Prices q) : hit364 q → ¬ hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down368 h368)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban364_n380 (_rows : Prices q) : hit364 q → ¬ hit380 q → False :=
  fun h364 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down380 h380)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban364_n382 (_rows : Prices q) : hit364 q → ¬ hit382 q → False :=
  fun h364 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down382 h382)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban364_n387 (_rows : Prices q) : hit364 q → ¬ hit387 q → False :=
  fun h364 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down387 h387)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n421 (_rows : Prices q) : hit364 q → ¬ hit421 q → False :=
  fun h364 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down421 h421)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n472 (_rows : Prices q) : hit364 q → ¬ hit472 q → False :=
  fun h364 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down472 h472)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban364_n509 (_rows : Prices q) : hit364 q → ¬ hit509 q → False :=
  fun h364 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down509 h509)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban363_482_569_591 (_rows : Prices q) : hit363 q → hit482 q → hit569 q → hit591 q → False :=
  fun h363 h482 h569 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up482 h482))) (Strict.weak (up569 h569))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban363_n351 (_rows : Prices q) : hit363 q → ¬ hit351 q → False :=
  fun h363 h351 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down351 h351)) (rowBound30 _rows)) rfl

theorem ban363_n376 (_rows : Prices q) : hit363 q → ¬ hit376 q → False :=
  fun h363 h376 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down376 h376)) (rowBound29 _rows)) rfl

theorem ban363_n397 (_rows : Prices q) : hit363 q → ¬ hit397 q → False :=
  fun h363 h397 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down397 h397)) (rowBound28 _rows)) rfl

theorem ban362_482_591 (_rows : Prices q) : hit362 q → hit482 q → hit591 q → False :=
  fun h362 h482 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n347 (_rows : Prices q) : hit362 q → ¬ hit347 q → False :=
  fun h362 h347 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down347 h347)) (rowBound30 _rows)) rfl

theorem ban362_n372 (_rows : Prices q) : hit362 q → ¬ hit372 q → False :=
  fun h362 h372 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down372 h372)) (rowBound29 _rows)) rfl

theorem ban362_n392 (_rows : Prices q) : hit362 q → ¬ hit392 q → False :=
  fun h362 h392 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down392 h392)) (rowBound28 _rows)) rfl

theorem ban361_522_622 (_rows : Prices q) : hit361 q → hit522 q → hit622 q → False :=
  fun h361 h522 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up522 h522))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban361_489_569_591 (_rows : Prices q) : hit361 q → hit489 q → hit569 q → hit591 q → False :=
  fun h361 h489 h569 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban361_n344 (_rows : Prices q) : hit361 q → ¬ hit344 q → False :=
  fun h361 h344 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down344 h344)) (rowBound30 _rows)) rfl

theorem ban361_n369 (_rows : Prices q) : hit361 q → ¬ hit369 q → False :=
  fun h361 h369 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down369 h369)) (rowBound29 _rows)) rfl

theorem ban361_n388 (_rows : Prices q) : hit361 q → ¬ hit388 q → False :=
  fun h361 h388 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down388 h388)) (rowBound28 _rows)) rfl

theorem ban360_n333 (_rows : Prices q) : hit360 q → ¬ hit333 q → False :=
  fun h360 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down333 h333)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n342 (_rows : Prices q) : hit360 q → ¬ hit342 q → False :=
  fun h360 h342 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down342 h342)) (rowBound30 _rows)) rfl

theorem ban360_n343 (_rows : Prices q) : hit360 q → ¬ hit343 q → False :=
  fun h360 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down343 h343)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n367 (_rows : Prices q) : hit360 q → ¬ hit367 q → False :=
  fun h360 h367 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down367 h367)) (rowBound29 _rows)) rfl

theorem ban360_n368 (_rows : Prices q) : hit360 q → ¬ hit368 q → False :=
  fun h360 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down368 h368)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n387 (_rows : Prices q) : hit360 q → ¬ hit387 q → False :=
  fun h360 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down387 h387)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban359_n343 (_rows : Prices q) : hit359 q → ¬ hit343 q → False :=
  fun h359 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down343 h343)) (down343 h343)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban359_n450 (_rows : Prices q) : hit359 q → ¬ hit450 q → False :=
  fun h359 h450 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down450 h450)) (rowBound13 _rows)) rfl

theorem ban357_414 (_rows : Prices q) : hit357 q → hit414 q → False :=
  fun h357 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up414 h414))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban357_413 (_rows : Prices q) : hit357 q → hit413 q → False :=
  fun h357 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up413 h413))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban357_412 (_rows : Prices q) : hit357 q → hit412 q → False :=
  fun h357 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban356_n343 (_rows : Prices q) : hit356 q → ¬ hit343 q → False :=
  fun h356 h343 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down343 h343)) (rowBound11 _rows)) rfl

theorem ban356_n448 (_rows : Prices q) : hit356 q → ¬ hit448 q → False :=
  fun h356 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down448 h448)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban356_n497 (_rows : Prices q) : hit356 q → ¬ hit497 q → False :=
  fun h356 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down497 h497)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban355_n343 (_rows : Prices q) : hit355 q → ¬ hit343 q → False :=
  fun h355 h343 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down343 h343)) (rowBound10 _rows)) rfl

theorem ban354_n344 (_rows : Prices q) : hit354 q → ¬ hit344 q → False :=
  fun h354 h344 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down344 h344)) (rowBound0 _rows)) rfl

theorem ban354_n351 (_rows : Prices q) : hit354 q → ¬ hit351 q → False :=
  fun h354 h351 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound23 _rows)) rfl

theorem ban353_n343 (_rows : Prices q) : hit353 q → ¬ hit343 q → False :=
  fun h353 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down343 h343)) (down343 h343)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban352_n333 (_rows : Prices q) : hit352 q → ¬ hit333 q → False :=
  fun h352 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down333 h333)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban352_n342 (_rows : Prices q) : hit352 q → ¬ hit342 q → False :=
  fun h352 h342 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down342 h342)) (rowBound6 _rows)) rfl

theorem ban352_n343 (_rows : Prices q) : hit352 q → ¬ hit343 q → False :=
  fun h352 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down343 h343)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n344 (_rows : Prices q) : hit350 q → ¬ hit344 q → False :=
  fun h350 h344 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down344 h344)) (rowBound22 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound23 _rows)) rfl

theorem ban349_n343 (_rows : Prices q) : hit349 q → ¬ hit343 q → False :=
  fun h349 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down343 h343)) (down343 h343)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban348_n333 (_rows : Prices q) : hit348 q → ¬ hit333 q → False :=
  fun h348 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down333 h333)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban348_n342 (_rows : Prices q) : hit348 q → ¬ hit342 q → False :=
  fun h348 h342 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down342 h342)) (rowBound4 _rows)) rfl

theorem ban348_n343 (_rows : Prices q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban346_n343 (_rows : Prices q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (down343 h343)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban345_n248 (_rows : Prices q) : hit345 q → ¬ hit248 q → False :=
  fun h345 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down248 h248)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban345_n333 (_rows : Prices q) : hit345 q → ¬ hit333 q → False :=
  fun h345 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down333 h333)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban345_n342 (_rows : Prices q) : hit345 q → ¬ hit342 q → False :=
  fun h345 h342 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (rowBound3 _rows)) rfl

theorem ban345_n343 (_rows : Prices q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban344_525_603 (_rows : Prices q) : hit344 q → hit525 q → hit603 q → False :=
  fun h344 h525 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up525 h525))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban343_619 (_rows : Prices q) : hit343 q → hit619 q → False :=
  fun h343 h619 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up619 h619))) (rowBound33 _rows)) rfl

theorem ban343_618 (_rows : Prices q) : hit343 q → hit618 q → False :=
  fun h343 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban343_n334 (_rows : Prices q) : hit343 q → ¬ hit334 q → False :=
  fun h343 h334 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down334 h334)) (rowBound29 _rows)) rfl

theorem ban342_n333 (_rows : Prices q) : hit342 q → ¬ hit333 q → False :=
  fun h342 h333 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down333 h333)) (rowBound29 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound24 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound23 _rows)) rfl

theorem ban341_n343 (_rows : Prices q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban340_n334 (_rows : Prices q) : hit340 q → ¬ hit334 q → False :=
  fun h340 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down334 h334)) (down334 h334)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban339_n334 (_rows : Prices q) : hit339 q → ¬ hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (down334 h334)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban338_n334 (_rows : Prices q) : hit338 q → ¬ hit334 q → False :=
  fun h338 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down334 h334)) (down334 h334)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban337_n334 (_rows : Prices q) : hit337 q → ¬ hit334 q → False :=
  fun h337 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down334 h334)) (down334 h334)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (down334 h334)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban335_n334 (_rows : Prices q) : hit335 q → ¬ hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down334 h334)) (down334 h334)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban334_618 (_rows : Prices q) : hit334 q → hit618 q → False :=
  fun h334 h618 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up618 h618))) (rowBound33 _rows)) rfl

theorem ban334_405_570_616 (_rows : Prices q) : hit334 q → hit405 q → hit570 q → hit616 q → False :=
  fun h334 h405 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up405 h405))) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban333_618 (_rows : Prices q) : hit333 q → hit618 q → False :=
  fun h333 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban333_n334 (_rows : Prices q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound24 _rows)) rfl

theorem ban332_358 (_rows : Prices q) : hit332 q → hit358 q → False :=
  fun h332 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban332_n323 (_rows : Prices q) : hit332 q → ¬ hit323 q → False :=
  fun h332 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down323 h323)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban331_635 (_rows : Prices q) : hit331 q → hit635 q → False :=
  fun h331 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban331_571_585 (_rows : Prices q) : hit331 q → hit571 q → hit585 q → False :=
  fun h331 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban331_560_598 (_rows : Prices q) : hit331 q → hit560 q → hit598 q → False :=
  fun h331 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban330_635 (_rows : Prices q) : hit330 q → hit635 q → False :=
  fun h330 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban330_571_585 (_rows : Prices q) : hit330 q → hit571 q → hit585 q → False :=
  fun h330 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban330_569_581 (_rows : Prices q) : hit330 q → hit569 q → hit581 q → False :=
  fun h330 h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban328_n145 (_rows : Prices q) : hit328 q → ¬ hit145 q → False :=
  fun h328 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down145 h145)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n153 (_rows : Prices q) : hit328 q → ¬ hit153 q → False :=
  fun h328 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down153 h153)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n275 (_rows : Prices q) : hit328 q → ¬ hit275 q → False :=
  fun h328 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down275 h275)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n322 (_rows : Prices q) : hit328 q → ¬ hit322 q → False :=
  fun h328 h322 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down322 h322)) (rowBound6 _rows)) rfl

theorem ban328_n323 (_rows : Prices q) : hit328 q → ¬ hit323 q → False :=
  fun h328 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down323 h323)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n208 (_rows : Prices q) : hit326 q → ¬ hit208 q → False :=
  fun h326 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down208 h208)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n236 (_rows : Prices q) : hit326 q → ¬ hit236 q → False :=
  fun h326 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down236 h236)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n275 (_rows : Prices q) : hit326 q → ¬ hit275 q → False :=
  fun h326 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down275 h275)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n322 (_rows : Prices q) : hit326 q → ¬ hit322 q → False :=
  fun h326 h322 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (rowBound4 _rows)) rfl

theorem ban326_n323 (_rows : Prices q) : hit326 q → ¬ hit323 q → False :=
  fun h326 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban324_n275 (_rows : Prices q) : hit324 q → ¬ hit275 q → False :=
  fun h324 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down275 h275)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban324_n322 (_rows : Prices q) : hit324 q → ¬ hit322 q → False :=
  fun h324 h322 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down322 h322)) (rowBound3 _rows)) rfl

theorem ban324_n323 (_rows : Prices q) : hit324 q → ¬ hit323 q → False :=
  fun h324 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down323 h323)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban323_623 (_rows : Prices q) : hit323 q → hit623 q → False :=
  fun h323 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban323_571_591 (_rows : Prices q) : hit323 q → hit571 q → hit591 q → False :=
  fun h323 h571 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up571 h571))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban323_571_585 (_rows : Prices q) : hit323 q → hit571 q → hit585 q → False :=
  fun h323 h571 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up571 h571))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_560_598 (_rows : Prices q) : hit323 q → hit560 q → hit598 q → False :=
  fun h323 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_556_605 (_rows : Prices q) : hit323 q → hit556 q → hit605 q → False :=
  fun h323 h556 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up556 h556))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_556_603_615 (_rows : Prices q) : hit323 q → hit556 q → hit603 q → hit615 q → False :=
  fun h323 h556 h603 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up556 h556))) (Strict.weak (up603 h603))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban323_552_603 (_rows : Prices q) : hit323 q → hit552 q → hit603 q → False :=
  fun h323 h552 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up552 h552))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n275 (_rows : Prices q) : hit322 q → ¬ hit275 q → False :=
  fun h322 h275 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down275 h275)) (rowBound30 _rows)) rfl

theorem ban322_n323 (_rows : Prices q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound24 _rows)) rfl

theorem ban321_544 (_rows : Prices q) : hit321 q → hit544 q → False :=
  fun h321 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up544 h544))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban321_489 (_rows : Prices q) : hit321 q → hit489 q → False :=
  fun h321 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_467 (_rows : Prices q) : hit321 q → hit467 q → False :=
  fun h321 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban321_n299 (_rows : Prices q) : hit321 q → ¬ hit299 q → False :=
  fun h321 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down299 h299)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n315 (_rows : Prices q) : hit321 q → ¬ hit315 q → False :=
  fun h321 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down315 h315)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n323 (_rows : Prices q) : hit321 q → ¬ hit323 q → False :=
  fun h321 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down323 h323)) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban321_n330 (_rows : Prices q) : hit321 q → ¬ hit330 q → False :=
  fun h321 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down330 h330)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban321_n332 (_rows : Prices q) : hit321 q → ¬ hit332 q → False :=
  fun h321 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down332 h332)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban321_n387 (_rows : Prices q) : hit321 q → ¬ hit387 q → False :=
  fun h321 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down387 h387)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban321_n497 (_rows : Prices q) : hit321 q → ¬ hit497 q → False :=
  fun h321 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down497 h497)) (rowBound24 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n508 (_rows : Prices q) : hit321 q → ¬ hit508 q → False :=
  fun h321 h508 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down508 h508)) (rowBound15 _rows)) rfl

theorem ban321_n509 (_rows : Prices q) : hit321 q → ¬ hit509 q → False :=
  fun h321 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down509 h509)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban321_n525 (_rows : Prices q) : hit321 q → ¬ hit525 q → False :=
  fun h321 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down525 h525)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban320_n299 (_rows : Prices q) : hit320 q → ¬ hit299 q → False :=
  fun h320 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down299 h299)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n314 (_rows : Prices q) : hit320 q → ¬ hit314 q → False :=
  fun h320 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down314 h314)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n323 (_rows : Prices q) : hit320 q → ¬ hit323 q → False :=
  fun h320 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down323 h323)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n330 (_rows : Prices q) : hit320 q → ¬ hit330 q → False :=
  fun h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down330 h330)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n331 (_rows : Prices q) : hit320 q → ¬ hit331 q → False :=
  fun h320 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down331 h331)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n387 (_rows : Prices q) : hit320 q → ¬ hit387 q → False :=
  fun h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down387 h387)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban320_n497 (_rows : Prices q) : hit320 q → ¬ hit497 q → False :=
  fun h320 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down497 h497)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n508 (_rows : Prices q) : hit320 q → ¬ hit508 q → False :=
  fun h320 h508 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down508 h508)) (rowBound9 _rows)) rfl

theorem ban320_n509 (_rows : Prices q) : hit320 q → ¬ hit509 q → False :=
  fun h320 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down509 h509)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban320_n524 (_rows : Prices q) : hit320 q → ¬ hit524 q → False :=
  fun h320 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down524 h524)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban319_n145 (_rows : Prices q) : hit319 q → ¬ hit145 q → False :=
  fun h319 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down145 h145)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n153 (_rows : Prices q) : hit319 q → ¬ hit153 q → False :=
  fun h319 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down153 h153)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n161 (_rows : Prices q) : hit319 q → ¬ hit161 q → False :=
  fun h319 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down161 h161)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n275 (_rows : Prices q) : hit319 q → ¬ hit275 q → False :=
  fun h319 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down275 h275)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n299 (_rows : Prices q) : hit319 q → ¬ hit299 q → False :=
  fun h319 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down299 h299)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down316 h316)) (rowBound6 _rows)) rfl

theorem ban319_n322 (_rows : Prices q) : hit319 q → ¬ hit322 q → False :=
  fun h319 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down322 h322)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban319_n323 (_rows : Prices q) : hit319 q → ¬ hit323 q → False :=
  fun h319 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down323 h323)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban319_n387 (_rows : Prices q) : hit319 q → ¬ hit387 q → False :=
  fun h319 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down387 h387)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban319_n497 (_rows : Prices q) : hit319 q → ¬ hit497 q → False :=
  fun h319 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down497 h497)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n508 (_rows : Prices q) : hit319 q → ¬ hit508 q → False :=
  fun h319 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down508 h508)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban319_n509 (_rows : Prices q) : hit319 q → ¬ hit509 q → False :=
  fun h319 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down509 h509)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban319_n522 (_rows : Prices q) : hit319 q → ¬ hit522 q → False :=
  fun h319 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down522 h522)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n208 (_rows : Prices q) : hit318 q → ¬ hit208 q → False :=
  fun h318 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down208 h208)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n224 (_rows : Prices q) : hit318 q → ¬ hit224 q → False :=
  fun h318 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down224 h224)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban318_n275 (_rows : Prices q) : hit318 q → ¬ hit275 q → False :=
  fun h318 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down275 h275)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban318_n299 (_rows : Prices q) : hit318 q → ¬ hit299 q → False :=
  fun h318 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down299 h299)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound4 _rows)) rfl

theorem ban318_n322 (_rows : Prices q) : hit318 q → ¬ hit322 q → False :=
  fun h318 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down322 h322)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban318_n323 (_rows : Prices q) : hit318 q → ¬ hit323 q → False :=
  fun h318 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down323 h323)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban318_n387 (_rows : Prices q) : hit318 q → ¬ hit387 q → False :=
  fun h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down387 h387)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban318_n497 (_rows : Prices q) : hit318 q → ¬ hit497 q → False :=
  fun h318 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down497 h497)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban318_n508 (_rows : Prices q) : hit318 q → ¬ hit508 q → False :=
  fun h318 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down508 h508)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban318_n509 (_rows : Prices q) : hit318 q → ¬ hit509 q → False :=
  fun h318 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down509 h509)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban317_n248 (_rows : Prices q) : hit317 q → ¬ hit248 q → False :=
  fun h317 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down248 h248)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n259 (_rows : Prices q) : hit317 q → ¬ hit259 q → False :=
  fun h317 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down259 h259)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n275 (_rows : Prices q) : hit317 q → ¬ hit275 q → False :=
  fun h317 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down275 h275)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n299 (_rows : Prices q) : hit317 q → ¬ hit299 q → False :=
  fun h317 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down299 h299)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n316 (_rows : Prices q) : hit317 q → ¬ hit316 q → False :=
  fun h317 h316 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (rowBound3 _rows)) rfl

theorem ban317_n322 (_rows : Prices q) : hit317 q → ¬ hit322 q → False :=
  fun h317 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down322 h322)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban317_n323 (_rows : Prices q) : hit317 q → ¬ hit323 q → False :=
  fun h317 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down323 h323)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban317_n387 (_rows : Prices q) : hit317 q → ¬ hit387 q → False :=
  fun h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down387 h387)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban317_n497 (_rows : Prices q) : hit317 q → ¬ hit497 q → False :=
  fun h317 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down497 h497)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban317_n508 (_rows : Prices q) : hit317 q → ¬ hit508 q → False :=
  fun h317 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down508 h508)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban317_n509 (_rows : Prices q) : hit317 q → ¬ hit509 q → False :=
  fun h317 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down509 h509)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban316_n275 (_rows : Prices q) : hit316 q → ¬ hit275 q → False :=
  fun h316 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down275 h275)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban316_n298 (_rows : Prices q) : hit316 q → ¬ hit298 q → False :=
  fun h316 h298 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down298 h298)) (rowBound30 _rows)) rfl

theorem ban316_n299 (_rows : Prices q) : hit316 q → ¬ hit299 q → False :=
  fun h316 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down299 h299)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban316_n322 (_rows : Prices q) : hit316 q → ¬ hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down322 h322)) (rowBound29 _rows)) rfl

theorem ban316_n323 (_rows : Prices q) : hit316 q → ¬ hit323 q → False :=
  fun h316 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down323 h323)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n387 (_rows : Prices q) : hit316 q → ¬ hit387 q → False :=
  fun h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down387 h387)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban316_n497 (_rows : Prices q) : hit316 q → ¬ hit497 q → False :=
  fun h316 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down497 h497)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban316_n508 (_rows : Prices q) : hit316 q → ¬ hit508 q → False :=
  fun h316 h508 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down508 h508)) (rowBound24 _rows)) rfl

theorem ban316_n509 (_rows : Prices q) : hit316 q → ¬ hit509 q → False :=
  fun h316 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down509 h509)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n299 (_rows : Prices q) : hit315 q → ¬ hit299 q → False :=
  fun h315 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down299 h299)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban315_n497 (_rows : Prices q) : hit315 q → ¬ hit497 q → False :=
  fun h315 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down497 h497)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban314_n497 (_rows : Prices q) : hit314 q → ¬ hit497 q → False :=
  fun h314 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down497 h497)) (down497 h497)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban313_552_602 (_rows : Prices q) : hit313 q → hit552 q → hit602 q → False :=
  fun h313 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban313_n497 (_rows : Prices q) : hit313 q → ¬ hit497 q → False :=
  fun h313 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down497 h497)) (down497 h497)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban312_518_616 (_rows : Prices q) : hit312 q → hit518 q → hit616 q → False :=
  fun h312 h518 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up518 h518))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban312_n302 (_rows : Prices q) : hit312 q → ¬ hit302 q → False :=
  fun h312 h302 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down302 h302)) (rowBound0 _rows)) rfl

theorem ban312_n310 (_rows : Prices q) : hit312 q → ¬ hit310 q → False :=
  fun h312 h310 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (rowBound23 _rows)) rfl

theorem ban311_n301 (_rows : Prices q) : hit311 q → ¬ hit301 q → False :=
  fun h311 h301 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down301 h301)) (rowBound0 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound23 _rows)) rfl

theorem ban308_n145 (_rows : Prices q) : hit308 q → ¬ hit145 q → False :=
  fun h308 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down145 h145)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban308_n153 (_rows : Prices q) : hit308 q → ¬ hit153 q → False :=
  fun h308 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down153 h153)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban308_n161 (_rows : Prices q) : hit308 q → ¬ hit161 q → False :=
  fun h308 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down161 h161)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban308_n275 (_rows : Prices q) : hit308 q → ¬ hit275 q → False :=
  fun h308 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down275 h275)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban308_n298 (_rows : Prices q) : hit308 q → ¬ hit298 q → False :=
  fun h308 h298 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down298 h298)) (rowBound6 _rows)) rfl

theorem ban308_n299 (_rows : Prices q) : hit308 q → ¬ hit299 q → False :=
  fun h308 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down299 h299)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban308_n497 (_rows : Prices q) : hit308 q → ¬ hit497 q → False :=
  fun h308 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down497 h497)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban307_601_616 (_rows : Prices q) : hit307 q → hit601 q → hit616 q → False :=
  fun h307 h601 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban307_n302 (_rows : Prices q) : hit307 q → ¬ hit302 q → False :=
  fun h307 h302 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down302 h302)) (rowBound22 _rows)) rfl

theorem ban307_n305 (_rows : Prices q) : hit307 q → ¬ hit305 q → False :=
  fun h307 h305 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down305 h305)) (rowBound23 _rows)) rfl

theorem ban306_n301 (_rows : Prices q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound22 _rows)) rfl

theorem ban306_n304 (_rows : Prices q) : hit306 q → ¬ hit304 q → False :=
  fun h306 h304 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (rowBound23 _rows)) rfl

theorem ban303_n208 (_rows : Prices q) : hit303 q → ¬ hit208 q → False :=
  fun h303 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down208 h208)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban303_n223 (_rows : Prices q) : hit303 q → ¬ hit223 q → False :=
  fun h303 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down223 h223)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban303_n228 (_rows : Prices q) : hit303 q → ¬ hit228 q → False :=
  fun h303 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down228 h228)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban303_n275 (_rows : Prices q) : hit303 q → ¬ hit275 q → False :=
  fun h303 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down275 h275)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban303_n298 (_rows : Prices q) : hit303 q → ¬ hit298 q → False :=
  fun h303 h298 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down298 h298)) (rowBound4 _rows)) rfl

theorem ban303_n299 (_rows : Prices q) : hit303 q → ¬ hit299 q → False :=
  fun h303 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down299 h299)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban303_n497 (_rows : Prices q) : hit303 q → ¬ hit497 q → False :=
  fun h303 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down497 h497)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban302_601_616 (_rows : Prices q) : hit302 q → hit601 q → hit616 q → False :=
  fun h302 h601 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban302_552_602 (_rows : Prices q) : hit302 q → hit552 q → hit602 q → False :=
  fun h302 h552 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up552 h552))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban302_525_616 (_rows : Prices q) : hit302 q → hit525 q → hit616 q → False :=
  fun h302 h525 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up525 h525))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban302_509_616 (_rows : Prices q) : hit302 q → hit509 q → hit616 q → False :=
  fun h302 h509 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up509 h509))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban300_n248 (_rows : Prices q) : hit300 q → ¬ hit248 q → False :=
  fun h300 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down248 h248)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban300_n275 (_rows : Prices q) : hit300 q → ¬ hit275 q → False :=
  fun h300 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down275 h275)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound3 _rows)) rfl

theorem ban300_n299 (_rows : Prices q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban300_n497 (_rows : Prices q) : hit300 q → ¬ hit497 q → False :=
  fun h300 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down497 h497)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban299_616 (_rows : Prices q) : hit299 q → hit616 q → False :=
  fun h299 h616 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban299_571_584 (_rows : Prices q) : hit299 q → hit571 q → hit584 q → False :=
  fun h299 h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban299_568_581 (_rows : Prices q) : hit299 q → hit568 q → hit581 q → False :=
  fun h299 h568 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban299_560_590 (_rows : Prices q) : hit299 q → hit560 q → hit590 q → False :=
  fun h299 h560 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up560 h560))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban299_489_571_603 (_rows : Prices q) : hit299 q → hit489 q → hit571 q → hit603 q → False :=
  fun h299 h489 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban299_486_571_615 (_rows : Prices q) : hit299 q → hit486 q → hit571 q → hit615 q → False :=
  fun h299 h486 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up486 h486))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban299_n497 (_rows : Prices q) : hit299 q → ¬ hit497 q → False :=
  fun h299 h497 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down497 h497)) (rowBound24 _rows)) rfl

theorem ban298_n275 (_rows : Prices q) : hit298 q → ¬ hit275 q → False :=
  fun h298 h275 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down275 h275)) (rowBound29 _rows)) rfl

theorem ban298_n299 (_rows : Prices q) : hit298 q → ¬ hit299 q → False :=
  fun h298 h299 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down299 h299)) (rowBound24 _rows)) rfl

theorem ban298_n497 (_rows : Prices q) : hit298 q → ¬ hit497 q → False :=
  fun h298 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down497 h497)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n275 (_rows : Prices q) : hit297 q → ¬ hit275 q → False :=
  fun h297 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down275 h275)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban297_n299 (_rows : Prices q) : hit297 q → ¬ hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down299 h299)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban297_n301 (_rows : Prices q) : hit297 q → ¬ hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (rowBound28 _rows)) rfl

theorem ban297_n302 (_rows : Prices q) : hit297 q → ¬ hit302 q → False :=
  fun h297 h302 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down302 h302)) (rowBound30 _rows)) rfl

theorem ban297_n497 (_rows : Prices q) : hit297 q → ¬ hit497 q → False :=
  fun h297 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down497 h497)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban296_n287 (_rows : Prices q) : hit296 q → ¬ hit287 q → False :=
  fun h296 h287 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down287 h287)) (rowBound0 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound23 _rows)) rfl

theorem ban296_n427 (_rows : Prices q) : hit296 q → ¬ hit427 q → False :=
  fun h296 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down427 h427)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban295_525_571 (_rows : Prices q) : hit295 q → hit525 q → hit571 q → False :=
  fun h295 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban295_524_571_631 (_rows : Prices q) : hit295 q → hit524 q → hit571 q → hit631 q → False :=
  fun h295 h524 h571 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban295_509_571_615 (_rows : Prices q) : hit295 q → hit509 q → hit571 q → hit615 q → False :=
  fun h295 h509 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up509 h509))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban295_489_615 (_rows : Prices q) : hit295 q → hit489 q → hit615 q → False :=
  fun h295 h489 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up489 h489))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban295_482_509_552_615 (_rows : Prices q) : hit295 q → hit482 q → hit509 q → hit552 q → hit615 q → False :=
  fun h295 h482 h509 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban295_473_615 (_rows : Prices q) : hit295 q → hit473 q → hit615 q → False :=
  fun h295 h473 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up473 h473))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban295_330_571_615 (_rows : Prices q) : hit295 q → hit330 q → hit571 q → hit615 q → False :=
  fun h295 h330 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up330 h330))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban295_323_428_482_615 (_rows : Prices q) : hit295 q → hit323 q → hit428 q → hit482 q → hit615 q → False :=
  fun h295 h323 h428 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (Strict.weak (up323 h323))) (Strict.weak (up428 h428))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban294_n439 (_rows : Prices q) : hit294 q → ¬ hit439 q → False :=
  fun h294 h439 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down439 h439)) (rowBound24 _rows)) rfl

theorem ban293_n145 (_rows : Prices q) : hit293 q → ¬ hit145 q → False :=
  fun h293 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down145 h145)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n275 (_rows : Prices q) : hit293 q → ¬ hit275 q → False :=
  fun h293 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down275 h275)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban293_n285 (_rows : Prices q) : hit293 q → ¬ hit285 q → False :=
  fun h293 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down285 h285)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban293_n421 (_rows : Prices q) : hit293 q → ¬ hit421 q → False :=
  fun h293 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban292_601_635 (_rows : Prices q) : hit292 q → hit601 q → hit635 q → False :=
  fun h292 h601 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down287 h287)) (rowBound22 _rows)) rfl

theorem ban292_n434 (_rows : Prices q) : hit292 q → ¬ hit434 q → False :=
  fun h292 h434 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down434 h434)) (rowBound24 _rows)) rfl

theorem ban291_538_615 (_rows : Prices q) : hit291 q → hit538 q → hit615 q → False :=
  fun h291 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up538 h538))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban291_473_615 (_rows : Prices q) : hit291 q → hit473 q → hit615 q → False :=
  fun h291 h473 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up473 h473))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban291_387_442_482_615 (_rows : Prices q) : hit291 q → hit387 q → hit442 q → hit482 q → hit615 q → False :=
  fun h291 h387 h442 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n433 (_rows : Prices q) : hit291 q → ¬ hit433 q → False :=
  fun h291 h433 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down433 h433)) (rowBound24 _rows)) rfl

theorem ban289_n275 (_rows : Prices q) : hit289 q → ¬ hit275 q → False :=
  fun h289 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down275 h275)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban289_n285 (_rows : Prices q) : hit289 q → ¬ hit285 q → False :=
  fun h289 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down285 h285)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban289_n421 (_rows : Prices q) : hit289 q → ¬ hit421 q → False :=
  fun h289 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down421 h421)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban288_601_615 (_rows : Prices q) : hit288 q → hit601 q → hit615 q → False :=
  fun h288 h601 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up601 h601))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban288_541_615 (_rows : Prices q) : hit288 q → hit541 q → hit615 q → False :=
  fun h288 h541 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up541 h541))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban288_509_605_615 (_rows : Prices q) : hit288 q → hit509 q → hit605 q → hit615 q → False :=
  fun h288 h509 h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up509 h509))) (Strict.weak (up605 h605))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban288_489_615 (_rows : Prices q) : hit288 q → hit489 q → hit615 q → False :=
  fun h288 h489 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (Strict.weak (up489 h489))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban288_473_615 (_rows : Prices q) : hit288 q → hit473 q → hit615 q → False :=
  fun h288 h473 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up473 h473))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban288_n334 (_rows : Prices q) : hit288 q → ¬ hit334 q → False :=
  fun h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down334 h334)) (down334 h334)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban288_n428 (_rows : Prices q) : hit288 q → ¬ hit428 q → False :=
  fun h288 h428 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down428 h428)) (rowBound24 _rows)) rfl

theorem ban287_448_615 (_rows : Prices q) : hit287 q → hit448 q → hit615 q → False :=
  fun h287 h448 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up448 h448))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban287_344_601 (_rows : Prices q) : hit287 q → hit344 q → hit601 q → False :=
  fun h287 h344 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up344 h344))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban287_n334 (_rows : Prices q) : hit287 q → ¬ hit334 q → False :=
  fun h287 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down334 h334)) (down334 h334)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban287_n427 (_rows : Prices q) : hit287 q → ¬ hit427 q → False :=
  fun h287 h427 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down427 h427)) (rowBound24 _rows)) rfl

theorem ban286_n275 (_rows : Prices q) : hit286 q → ¬ hit275 q → False :=
  fun h286 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down275 h275)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban286_n421 (_rows : Prices q) : hit286 q → ¬ hit421 q → False :=
  fun h286 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down421 h421)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban285_618 (_rows : Prices q) : hit285 q → hit618 q → False :=
  fun h285 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban285_n421 (_rows : Prices q) : hit285 q → ¬ hit421 q → False :=
  fun h285 h421 => Strict.close (Strict.combine (up285 h285) (down421 h421)) rfl

theorem ban285_n422 (_rows : Prices q) : hit285 q → ¬ hit422 q → False :=
  fun h285 h422 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down422 h422)) (rowBound24 _rows)) rfl

theorem ban284_n275 (_rows : Prices q) : hit284 q → ¬ hit275 q → False :=
  fun h284 h275 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down275 h275)) (rowBound28 _rows)) rfl

theorem ban284_n285 (_rows : Prices q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound24 _rows)) rfl

theorem ban284_n333 (_rows : Prices q) : hit284 q → ¬ hit333 q → False :=
  fun h284 h333 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down333 h333)) (rowBound26 _rows)) rfl

theorem ban284_n421 (_rows : Prices q) : hit284 q → ¬ hit421 q → False :=
  fun h284 h421 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down421 h421)) (rowBound24 _rows)) rfl

theorem ban284_n422 (_rows : Prices q) : hit284 q → ¬ hit422 q → False :=
  fun h284 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down422 h422)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n275 (_rows : Prices q) : hit283 q → ¬ hit275 q → False :=
  fun h283 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down275 h275)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban283_n285 (_rows : Prices q) : hit283 q → ¬ hit285 q → False :=
  fun h283 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down285 h285)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n287 (_rows : Prices q) : hit283 q → ¬ hit287 q → False :=
  fun h283 h287 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down287 h287)) (rowBound29 _rows)) rfl

theorem ban283_n288 (_rows : Prices q) : hit283 q → ¬ hit288 q → False :=
  fun h283 h288 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down288 h288)) (rowBound30 _rows)) rfl

theorem ban283_n422 (_rows : Prices q) : hit283 q → ¬ hit422 q → False :=
  fun h283 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down422 h422)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n428 (_rows : Prices q) : hit283 q → ¬ hit428 q → False :=
  fun h283 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down428 h428)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban282_n276 (_rows : Prices q) : hit282 q → ¬ hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban280_n276 (_rows : Prices q) : hit280 q → ¬ hit276 q → False :=
  fun h280 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down276 h276)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban279_n276 (_rows : Prices q) : hit279 q → ¬ hit276 q → False :=
  fun h279 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down276 h276)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban278_n276 (_rows : Prices q) : hit278 q → ¬ hit276 q → False :=
  fun h278 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down276 h276)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban276_618_633 (_rows : Prices q) : hit276 q → hit618 q → hit633 q → False :=
  fun h276 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban276_613 (_rows : Prices q) : hit276 q → hit613 q → False :=
  fun h276 h613 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban276_358_621 (_rows : Prices q) : hit276 q → hit358 q → hit621 q → False :=
  fun h276 h358 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up358 h358))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban275_461_482_552_615 (_rows : Prices q) : hit275 q → hit461 q → hit482 q → hit552 q → hit615 q → False :=
  fun h275 h461 h482 h552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up461 h461))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_343_442_482_615 (_rows : Prices q) : hit275 q → hit343 q → hit442 q → hit482 q → hit615 q → False :=
  fun h275 h343 h442 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up343 h343))) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound24 _rows)) rfl

theorem ban274_592_601 (_rows : Prices q) : hit274 q → hit592 q → hit601 q → False :=
  fun h274 h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up592 h592))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban274_545 (_rows : Prices q) : hit274 q → hit545 q → False :=
  fun h274 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban274_527_616 (_rows : Prices q) : hit274 q → hit527 q → hit616 q → False :=
  fun h274 h527 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban274_525_627 (_rows : Prices q) : hit274 q → hit525 q → hit627 q → False :=
  fun h274 h525 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up525 h525))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban274_524 (_rows : Prices q) : hit274 q → hit524 q → False :=
  fun h274 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban274_n285 (_rows : Prices q) : hit274 q → ¬ hit285 q → False :=
  fun h274 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down285 h285)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban274_n421 (_rows : Prices q) : hit274 q → ¬ hit421 q → False :=
  fun h274 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down421 h421)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban274_n422 (_rows : Prices q) : hit274 q → ¬ hit422 q → False :=
  fun h274 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down422 h422)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban273_545 (_rows : Prices q) : hit273 q → hit545 q → False :=
  fun h273 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban273_488 (_rows : Prices q) : hit273 q → hit488 q → False :=
  fun h273 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban273_468_615 (_rows : Prices q) : hit273 q → hit468 q → hit615 q → False :=
  fun h273 h468 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up468 h468))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban273_428_604_615 (_rows : Prices q) : hit273 q → hit428 q → hit604 q → hit615 q → False :=
  fun h273 h428 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up428 h428))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban273_382_615 (_rows : Prices q) : hit273 q → hit382 q → hit615 q → False :=
  fun h273 h382 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up382 h382))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban273_380 (_rows : Prices q) : hit273 q → hit380 q → False :=
  fun h273 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up380 h380))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban273_320_489 (_rows : Prices q) : hit273 q → hit320 q → hit489 q → False :=
  fun h273 h320 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up320 h320))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban273_n299 (_rows : Prices q) : hit273 q → ¬ hit299 q → False :=
  fun h273 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down299 h299)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban273_n401 (_rows : Prices q) : hit273 q → ¬ hit401 q → False :=
  fun h273 h401 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down401 h401)) (rowBound17 _rows)) rfl

theorem ban273_n497 (_rows : Prices q) : hit273 q → ¬ hit497 q → False :=
  fun h273 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down497 h497)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban272_560_598 (_rows : Prices q) : hit272 q → hit560 q → hit598 q → False :=
  fun h272 h560 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up560 h560))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban272_545 (_rows : Prices q) : hit272 q → hit545 q → False :=
  fun h272 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban272_544 (_rows : Prices q) : hit272 q → hit544 q → False :=
  fun h272 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban272_543 (_rows : Prices q) : hit272 q → hit543 q → False :=
  fun h272 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up543 h543))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban272_468 (_rows : Prices q) : hit272 q → hit468 q → False :=
  fun h272 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up468 h468))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban272_460_571 (_rows : Prices q) : hit272 q → hit460 q → hit571 q → False :=
  fun h272 h460 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up460 h460))) (Strict.weak (up571 h571))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban272_356 (_rows : Prices q) : hit272 q → hit356 q → False :=
  fun h272 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban272_355 (_rows : Prices q) : hit272 q → hit355 q → False :=
  fun h272 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up355 h355))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban272_343_488_615 (_rows : Prices q) : hit272 q → hit343 q → hit488 q → hit615 q → False :=
  fun h272 h343 h488 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up343 h343))) (Strict.weak (up488 h488))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban272_n323 (_rows : Prices q) : hit272 q → ¬ hit323 q → False :=
  fun h272 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down323 h323)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban272_n408 (_rows : Prices q) : hit272 q → ¬ hit408 q → False :=
  fun h272 h408 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down408 h408)) (rowBound17 _rows)) rfl

theorem ban272_n415 (_rows : Prices q) : hit272 q → ¬ hit415 q → False :=
  fun h272 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down415 h415)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban272_n416 (_rows : Prices q) : hit272 q → ¬ hit416 q → False :=
  fun h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down416 h416)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban271_n145 (_rows : Prices q) : hit271 q → ¬ hit145 q → False :=
  fun h271 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down145 h145)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban271_n153 (_rows : Prices q) : hit271 q → ¬ hit153 q → False :=
  fun h271 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down153 h153)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban271_n260 (_rows : Prices q) : hit271 q → ¬ hit260 q → False :=
  fun h271 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down260 h260)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound6 _rows)) rfl

theorem ban271_n275 (_rows : Prices q) : hit271 q → ¬ hit275 q → False :=
  fun h271 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down275 h275)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban270_n208 (_rows : Prices q) : hit270 q → ¬ hit208 q → False :=
  fun h270 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down208 h208)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban270_n260 (_rows : Prices q) : hit270 q → ¬ hit260 q → False :=
  fun h270 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down260 h260)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound4 _rows)) rfl

theorem ban270_n275 (_rows : Prices q) : hit270 q → ¬ hit275 q → False :=
  fun h270 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down275 h275)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban269_n260 (_rows : Prices q) : hit269 q → ¬ hit260 q → False :=
  fun h269 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down260 h260)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound3 _rows)) rfl

theorem ban268_488_620 (_rows : Prices q) : hit268 q → hit488 q → hit620 q → False :=
  fun h268 h488 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban268_488_615 (_rows : Prices q) : hit268 q → hit488 q → hit615 q → False :=
  fun h268 h488 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up488 h488))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban268_469_615 (_rows : Prices q) : hit268 q → hit469 q → hit615 q → False :=
  fun h268 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban268_388_601_622 (_rows : Prices q) : hit268 q → hit388 q → hit601 q → hit622 q → False :=
  fun h268 h388 h601 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up388 h388))) (Strict.weak (up601 h601))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban268_n260 (_rows : Prices q) : hit268 q → ¬ hit260 q → False :=
  fun h268 h260 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down260 h260)) (rowBound26 _rows)) rfl

theorem ban268_n275 (_rows : Prices q) : hit268 q → ¬ hit275 q → False :=
  fun h268 h275 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down275 h275)) (rowBound25 _rows)) rfl

theorem ban267_n261 (_rows : Prices q) : hit267 q → ¬ hit261 q → False :=
  fun h267 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down261 h261)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban266_n261 (_rows : Prices q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban261_612 (_rows : Prices q) : hit261 q → hit612 q → False :=
  fun h261 h612 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up612 h612))) (rowBound33 _rows)) rfl

theorem ban261_488_635 (_rows : Prices q) : hit261 q → hit488 q → hit635 q → False :=
  fun h261 h488 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up488 h488))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban261_488_585_615 (_rows : Prices q) : hit261 q → hit488 q → hit585 q → hit615 q → False :=
  fun h261 h488 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up488 h488))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban261_488_564_615 (_rows : Prices q) : hit261 q → hit488 q → hit564 q → hit615 q → False :=
  fun h261 h488 h564 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up488 h488))) (Strict.weak (up564 h564))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban261_473_615_628 (_rows : Prices q) : hit261 q → hit473 q → hit615 q → hit628 q → False :=
  fun h261 h473 h615 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up473 h473))) (Strict.weak (up615 h615))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_466_631 (_rows : Prices q) : hit261 q → hit466 q → hit631 q → False :=
  fun h261 h466 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up466 h466))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban261_382_620 (_rows : Prices q) : hit261 q → hit382 q → hit620 q → False :=
  fun h261 h382 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up382 h382))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban261_357_619 (_rows : Prices q) : hit261 q → hit357 q → hit619 q → False :=
  fun h261 h357 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up357 h357))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban261_330_623 (_rows : Prices q) : hit261 q → hit330 q → hit623 q → False :=
  fun h261 h330 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up330 h330))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban261_288_488_615 (_rows : Prices q) : hit261 q → hit288 q → hit488 q → hit615 q → False :=
  fun h261 h288 h488 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up288 h288))) (Strict.weak (up488 h488))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound24 _rows)) rfl

theorem ban259_609 (_rows : Prices q) : hit259 q → hit609 q → False :=
  fun h259 h609 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem ban259_295_482_615 (_rows : Prices q) : hit259 q → hit295 q → hit482 q → hit615 q → False :=
  fun h259 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban257_n478 (_rows : Prices q) : hit257 q → ¬ hit478 q → False :=
  fun h257 h478 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down478 h478)) (rowBound10 _rows)) rfl

theorem ban256_273 (_rows : Prices q) : hit256 q → hit273 q → False :=
  fun h256 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up273 h273))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban255_n139 (_rows : Prices q) : hit255 q → ¬ hit139 q → False :=
  fun h255 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down139 h139)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound6 _rows)) rfl

theorem ban254_n202 (_rows : Prices q) : hit254 q → ¬ hit202 q → False :=
  fun h254 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down202 h202)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n237 (_rows : Prices q) : hit254 q → ¬ hit237 q → False :=
  fun h254 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down237 h237)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound4 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound2 _rows)) rfl

theorem ban253_n368 (_rows : Prices q) : hit253 q → ¬ hit368 q → False :=
  fun h253 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down368 h368)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban252_607 (_rows : Prices q) : hit252 q → hit607 q → False :=
  fun h252 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban251_n248 (_rows : Prices q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban250_489 (_rows : Prices q) : hit250 q → hit489 q → False :=
  fun h250 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban250_473_602 (_rows : Prices q) : hit250 q → hit473 q → hit602 q → False :=
  fun h250 h473 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up473 h473))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban249_489 (_rows : Prices q) : hit249 q → hit489 q → False :=
  fun h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban249_422_602 (_rows : Prices q) : hit249 q → hit422 q → hit602 q → False :=
  fun h249 h422 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up422 h422))) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem ban248_604_616 (_rows : Prices q) : hit248 q → hit604 q → hit616 q → False :=
  fun h248 h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up604 h604))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban248_602 (_rows : Prices q) : hit248 q → hit602 q → False :=
  fun h248 h602 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem ban248_489_605 (_rows : Prices q) : hit248 q → hit489 q → hit605 q → False :=
  fun h248 h489 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up489 h489))) (Strict.weak (up605 h605))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban248_482_585_615 (_rows : Prices q) : hit248 q → hit482 q → hit585 q → hit615 q → False :=
  fun h248 h482 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up482 h482))) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban248_295_482_615 (_rows : Prices q) : hit248 q → hit295 q → hit482 q → hit615 q → False :=
  fun h248 h295 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban248_285_601_616 (_rows : Prices q) : hit248 q → hit285 q → hit601 q → hit616 q → False :=
  fun h248 h285 h601 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up285 h285))) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban247_272 (_rows : Prices q) : hit247 q → hit272 q → False :=
  fun h247 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up272 h272))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban247_n237 (_rows : Prices q) : hit247 q → ¬ hit237 q → False :=
  fun h247 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down237 h237)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban246_272 (_rows : Prices q) : hit246 q → hit272 q → False :=
  fun h246 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban245_272 (_rows : Prices q) : hit245 q → hit272 q → False :=
  fun h245 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up272 h272))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban244_n237 (_rows : Prices q) : hit244 q → ¬ hit237 q → False :=
  fun h244 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (down237 h237)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban244_n242 (_rows : Prices q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound6 _rows)) rfl

theorem ban243_n237 (_rows : Prices q) : hit243 q → ¬ hit237 q → False :=
  fun h243 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down237 h237)) (down237 h237)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban243_n242 (_rows : Prices q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound3 _rows)) rfl

theorem ban242_597 (_rows : Prices q) : hit242 q → hit597 q → False :=
  fun h242 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban241_n214 (_rows : Prices q) : hit241 q → ¬ hit214 q → False :=
  fun h241 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down214 h214)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban241_n343 (_rows : Prices q) : hit241 q → ¬ hit343 q → False :=
  fun h241 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down343 h343)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban240_273_486_592_615 (_rows : Prices q) : hit240 q → hit273 q → hit486 q → hit592 q → hit615 q → False :=
  fun h240 h273 h486 h592 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (down237 h237)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban238_592_615 (_rows : Prices q) : hit238 q → hit592 q → hit615 q → False :=
  fun h238 h592 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban238_509_598_631 (_rows : Prices q) : hit238 q → hit509 q → hit598 q → hit631 q → False :=
  fun h238 h509 h598 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban238_422_596 (_rows : Prices q) : hit238 q → hit422 q → hit596 q → False :=
  fun h238 h422 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up422 h422))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban238_332_591 (_rows : Prices q) : hit238 q → hit332 q → hit591 q → False :=
  fun h238 h332 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban237_596 (_rows : Prices q) : hit237 q → hit596 q → False :=
  fun h237 h596 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up596 h596))) (rowBound33 _rows)) rfl

theorem ban237_401_592_615 (_rows : Prices q) : hit237 q → hit401 q → hit592 q → hit615 q → False :=
  fun h237 h401 h592 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up401 h401))) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban237_273_538_615 (_rows : Prices q) : hit237 q → hit273 q → hit538 q → hit615 q → False :=
  fun h237 h273 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban236_593 (_rows : Prices q) : hit236 q → hit593 q → False :=
  fun h236 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up593 h593))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban236_581_591 (_rows : Prices q) : hit236 q → hit581 q → hit591 q → False :=
  fun h236 h581 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up581 h581))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban236_552_585 (_rows : Prices q) : hit236 q → hit552 q → hit585 q → False :=
  fun h236 h552 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up552 h552))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound6 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound0 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound3 _rows)) rfl

theorem ban232_295_387_478_615 (_rows : Prices q) : hit232 q → hit295 q → hit387 q → hit478 q → hit615 q → False :=
  fun h232 h295 h387 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up387 h387))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban232_240_273_538_615 (_rows : Prices q) : hit232 q → hit240 q → hit273 q → hit538 q → hit615 q → False :=
  fun h232 h240 h273 h538 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up240 h240))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound23 _rows)) rfl

theorem ban230_n208 (_rows : Prices q) : hit230 q → ¬ hit208 q → False :=
  fun h230 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down208 h208)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n228 (_rows : Prices q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban229_n208 (_rows : Prices q) : hit229 q → ¬ hit208 q → False :=
  fun h229 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down208 h208)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

end Submission.Eleven.Loop.F423311
