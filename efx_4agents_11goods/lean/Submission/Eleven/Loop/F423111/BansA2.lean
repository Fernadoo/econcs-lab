import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban354_544 (_rows : Prices q) : hit354 q → hit544 q → False :=
  fun h354 h544 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up544 h544))) (rowBound26 _rows)) rfl

theorem ban354_437_772 (_rows : Prices q) : hit354 q → hit437 q → hit772 q → False :=
  fun h354 h437 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up437 h437))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban354_437_761 (_rows : Prices q) : hit354 q → hit437 q → hit761 q → False :=
  fun h354 h437 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up437 h437))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban354_436_886 (_rows : Prices q) : hit354 q → hit436 q → hit886 q → False :=
  fun h354 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban354_436_885 (_rows : Prices q) : hit354 q → hit436 q → hit885 q → False :=
  fun h354 h436 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up436 h436))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban353_776_885 (_rows : Prices q) : hit353 q → hit776 q → hit885 q → False :=
  fun h353 h776 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up776 h776))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_761_802 (_rows : Prices q) : hit353 q → hit761 q → hit802 q → False :=
  fun h353 h761 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up761 h761))) (Strict.weak (up802 h802))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_565_885 (_rows : Prices q) : hit353 q → hit565 q → hit885 q → False :=
  fun h353 h565 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up565 h565))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban353_455_886 (_rows : Prices q) : hit353 q → hit455 q → hit886 q → False :=
  fun h353 h455 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up455 h455))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban353_452 (_rows : Prices q) : hit353 q → hit452 q → False :=
  fun h353 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up452 h452))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban353_440_772 (_rows : Prices q) : hit353 q → hit440 q → hit772 q → False :=
  fun h353 h440 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up440 h440))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban353_436_886 (_rows : Prices q) : hit353 q → hit436 q → hit886 q → False :=
  fun h353 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_436_493_776_820 (_rows : Prices q) : hit353 q → hit436 q → hit493 q → hit776 q → hit820 q → False :=
  fun h353 h436 h493 h776 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up436 h436))) (Strict.weak (up493 h493))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up820 h820))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_436_469_776 (_rows : Prices q) : hit353 q → hit436 q → hit469 q → hit776 q → False :=
  fun h353 h436 h469 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_427_772 (_rows : Prices q) : hit353 q → hit427 q → hit772 q → False :=
  fun h353 h427 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up427 h427))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban353_424_885 (_rows : Prices q) : hit353 q → hit424 q → hit885 q → False :=
  fun h353 h424 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up424 h424))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban353_409_551 (_rows : Prices q) : hit353 q → hit409 q → hit551 q → False :=
  fun h353 h409 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up409 h409))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban353_408 (_rows : Prices q) : hit353 q → hit408 q → False :=
  fun h353 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban353_400_776 (_rows : Prices q) : hit353 q → hit400 q → hit776 q → False :=
  fun h353 h400 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up400 h400))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_394_407_761 (_rows : Prices q) : hit353 q → hit394 q → hit407 q → hit761 q → False :=
  fun h353 h394 h407 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up394 h394))) (Strict.weak (up407 h407))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban353_392_407_761 (_rows : Prices q) : hit353 q → hit392 q → hit407 q → hit761 q → False :=
  fun h353 h392 h407 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up392 h392))) (Strict.weak (up407 h407))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban353_392_405_761 (_rows : Prices q) : hit353 q → hit392 q → hit405 q → hit761 q → False :=
  fun h353 h392 h405 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up392 h392))) (Strict.weak (up405 h405))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban353_n347 (_rows : Prices q) : hit353 q → ¬ hit347 q → False :=
  fun h353 h347 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down347 h347)) (rowBound6 _rows)) rfl

theorem ban352_447 (_rows : Prices q) : hit352 q → hit447 q → False :=
  fun h352 h447 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up447 h447))) (rowBound25 _rows)) rfl

theorem ban352_446 (_rows : Prices q) : hit352 q → hit446 q → False :=
  fun h352 h446 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up446 h446))) (rowBound26 _rows)) rfl

theorem ban352_437_761 (_rows : Prices q) : hit352 q → hit437 q → hit761 q → False :=
  fun h352 h437 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up437 h437))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban352_436_776 (_rows : Prices q) : hit352 q → hit436 q → hit776 q → False :=
  fun h352 h436 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up436 h436))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban352_415_437 (_rows : Prices q) : hit352 q → hit415 q → hit437 q → False :=
  fun h352 h415 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up415 h415))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban352_415_430 (_rows : Prices q) : hit352 q → hit415 q → hit430 q → False :=
  fun h352 h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up415 h415))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban351_440 (_rows : Prices q) : hit351 q → hit440 q → False :=
  fun h351 h440 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up440 h440))) (rowBound26 _rows)) rfl

theorem ban351_438 (_rows : Prices q) : hit351 q → hit438 q → False :=
  fun h351 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up438 h438))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban351_437_776 (_rows : Prices q) : hit351 q → hit437 q → hit776 q → False :=
  fun h351 h437 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up437 h437))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban351_437_761 (_rows : Prices q) : hit351 q → hit437 q → hit761 q → False :=
  fun h351 h437 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up437 h437))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban351_436_885 (_rows : Prices q) : hit351 q → hit436 q → hit885 q → False :=
  fun h351 h436 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up436 h436))) (Strict.weak (up885 h885))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban351_436_776 (_rows : Prices q) : hit351 q → hit436 q → hit776 q → False :=
  fun h351 h436 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up436 h436))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban350_650_802 (_rows : Prices q) : hit350 q → hit650 q → hit802 q → False :=
  fun h350 h650 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up650 h650))) (Strict.weak (up802 h802))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban350_648_761_864 (_rows : Prices q) : hit350 q → hit648 q → hit761 q → hit864 q → False :=
  fun h350 h648 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up648 h648))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_438 (_rows : Prices q) : hit350 q → hit438 q → False :=
  fun h350 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up438 h438))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban350_437_819 (_rows : Prices q) : hit350 q → hit437 q → hit819 q → False :=
  fun h350 h437 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up437 h437))) (Strict.weak (up819 h819))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban350_436_776 (_rows : Prices q) : hit350 q → hit436 q → hit776 q → False :=
  fun h350 h436 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up436 h436))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban350_430_776 (_rows : Prices q) : hit350 q → hit430 q → hit776 q → False :=
  fun h350 h430 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up430 h430))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban350_430_761 (_rows : Prices q) : hit350 q → hit430 q → hit761 q → False :=
  fun h350 h430 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up430 h430))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban350_429 (_rows : Prices q) : hit350 q → hit429 q → False :=
  fun h350 h429 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up429 h429))) (rowBound22 _rows)) rfl

theorem ban350_427 (_rows : Prices q) : hit350 q → hit427 q → False :=
  fun h350 h427 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up427 h427))) (rowBound26 _rows)) rfl

theorem ban349_544_850 (_rows : Prices q) : hit349 q → hit544 q → hit850 q → False :=
  fun h349 h544 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up544 h544))) (Strict.weak (up850 h850))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban349_436_767_886 (_rows : Prices q) : hit349 q → hit436 q → hit767 q → hit886 q → False :=
  fun h349 h436 h767 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up436 h436))) (Strict.weak (up767 h767))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_n347 (_rows : Prices q) : hit349 q → ¬ hit347 q → False :=
  fun h349 h347 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down347 h347)) (rowBound2 _rows)) rfl

theorem ban348_544_795 (_rows : Prices q) : hit348 q → hit544 q → hit795 q → False :=
  fun h348 h544 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up544 h544))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban348_528_885 (_rows : Prices q) : hit348 q → hit528 q → hit885 q → False :=
  fun h348 h528 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up528 h528))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban348_436_885 (_rows : Prices q) : hit348 q → hit436 q → hit885 q → False :=
  fun h348 h436 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up436 h436))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban348_435_824 (_rows : Prices q) : hit348 q → hit435 q → hit824 q → False :=
  fun h348 h435 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up435 h435))) (Strict.weak (up824 h824))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban348_427_786 (_rows : Prices q) : hit348 q → hit427 q → hit786 q → False :=
  fun h348 h427 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up427 h427))) (Strict.weak (up786 h786))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban348_408_653_820 (_rows : Prices q) : hit348 q → hit408 q → hit653 q → hit820 q → False :=
  fun h348 h408 h653 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up408 h408))) (Strict.weak (up653 h653))) (Strict.weak (up820 h820))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban348_n305 (_rows : Prices q) : hit348 q → ¬ hit305 q → False :=
  fun h348 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down305 h305)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban347_657_864_885 (_rows : Prices q) : hit347 q → hit657 q → hit864 q → hit885 q → False :=
  fun h347 h657 h864 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_656_886 (_rows : Prices q) : hit347 q → hit656 q → hit886 q → False :=
  fun h347 h656 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up656 h656))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban347_656_885 (_rows : Prices q) : hit347 q → hit656 q → hit885 q → False :=
  fun h347 h656 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up656 h656))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban347_654_873 (_rows : Prices q) : hit347 q → hit654 q → hit873 q → False :=
  fun h347 h654 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up654 h654))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban347_565_792_885 (_rows : Prices q) : hit347 q → hit565 q → hit792 q → hit885 q → False :=
  fun h347 h565 h792 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up565 h565))) (Strict.weak (up792 h792))) (Strict.weak (up885 h885))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_560_796 (_rows : Prices q) : hit347 q → hit560 q → hit796 q → False :=
  fun h347 h560 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up560 h560))) (Strict.weak (up796 h796))) (rowBound33 _rows)) rfl

theorem ban347_545_845 (_rows : Prices q) : hit347 q → hit545 q → hit845 q → False :=
  fun h347 h545 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up545 h545))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban347_437_891 (_rows : Prices q) : hit347 q → hit437 q → hit891 q → False :=
  fun h347 h437 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up437 h437))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban347_430_890 (_rows : Prices q) : hit347 q → hit430 q → hit890 q → False :=
  fun h347 h430 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up430 h430))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban347_430_767_807 (_rows : Prices q) : hit347 q → hit430 q → hit767 q → hit807 q → False :=
  fun h347 h430 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up430 h430))) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban347_427_838 (_rows : Prices q) : hit347 q → hit427 q → hit838 q → False :=
  fun h347 h427 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up427 h427))) (Strict.weak (up838 h838))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban347_423_786_885 (_rows : Prices q) : hit347 q → hit423 q → hit786 q → hit885 q → False :=
  fun h347 h423 h786 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up423 h423))) (Strict.weak (up786 h786))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban346_436_833 (_rows : Prices q) : hit346 q → hit436 q → hit833 q → False :=
  fun h346 h436 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up436 h436))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban346_n348 (_rows : Prices q) : hit346 q → ¬ hit348 q → False :=
  fun h346 h348 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down348 h348)) (rowBound23 _rows)) rfl

theorem ban346_n349 (_rows : Prices q) : hit346 q → ¬ hit349 q → False :=
  fun h346 h349 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down349 h349)) (rowBound27 _rows)) rfl

theorem ban346_n364 (_rows : Prices q) : hit346 q → ¬ hit364 q → False :=
  fun h346 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down364 h364)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban345_813 (_rows : Prices q) : hit345 q → hit813 q → False :=
  fun h345 h813 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up813 h813))) (rowBound33 _rows)) rfl

theorem ban345_804_886 (_rows : Prices q) : hit345 q → hit804 q → hit886 q → False :=
  fun h345 h804 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up804 h804))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_576_804_864 (_rows : Prices q) : hit345 q → hit576 q → hit804 q → hit864 q → False :=
  fun h345 h576 h804 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up576 h576))) (Strict.weak (up804 h804))) (Strict.weak (up864 h864))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban345_470_833 (_rows : Prices q) : hit345 q → hit470 q → hit833 q → False :=
  fun h345 h470 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up470 h470))) (Strict.weak (up833 h833))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban345_400_833 (_rows : Prices q) : hit345 q → hit400 q → hit833 q → False :=
  fun h345 h400 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up400 h400))) (Strict.weak (up833 h833))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban344_828 (_rows : Prices q) : hit344 q → hit828 q → False :=
  fun h344 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up828 h828))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban344_399_473_558_886 (_rows : Prices q) : hit344 q → hit399 q → hit473 q → hit558 q → hit886 q → False :=
  fun h344 h399 h473 h558 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up399 h399))) (Strict.weak (up473 h473))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban344_n339 (_rows : Prices q) : hit344 q → ¬ hit339 q → False :=
  fun h344 h339 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (rowBound30 _rows)) rfl

theorem ban343_n340 (_rows : Prices q) : hit343 q → ¬ hit340 q → False :=
  fun h343 h340 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down340 h340)) (rowBound11 _rows)) rfl

theorem ban342_n340 (_rows : Prices q) : hit342 q → ¬ hit340 q → False :=
  fun h342 h340 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (rowBound6 _rows)) rfl

theorem ban341_487 (_rows : Prices q) : hit341 q → hit487 q → False :=
  fun h341 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up487 h487))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban341_475 (_rows : Prices q) : hit341 q → hit475 q → False :=
  fun h341 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up475 h475))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban341_469 (_rows : Prices q) : hit341 q → hit469 q → False :=
  fun h341 h469 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban341_465_877 (_rows : Prices q) : hit341 q → hit465 q → hit877 q → False :=
  fun h341 h465 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up465 h465))) (Strict.weak (up877 h877))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban341_465_811 (_rows : Prices q) : hit341 q → hit465 q → hit811 q → False :=
  fun h341 h465 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up465 h465))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban341_400_774 (_rows : Prices q) : hit341 q → hit400 q → hit774 q → False :=
  fun h341 h400 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up400 h400))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban341_375_400 (_rows : Prices q) : hit341 q → hit375 q → hit400 q → False :=
  fun h341 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban340_811 (_rows : Prices q) : hit340 q → hit811 q → False :=
  fun h340 h811 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up811 h811))) (rowBound33 _rows)) rfl

theorem ban340_465_819_833 (_rows : Prices q) : hit340 q → hit465 q → hit819 q → hit833 q → False :=
  fun h340 h465 h819 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up465 h465))) (Strict.weak (up819 h819))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban340_347_802_819 (_rows : Prices q) : hit340 q → hit347 q → hit802 q → hit819 q → False :=
  fun h340 h347 h802 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up347 h347))) (Strict.weak (up802 h802))) (Strict.weak (up819 h819))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_810 (_rows : Prices q) : hit339 q → hit810 q → False :=
  fun h339 h810 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up810 h810))) (rowBound33 _rows)) rfl

theorem ban339_804_885 (_rows : Prices q) : hit339 q → hit804 q → hit885 q → False :=
  fun h339 h804 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up804 h804))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban339_581_885 (_rows : Prices q) : hit339 q → hit581 q → hit885 q → False :=
  fun h339 h581 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up581 h581))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban339_549_580_885 (_rows : Prices q) : hit339 q → hit549 q → hit580 q → hit885 q → False :=
  fun h339 h549 h580 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up549 h549))) (Strict.weak (up580 h580))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban339_546_583_885 (_rows : Prices q) : hit339 q → hit546 q → hit583 q → hit885 q → False :=
  fun h339 h546 h583 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up546 h546))) (Strict.weak (up583 h583))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban339_509_795 (_rows : Prices q) : hit339 q → hit509 q → hit795 q → False :=
  fun h339 h509 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up509 h509))) (Strict.weak (up795 h795))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban339_473_653_885 (_rows : Prices q) : hit339 q → hit473 q → hit653 q → hit885 q → False :=
  fun h339 h473 h653 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up473 h473))) (Strict.weak (up653 h653))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban339_472_546_885 (_rows : Prices q) : hit339 q → hit472 q → hit546 q → hit885 q → False :=
  fun h339 h472 h546 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up472 h472))) (Strict.weak (up546 h546))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban339_465_792_885 (_rows : Prices q) : hit339 q → hit465 q → hit792 q → hit885 q → False :=
  fun h339 h465 h792 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up465 h465))) (Strict.weak (up792 h792))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban338_809 (_rows : Prices q) : hit338 q → hit809 q → False :=
  fun h338 h809 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up809 h809))) (rowBound33 _rows)) rfl

theorem ban336_595_886 (_rows : Prices q) : hit336 q → hit595 q → hit886 q → False :=
  fun h336 h595 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up595 h595))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban336_402 (_rows : Prices q) : hit336 q → hit402 q → False :=
  fun h336 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban336_370_473_554_663_796 (_rows : Prices q) : hit336 q → hit370 q → hit473 q → hit554 q → hit663 q → hit796 q → False :=
  fun h336 h370 h473 h554 h663 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up370 h370))) (Strict.weak (up473 h473))) (Strict.weak (up554 h554))) (Strict.weak (up663 h663))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban336_367_468_796 (_rows : Prices q) : hit336 q → hit367 q → hit468 q → hit796 q → False :=
  fun h336 h367 h468 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (rowBound11 _rows)) rfl

theorem ban335_482_886 (_rows : Prices q) : hit335 q → hit482 q → hit886 q → False :=
  fun h335 h482 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up482 h482))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban335_n331 (_rows : Prices q) : hit335 q → ¬ hit331 q → False :=
  fun h335 h331 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down331 h331)) (rowBound6 _rows)) rfl

theorem ban334_686_774 (_rows : Prices q) : hit334 q → hit686 q → hit774 q → False :=
  fun h334 h686 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up686 h686))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban334_468 (_rows : Prices q) : hit334 q → hit468 q → False :=
  fun h334 h468 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up468 h468))) (rowBound26 _rows)) rfl

theorem ban333_683_886 (_rows : Prices q) : hit333 q → hit683 q → hit886 q → False :=
  fun h333 h683 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up683 h683))) (Strict.weak (up886 h886))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban333_520_786 (_rows : Prices q) : hit333 q → hit520 q → hit786 q → False :=
  fun h333 h520 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up520 h520))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (down331 h331)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban331_808 (_rows : Prices q) : hit331 q → hit808 q → False :=
  fun h331 h808 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up808 h808))) (rowBound33 _rows)) rfl

theorem ban331_526_786 (_rows : Prices q) : hit331 q → hit526 q → hit786 q → False :=
  fun h331 h526 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up526 h526))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban330_469 (_rows : Prices q) : hit330 q → hit469 q → False :=
  fun h330 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban330_468 (_rows : Prices q) : hit330 q → hit468 q → False :=
  fun h330 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up468 h468))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban330_n322 (_rows : Prices q) : hit330 q → ¬ hit322 q → False :=
  fun h330 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down322 h322)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n325 (_rows : Prices q) : hit330 q → ¬ hit325 q → False :=
  fun h330 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down325 h325)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n337 (_rows : Prices q) : hit330 q → ¬ hit337 q → False :=
  fun h330 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down337 h337)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban330_n382 (_rows : Prices q) : hit330 q → ¬ hit382 q → False :=
  fun h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down382 h382)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban330_n389 (_rows : Prices q) : hit330 q → ¬ hit389 q → False :=
  fun h330 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down389 h389)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban330_n395 (_rows : Prices q) : hit330 q → ¬ hit395 q → False :=
  fun h330 h395 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down395 h395)) (rowBound24 _rows)) rfl

theorem ban330_n656 (_rows : Prices q) : hit330 q → ¬ hit656 q → False :=
  fun h330 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down656 h656)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban330_n660 (_rows : Prices q) : hit330 q → ¬ hit660 q → False :=
  fun h330 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down660 h660)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban330_n662 (_rows : Prices q) : hit330 q → ¬ hit662 q → False :=
  fun h330 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down662 h662)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban330_n664 (_rows : Prices q) : hit330 q → ¬ hit664 q → False :=
  fun h330 h664 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down664 h664)) (rowBound22 _rows)) rfl

theorem ban330_n675 (_rows : Prices q) : hit330 q → ¬ hit675 q → False :=
  fun h330 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down675 h675)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n679 (_rows : Prices q) : hit330 q → ¬ hit679 q → False :=
  fun h330 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down679 h679)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban330_n697 (_rows : Prices q) : hit330 q → ¬ hit697 q → False :=
  fun h330 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down697 h697)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban329_600_763 (_rows : Prices q) : hit329 q → hit600 q → hit763 q → False :=
  fun h329 h600 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up600 h600))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban329_507_600 (_rows : Prices q) : hit329 q → hit507 q → hit600 q → False :=
  fun h329 h507 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up507 h507))) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban329_478 (_rows : Prices q) : hit329 q → hit478 q → False :=
  fun h329 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up478 h478))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban329_473_761 (_rows : Prices q) : hit329 q → hit473 q → hit761 q → False :=
  fun h329 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban329_471_772 (_rows : Prices q) : hit329 q → hit471 q → hit772 q → False :=
  fun h329 h471 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up471 h471))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban329_469_767 (_rows : Prices q) : hit329 q → hit469 q → hit767 q → False :=
  fun h329 h469 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up469 h469))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban329_468_779 (_rows : Prices q) : hit329 q → hit468 q → hit779 q → False :=
  fun h329 h468 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up468 h468))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban329_468_767 (_rows : Prices q) : hit329 q → hit468 q → hit767 q → False :=
  fun h329 h468 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up468 h468))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban329_467_767 (_rows : Prices q) : hit329 q → hit467 q → hit767 q → False :=
  fun h329 h467 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up467 h467))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_467_599_772 (_rows : Prices q) : hit329 q → hit467 q → hit599 q → hit772 q → False :=
  fun h329 h467 h599 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up599 h599))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_467_538_599 (_rows : Prices q) : hit329 q → hit467 q → hit538 q → hit599 q → False :=
  fun h329 h467 h538 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up538 h538))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban329_465_890 (_rows : Prices q) : hit329 q → hit465 q → hit890 q → False :=
  fun h329 h465 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up465 h465))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_463_895 (_rows : Prices q) : hit329 q → hit463 q → hit895 q → False :=
  fun h329 h463 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up463 h463))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban329_463_767_828 (_rows : Prices q) : hit329 q → hit463 q → hit767 q → hit828 q → False :=
  fun h329 h463 h767 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up463 h463))) (Strict.weak (up767 h767))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_454_601 (_rows : Prices q) : hit329 q → hit454 q → hit601 q → False :=
  fun h329 h454 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up454 h454))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban329_454_469 (_rows : Prices q) : hit329 q → hit454 q → hit469 q → False :=
  fun h329 h454 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up454 h454))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban329_426_795 (_rows : Prices q) : hit329 q → hit426 q → hit795 q → False :=
  fun h329 h426 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up426 h426))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_401 (_rows : Prices q) : hit329 q → hit401 q → False :=
  fun h329 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban329_400_772_779 (_rows : Prices q) : hit329 q → hit400 q → hit772 q → hit779 q → False :=
  fun h329 h400 h772 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up400 h400))) (Strict.weak (up772 h772))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_372_471 (_rows : Prices q) : hit329 q → hit372 q → hit471 q → False :=
  fun h329 h372 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban329_371_467_775 (_rows : Prices q) : hit329 q → hit371 q → hit467 q → hit775 q → False :=
  fun h329 h371 h467 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up467 h467))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban329_371_454 (_rows : Prices q) : hit329 q → hit371 q → hit454 q → False :=
  fun h329 h371 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up454 h454))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban329_371_428_795 (_rows : Prices q) : hit329 q → hit371 q → hit428 q → hit795 q → False :=
  fun h329 h371 h428 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up428 h428))) (Strict.weak (up795 h795))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban329_371_415 (_rows : Prices q) : hit329 q → hit371 q → hit415 q → False :=
  fun h329 h371 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up371 h371))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban329_371_405_679_792 (_rows : Prices q) : hit329 q → hit371 q → hit405 q → hit679 q → hit792 q → False :=
  fun h329 h371 h405 h679 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up679 h679))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_370_774 (_rows : Prices q) : hit329 q → hit370 q → hit774 q → False :=
  fun h329 h370 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up370 h370))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban329_370_559 (_rows : Prices q) : hit329 q → hit370 q → hit559 q → False :=
  fun h329 h370 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up370 h370))) (Strict.weak (up559 h559))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban329_370_507 (_rows : Prices q) : hit329 q → hit370 q → hit507 q → False :=
  fun h329 h370 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up370 h370))) (Strict.weak (up507 h507))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban329_370_471_761 (_rows : Prices q) : hit329 q → hit370 q → hit471 q → hit761 q → False :=
  fun h329 h370 h471 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban329_370_468_562 (_rows : Prices q) : hit329 q → hit370 q → hit468 q → hit562 q → False :=
  fun h329 h370 h468 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up468 h468))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban329_370_467_538 (_rows : Prices q) : hit329 q → hit370 q → hit467 q → hit538 q → False :=
  fun h329 h370 h467 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up538 h538))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban329_369_775 (_rows : Prices q) : hit329 q → hit369 q → hit775 q → False :=
  fun h329 h369 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up369 h369))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban329_369_473_772 (_rows : Prices q) : hit329 q → hit369 q → hit473 q → hit772 q → False :=
  fun h329 h369 h473 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up473 h473))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_369_471_761 (_rows : Prices q) : hit329 q → hit369 q → hit471 q → hit761 q → False :=
  fun h329 h369 h471 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban329_369_400_409 (_rows : Prices q) : hit329 q → hit369 q → hit400 q → hit409 q → False :=
  fun h329 h369 h400 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban329_369_400_407 (_rows : Prices q) : hit329 q → hit369 q → hit400 q → hit407 q → False :=
  fun h329 h369 h400 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban329_369_400_405 (_rows : Prices q) : hit329 q → hit369 q → hit400 q → hit405 q → False :=
  fun h329 h369 h400 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban329_367_468_796 (_rows : Prices q) : hit329 q → hit367 q → hit468 q → hit796 q → False :=
  fun h329 h367 h468 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban329_358_761 (_rows : Prices q) : hit329 q → hit358 q → hit761 q → False :=
  fun h329 h358 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up358 h358))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban329_356_761 (_rows : Prices q) : hit329 q → hit356 q → hit761 q → False :=
  fun h329 h356 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up356 h356))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban329_355_764 (_rows : Prices q) : hit329 q → hit355 q → hit764 q → False :=
  fun h329 h355 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up355 h355))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban329_n317 (_rows : Prices q) : hit329 q → ¬ hit317 q → False :=
  fun h329 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down317 h317)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban329_n331 (_rows : Prices q) : hit329 q → ¬ hit331 q → False :=
  fun h329 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban329_n336 (_rows : Prices q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound29 _rows)) rfl

theorem ban329_n340 (_rows : Prices q) : hit329 q → ¬ hit340 q → False :=
  fun h329 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down340 h340)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban329_n382 (_rows : Prices q) : hit329 q → ¬ hit382 q → False :=
  fun h329 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down382 h382)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban329_n388 (_rows : Prices q) : hit329 q → ¬ hit388 q → False :=
  fun h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down388 h388)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban329_n392 (_rows : Prices q) : hit329 q → ¬ hit392 q → False :=
  fun h329 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down392 h392)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban329_n394 (_rows : Prices q) : hit329 q → ¬ hit394 q → False :=
  fun h329 h394 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down394 h394)) (rowBound24 _rows)) rfl

theorem ban329_n643 (_rows : Prices q) : hit329 q → ¬ hit643 q → False :=
  fun h329 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down643 h643)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban329_n648 (_rows : Prices q) : hit329 q → ¬ hit648 q → False :=
  fun h329 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down648 h648)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban329_n655 (_rows : Prices q) : hit329 q → ¬ hit655 q → False :=
  fun h329 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down655 h655)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban329_n659 (_rows : Prices q) : hit329 q → ¬ hit659 q → False :=
  fun h329 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down659 h659)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban329_n663 (_rows : Prices q) : hit329 q → ¬ hit663 q → False :=
  fun h329 h663 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down663 h663)) (rowBound22 _rows)) rfl

theorem ban328_775_779 (_rows : Prices q) : hit328 q → hit775 q → hit779 q → False :=
  fun h328 h775 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up775 h775))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_774_886 (_rows : Prices q) : hit328 q → hit774 q → hit886 q → False :=
  fun h328 h774 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up774 h774))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_493_891 (_rows : Prices q) : hit328 q → hit493 q → hit891 q → False :=
  fun h328 h493 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up493 h493))) (Strict.weak (up891 h891))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_473_884 (_rows : Prices q) : hit328 q → hit473 q → hit884 q → False :=
  fun h328 h473 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up473 h473))) (Strict.weak (up884 h884))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban328_473_761 (_rows : Prices q) : hit328 q → hit473 q → hit761 q → False :=
  fun h328 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban328_471_886 (_rows : Prices q) : hit328 q → hit471 q → hit886 q → False :=
  fun h328 h471 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up886 h886))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban328_471_772 (_rows : Prices q) : hit328 q → hit471 q → hit772 q → False :=
  fun h328 h471 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up471 h471))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban328_468_776 (_rows : Prices q) : hit328 q → hit468 q → hit776 q → False :=
  fun h328 h468 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up468 h468))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_467_886 (_rows : Prices q) : hit328 q → hit467 q → hit886 q → False :=
  fun h328 h467 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up467 h467))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban328_456_886 (_rows : Prices q) : hit328 q → hit456 q → hit886 q → False :=
  fun h328 h456 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up456 h456))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_456_885 (_rows : Prices q) : hit328 q → hit456 q → hit885 q → False :=
  fun h328 h456 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up456 h456))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban328_408_473 (_rows : Prices q) : hit328 q → hit408 q → hit473 q → False :=
  fun h328 h408 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban328_408_469 (_rows : Prices q) : hit328 q → hit408 q → hit469 q → False :=
  fun h328 h408 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban328_408_468 (_rows : Prices q) : hit328 q → hit408 q → hit468 q → False :=
  fun h328 h408 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban328_408_467 (_rows : Prices q) : hit328 q → hit408 q → hit467 q → False :=
  fun h328 h408 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban328_404_796 (_rows : Prices q) : hit328 q → hit404 q → hit796 q → False :=
  fun h328 h404 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up404 h404))) (Strict.weak (up796 h796))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban328_n317 (_rows : Prices q) : hit328 q → ¬ hit317 q → False :=
  fun h328 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down317 h317)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n321 (_rows : Prices q) : hit328 q → ¬ hit321 q → False :=
  fun h328 h321 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down321 h321)) (rowBound30 _rows)) rfl

theorem ban328_n331 (_rows : Prices q) : hit328 q → ¬ hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban328_n335 (_rows : Prices q) : hit328 q → ¬ hit335 q → False :=
  fun h328 h335 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down335 h335)) (rowBound29 _rows)) rfl

theorem ban328_n340 (_rows : Prices q) : hit328 q → ¬ hit340 q → False :=
  fun h328 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down340 h340)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban328_n382 (_rows : Prices q) : hit328 q → ¬ hit382 q → False :=
  fun h328 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down382 h382)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban328_n386 (_rows : Prices q) : hit328 q → ¬ hit386 q → False :=
  fun h328 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down386 h386)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban328_n388 (_rows : Prices q) : hit328 q → ¬ hit388 q → False :=
  fun h328 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down388 h388)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n642 (_rows : Prices q) : hit328 q → ¬ hit642 q → False :=
  fun h328 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down642 h642)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban328_n648 (_rows : Prices q) : hit328 q → ¬ hit648 q → False :=
  fun h328 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down648 h648)) (rowBound6 _rows)) (rowBound22 _rows)) rfl

theorem ban328_n653 (_rows : Prices q) : hit328 q → ¬ hit653 q → False :=
  fun h328 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down653 h653)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban328_n659 (_rows : Prices q) : hit328 q → ¬ hit659 q → False :=
  fun h328 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down659 h659)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n661 (_rows : Prices q) : hit328 q → ¬ hit661 q → False :=
  fun h328 h661 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down661 h661)) (rowBound22 _rows)) rfl

theorem ban327_476_786 (_rows : Prices q) : hit327 q → hit476 q → hit786 q → False :=
  fun h327 h476 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up476 h476))) (Strict.weak (up786 h786))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_471 (_rows : Prices q) : hit327 q → hit471 q → False :=
  fun h327 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban327_467 (_rows : Prices q) : hit327 q → hit467 q → False :=
  fun h327 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban327_463_786 (_rows : Prices q) : hit327 q → hit463 q → hit786 q → False :=
  fun h327 h463 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up463 h463))) (Strict.weak (up786 h786))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_454_476 (_rows : Prices q) : hit327 q → hit454 q → hit476 q → False :=
  fun h327 h454 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up454 h454))) (Strict.weak (up476 h476))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban327_409_476 (_rows : Prices q) : hit327 q → hit409 q → hit476 q → False :=
  fun h327 h409 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up409 h409))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban327_400_838 (_rows : Prices q) : hit327 q → hit400 q → hit838 q → False :=
  fun h327 h400 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up400 h400))) (Strict.weak (up838 h838))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban327_358_761 (_rows : Prices q) : hit327 q → hit358 q → hit761 q → False :=
  fun h327 h358 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up358 h358))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban327_n320 (_rows : Prices q) : hit327 q → ¬ hit320 q → False :=
  fun h327 h320 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down320 h320)) (rowBound30 _rows)) rfl

theorem ban327_n334 (_rows : Prices q) : hit327 q → ¬ hit334 q → False :=
  fun h327 h334 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down334 h334)) (rowBound29 _rows)) rfl

theorem ban327_n341 (_rows : Prices q) : hit327 q → ¬ hit341 q → False :=
  fun h327 h341 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down341 h341)) (rowBound28 _rows)) rfl

theorem ban327_n385 (_rows : Prices q) : hit327 q → ¬ hit385 q → False :=
  fun h327 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down385 h385)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n387 (_rows : Prices q) : hit327 q → ¬ hit387 q → False :=
  fun h327 h387 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down387 h387)) (rowBound24 _rows)) rfl

theorem ban327_n388 (_rows : Prices q) : hit327 q → ¬ hit388 q → False :=
  fun h327 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down388 h388)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban327_n641 (_rows : Prices q) : hit327 q → ¬ hit641 q → False :=
  fun h327 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down641 h641)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n644 (_rows : Prices q) : hit327 q → ¬ hit644 q → False :=
  fun h327 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down644 h644)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban327_n652 (_rows : Prices q) : hit327 q → ¬ hit652 q → False :=
  fun h327 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down652 h652)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban327_n658 (_rows : Prices q) : hit327 q → ¬ hit658 q → False :=
  fun h327 h658 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down658 h658)) (rowBound22 _rows)) rfl

theorem ban327_n659 (_rows : Prices q) : hit327 q → ¬ hit659 q → False :=
  fun h327 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down659 h659)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban326_468_885 (_rows : Prices q) : hit326 q → hit468 q → hit885 q → False :=
  fun h326 h468 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up468 h468))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban326_467_802 (_rows : Prices q) : hit326 q → hit467 q → hit802 q → False :=
  fun h326 h467 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up467 h467))) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban326_421_895 (_rows : Prices q) : hit326 q → hit421 q → hit895 q → False :=
  fun h326 h421 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up421 h421))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban326_406_792 (_rows : Prices q) : hit326 q → hit406 q → hit792 q → False :=
  fun h326 h406 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up406 h406))) (Strict.weak (up792 h792))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban326_n265 (_rows : Prices q) : hit326 q → ¬ hit265 q → False :=
  fun h326 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down265 h265)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n283 (_rows : Prices q) : hit326 q → ¬ hit283 q → False :=
  fun h326 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down283 h283)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n292 (_rows : Prices q) : hit326 q → ¬ hit292 q → False :=
  fun h326 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down292 h292)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n300 (_rows : Prices q) : hit326 q → ¬ hit300 q → False :=
  fun h326 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down300 h300)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n317 (_rows : Prices q) : hit326 q → ¬ hit317 q → False :=
  fun h326 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down317 h317)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n318 (_rows : Prices q) : hit326 q → ¬ hit318 q → False :=
  fun h326 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down318 h318)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n319 (_rows : Prices q) : hit326 q → ¬ hit319 q → False :=
  fun h326 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down319 h319)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n331 (_rows : Prices q) : hit326 q → ¬ hit331 q → False :=
  fun h326 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down331 h331)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n333 (_rows : Prices q) : hit326 q → ¬ hit333 q → False :=
  fun h326 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down333 h333)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n339 (_rows : Prices q) : hit326 q → ¬ hit339 q → False :=
  fun h326 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down339 h339)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n340 (_rows : Prices q) : hit326 q → ¬ hit340 q → False :=
  fun h326 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down340 h340)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n344 (_rows : Prices q) : hit326 q → ¬ hit344 q → False :=
  fun h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down344 h344)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n345 (_rows : Prices q) : hit326 q → ¬ hit345 q → False :=
  fun h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down345 h345)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n381 (_rows : Prices q) : hit326 q → ¬ hit381 q → False :=
  fun h326 h381 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down381 h381)) (rowBound24 _rows)) rfl

theorem ban326_n382 (_rows : Prices q) : hit326 q → ¬ hit382 q → False :=
  fun h326 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down382 h382)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n383 (_rows : Prices q) : hit326 q → ¬ hit383 q → False :=
  fun h326 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down383 h383)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n384 (_rows : Prices q) : hit326 q → ¬ hit384 q → False :=
  fun h326 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down384 h384)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban326_n423 (_rows : Prices q) : hit326 q → ¬ hit423 q → False :=
  fun h326 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down423 h423)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n439 (_rows : Prices q) : hit326 q → ¬ hit439 q → False :=
  fun h326 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down439 h439)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban326_n444 (_rows : Prices q) : hit326 q → ¬ hit444 q → False :=
  fun h326 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down444 h444)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban326_n541 (_rows : Prices q) : hit326 q → ¬ hit541 q → False :=
  fun h326 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down541 h541)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n639 (_rows : Prices q) : hit326 q → ¬ hit639 q → False :=
  fun h326 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down639 h639)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n640 (_rows : Prices q) : hit326 q → ¬ hit640 q → False :=
  fun h326 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down640 h640)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n646 (_rows : Prices q) : hit326 q → ¬ hit646 q → False :=
  fun h326 h646 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down646 h646)) (rowBound22 _rows)) rfl

theorem ban326_n647 (_rows : Prices q) : hit326 q → ¬ hit647 q → False :=
  fun h326 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down647 h647)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban326_n648 (_rows : Prices q) : hit326 q → ¬ hit648 q → False :=
  fun h326 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down648 h648)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban326_n649 (_rows : Prices q) : hit326 q → ¬ hit649 q → False :=
  fun h326 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down649 h649)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban326_n650 (_rows : Prices q) : hit326 q → ¬ hit650 q → False :=
  fun h326 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down650 h650)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban326_n651 (_rows : Prices q) : hit326 q → ¬ hit651 q → False :=
  fun h326 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down651 h651)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban326_n666 (_rows : Prices q) : hit326 q → ¬ hit666 q → False :=
  fun h326 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down666 h666)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban326_n667 (_rows : Prices q) : hit326 q → ¬ hit667 q → False :=
  fun h326 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down667 h667)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban323_n317 (_rows : Prices q) : hit323 q → ¬ hit317 q → False :=
  fun h323 h317 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down317 h317)) (rowBound11 _rows)) rfl

theorem ban322_467 (_rows : Prices q) : hit322 q → hit467 q → False :=
  fun h322 h467 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up467 h467))) (rowBound23 _rows)) rfl

theorem ban322_355 (_rows : Prices q) : hit322 q → hit355 q → False :=
  fun h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up355 h355))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban321_468_885 (_rows : Prices q) : hit321 q → hit468 q → hit885 q → False :=
  fun h321 h468 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up468 h468))) (Strict.weak (up885 h885))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban321_467_776 (_rows : Prices q) : hit321 q → hit467 q → hit776 q → False :=
  fun h321 h467 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up467 h467))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban321_n317 (_rows : Prices q) : hit321 q → ¬ hit317 q → False :=
  fun h321 h317 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound6 _rows)) rfl

theorem ban321_n644 (_rows : Prices q) : hit321 q → ¬ hit644 q → False :=
  fun h321 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down644 h644)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban320_476_763 (_rows : Prices q) : hit320 q → hit476 q → hit763 q → False :=
  fun h320 h476 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up476 h476))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban320_467 (_rows : Prices q) : hit320 q → hit467 q → False :=
  fun h320 h467 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up467 h467))) (rowBound26 _rows)) rfl

theorem ban320_355_776 (_rows : Prices q) : hit320 q → hit355 q → hit776 q → False :=
  fun h320 h355 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up355 h355))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban317_807 (_rows : Prices q) : hit317 q → hit807 q → False :=
  fun h317 h807 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up807 h807))) (rowBound33 _rows)) rfl

theorem ban317_506_786 (_rows : Prices q) : hit317 q → hit506 q → hit786 q → False :=
  fun h317 h506 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up506 h506))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_465_786_885 (_rows : Prices q) : hit317 q → hit465 q → hit786 q → hit885 q → False :=
  fun h317 h465 h786 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up465 h465))) (Strict.weak (up786 h786))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_457_683_885 (_rows : Prices q) : hit317 q → hit457 q → hit683 q → hit885 q → False :=
  fun h317 h457 h683 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up457 h457))) (Strict.weak (up683 h683))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_394_473_524_795 (_rows : Prices q) : hit317 q → hit394 q → hit473 q → hit524 q → hit795 q → False :=
  fun h317 h394 h473 h524 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_806 (_rows : Prices q) : hit316 q → hit806 q → False :=
  fun h316 h806 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up806 h806))) (rowBound33 _rows)) rfl

theorem ban316_n631 (_rows : Prices q) : hit316 q → ¬ hit631 q → False :=
  fun h316 h631 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down631 h631)) (rowBound22 _rows)) rfl

theorem ban315_804_885 (_rows : Prices q) : hit315 q → hit804 q → hit885 q → False :=
  fun h315 h804 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up804 h804))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban315_407_455_835 (_rows : Prices q) : hit315 q → hit407 q → hit455 q → hit835 q → False :=
  fun h315 h407 h455 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up407 h407))) (Strict.weak (up455 h455))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban315_377_428_890 (_rows : Prices q) : hit315 q → hit377 q → hit428 q → hit890 q → False :=
  fun h315 h377 h428 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up377 h377))) (Strict.weak (up428 h428))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban315_n378 (_rows : Prices q) : hit315 q → ¬ hit378 q → False :=
  fun h315 h378 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down378 h378)) (rowBound24 _rows)) rfl

theorem ban315_n626 (_rows : Prices q) : hit315 q → ¬ hit626 q → False :=
  fun h315 h626 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down626 h626)) (rowBound22 _rows)) rfl

theorem ban314_818 (_rows : Prices q) : hit314 q → hit818 q → False :=
  fun h314 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up818 h818))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban314_804 (_rows : Prices q) : hit314 q → hit804 q → False :=
  fun h314 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up804 h804))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban314_657 (_rows : Prices q) : hit314 q → hit657 q → False :=
  fun h314 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban314_656 (_rows : Prices q) : hit314 q → hit656 q → False :=
  fun h314 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban314_653_772 (_rows : Prices q) : hit314 q → hit653 q → hit772 q → False :=
  fun h314 h653 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up653 h653))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban314_549 (_rows : Prices q) : hit314 q → hit549 q → False :=
  fun h314 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban314_548 (_rows : Prices q) : hit314 q → hit548 q → False :=
  fun h314 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up548 h548))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban314_545 (_rows : Prices q) : hit314 q → hit545 q → False :=
  fun h314 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban314_541_792 (_rows : Prices q) : hit314 q → hit541 q → hit792 q → False :=
  fun h314 h541 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up541 h541))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban314_395 (_rows : Prices q) : hit314 q → hit395 q → False :=
  fun h314 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban314_394_400 (_rows : Prices q) : hit314 q → hit394 q → hit400 q → False :=
  fun h314 h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_393 (_rows : Prices q) : hit314 q → hit393 q → False :=
  fun h314 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban314_392_400 (_rows : Prices q) : hit314 q → hit392 q → hit400 q → False :=
  fun h314 h392 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban314_386_776 (_rows : Prices q) : hit314 q → hit386 q → hit776 q → False :=
  fun h314 h386 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up386 h386))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban314_386_761 (_rows : Prices q) : hit314 q → hit386 q → hit761 q → False :=
  fun h314 h386 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up386 h386))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban313_804 (_rows : Prices q) : hit313 q → hit804 q → False :=
  fun h313 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up804 h804))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban313_697_895 (_rows : Prices q) : hit313 q → hit697 q → hit895 q → False :=
  fun h313 h697 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up697 h697))) (Strict.weak (up895 h895))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban313_549_579 (_rows : Prices q) : hit313 q → hit549 q → hit579 q → False :=
  fun h313 h549 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up549 h549))) (Strict.weak (up579 h579))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban313_548_582 (_rows : Prices q) : hit313 q → hit548 q → hit582 q → False :=
  fun h313 h548 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up548 h548))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban313_465_835 (_rows : Prices q) : hit313 q → hit465 q → hit835 q → False :=
  fun h313 h465 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up465 h465))) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban313_401_529 (_rows : Prices q) : hit313 q → hit401 q → hit529 q → False :=
  fun h313 h401 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up401 h401))) (Strict.weak (up529 h529))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban313_400 (_rows : Prices q) : hit313 q → hit400 q → False :=
  fun h313 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban313_359 (_rows : Prices q) : hit313 q → hit359 q → False :=
  fun h313 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up359 h359))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban313_357_436 (_rows : Prices q) : hit313 q → hit357 q → hit436 q → False :=
  fun h313 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban313_356_545 (_rows : Prices q) : hit313 q → hit356 q → hit545 q → False :=
  fun h313 h356 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up356 h356))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban313_356_436 (_rows : Prices q) : hit313 q → hit356 q → hit436 q → False :=
  fun h313 h356 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up356 h356))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban313_354_436 (_rows : Prices q) : hit313 q → hit354 q → hit436 q → False :=
  fun h313 h354 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban313_352_436 (_rows : Prices q) : hit313 q → hit352 q → hit436 q → False :=
  fun h313 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban313_351_436 (_rows : Prices q) : hit313 q → hit351 q → hit436 q → False :=
  fun h313 h351 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up351 h351))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban313_350_428 (_rows : Prices q) : hit313 q → hit350 q → hit428 q → False :=
  fun h313 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban312_549 (_rows : Prices q) : hit312 q → hit549 q → False :=
  fun h312 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban312_547_581 (_rows : Prices q) : hit312 q → hit547 q → hit581 q → False :=
  fun h312 h547 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up547 h547))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban312_546 (_rows : Prices q) : hit312 q → hit546 q → False :=
  fun h312 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban312_545 (_rows : Prices q) : hit312 q → hit545 q → False :=
  fun h312 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up545 h545))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban312_443_792 (_rows : Prices q) : hit312 q → hit443 q → hit792 q → False :=
  fun h312 h443 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up443 h443))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban312_413 (_rows : Prices q) : hit312 q → hit413 q → False :=
  fun h312 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban311_563 (_rows : Prices q) : hit311 q → hit563 q → False :=
  fun h311 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up563 h563))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban311_558 (_rows : Prices q) : hit311 q → hit558 q → False :=
  fun h311 h558 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up558 h558))) (rowBound27 _rows)) rfl

theorem ban311_553_792 (_rows : Prices q) : hit311 q → hit553 q → hit792 q → False :=
  fun h311 h553 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up553 h553))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban311_549 (_rows : Prices q) : hit311 q → hit549 q → False :=
  fun h311 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban311_439_804 (_rows : Prices q) : hit311 q → hit439 q → hit804 q → False :=
  fun h311 h439 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up439 h439))) (Strict.weak (up804 h804))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban311_436 (_rows : Prices q) : hit311 q → hit436 q → False :=
  fun h311 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban311_391_400 (_rows : Prices q) : hit311 q → hit391 q → hit400 q → False :=
  fun h311 h391 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up391 h391))) (Strict.weak (up400 h400))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban311_388_400_761 (_rows : Prices q) : hit311 q → hit388 q → hit400 q → hit761 q → False :=
  fun h311 h388 h400 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban311_347_440_804 (_rows : Prices q) : hit311 q → hit347 q → hit440 q → hit804 q → False :=
  fun h311 h347 h440 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up347 h347))) (Strict.weak (up440 h440))) (Strict.weak (up804 h804))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban310_551_681_810 (_rows : Prices q) : hit310 q → hit551 q → hit681 q → hit810 q → False :=
  fun h310 h551 h681 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up551 h551))) (Strict.weak (up681 h681))) (Strict.weak (up810 h810))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban310_549 (_rows : Prices q) : hit310 q → hit549 q → False :=
  fun h310 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban310_547_581 (_rows : Prices q) : hit310 q → hit547 q → hit581 q → False :=
  fun h310 h547 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up547 h547))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban310_537 (_rows : Prices q) : hit310 q → hit537 q → False :=
  fun h310 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up537 h537))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban310_529 (_rows : Prices q) : hit310 q → hit529 q → False :=
  fun h310 h529 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up529 h529))) (rowBound26 _rows)) rfl

theorem ban310_528 (_rows : Prices q) : hit310 q → hit528 q → False :=
  fun h310 h528 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up528 h528))) (rowBound27 _rows)) rfl

theorem ban310_520_804 (_rows : Prices q) : hit310 q → hit520 q → hit804 q → False :=
  fun h310 h520 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up520 h520))) (Strict.weak (up804 h804))) (rowBound33 _rows)) rfl

theorem ban310_434_792 (_rows : Prices q) : hit310 q → hit434 q → hit792 q → False :=
  fun h310 h434 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up434 h434))) (Strict.weak (up792 h792))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban310_392_470_761 (_rows : Prices q) : hit310 q → hit392 q → hit470 q → hit761 q → False :=
  fun h310 h392 h470 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up392 h392))) (Strict.weak (up470 h470))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban310_326_895 (_rows : Prices q) : hit310 q → hit326 q → hit895 q → False :=
  fun h310 h326 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up326 h326))) (Strict.weak (up895 h895))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban309_835 (_rows : Prices q) : hit309 q → hit835 q → False :=
  fun h309 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban309_804 (_rows : Prices q) : hit309 q → hit804 q → False :=
  fun h309 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up804 h804))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban309_792 (_rows : Prices q) : hit309 q → hit792 q → False :=
  fun h309 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up792 h792))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban309_653_808 (_rows : Prices q) : hit309 q → hit653 q → hit808 q → False :=
  fun h309 h653 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up653 h653))) (Strict.weak (up808 h808))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban309_428_786 (_rows : Prices q) : hit309 q → hit428 q → hit786 q → False :=
  fun h309 h428 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up428 h428))) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban309_393_838 (_rows : Prices q) : hit309 q → hit393 q → hit838 q → False :=
  fun h309 h393 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up393 h393))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban308_n305 (_rows : Prices q) : hit308 q → ¬ hit305 q → False :=
  fun h308 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down305 h305)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban307_n305 (_rows : Prices q) : hit307 q → ¬ hit305 q → False :=
  fun h307 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down305 h305)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban306_n305 (_rows : Prices q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban305_814 (_rows : Prices q) : hit305 q → hit814 q → False :=
  fun h305 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban305_801 (_rows : Prices q) : hit305 q → hit801 q → False :=
  fun h305 h801 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up801 h801))) (rowBound33 _rows)) rfl

theorem ban305_547_796 (_rows : Prices q) : hit305 q → hit547 q → hit796 q → False :=
  fun h305 h547 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up547 h547))) (Strict.weak (up796 h796))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban305_544_838 (_rows : Prices q) : hit305 q → hit544 q → hit838 q → False :=
  fun h305 h544 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up544 h544))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban305_544_837 (_rows : Prices q) : hit305 q → hit544 q → hit837 q → False :=
  fun h305 h544 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up544 h544))) (Strict.weak (up837 h837))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban305_440_839 (_rows : Prices q) : hit305 q → hit440 q → hit839 q → False :=
  fun h305 h440 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up440 h440))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban304_860 (_rows : Prices q) : hit304 q → hit860 q → False :=
  fun h304 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up860 h860))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban304_792_886 (_rows : Prices q) : hit304 q → hit792 q → hit886 q → False :=
  fun h304 h792 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up792 h792))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_400_886 (_rows : Prices q) : hit304 q → hit400 q → hit886 q → False :=
  fun h304 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban303_n300 (_rows : Prices q) : hit303 q → ¬ hit300 q → False :=
  fun h303 h300 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound11 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound8 _rows)) rfl

theorem ban301_601 (_rows : Prices q) : hit301 q → hit601 q → False :=
  fun h301 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban301_586 (_rows : Prices q) : hit301 q → hit586 q → False :=
  fun h301 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up586 h586))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban301_580 (_rows : Prices q) : hit301 q → hit580 q → False :=
  fun h301 h580 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban301_400_767 (_rows : Prices q) : hit301 q → hit400 q → hit767 q → False :=
  fun h301 h400 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_312_400 (_rows : Prices q) : hit301 q → hit312 q → hit400 q → False :=
  fun h301 h312 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban301_305_798 (_rows : Prices q) : hit301 q → hit305 q → hit798 q → False :=
  fun h301 h305 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up305 h305))) (Strict.weak (up798 h798))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban300_798 (_rows : Prices q) : hit300 q → hit798 q → False :=
  fun h300 h798 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up798 h798))) (rowBound33 _rows)) rfl

theorem ban300_601_863 (_rows : Prices q) : hit300 q → hit601 q → hit863 q → False :=
  fun h300 h601 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up601 h601))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban300_420_761_860 (_rows : Prices q) : hit300 q → hit420 q → hit761 q → hit860 q → False :=
  fun h300 h420 h761 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up420 h420))) (Strict.weak (up761 h761))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban300_371_816 (_rows : Prices q) : hit300 q → hit371 q → hit816 q → False :=
  fun h300 h371 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up816 h816))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban300_312_407_792 (_rows : Prices q) : hit300 q → hit312 q → hit407 q → hit792 q → False :=
  fun h300 h312 h407 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up312 h312))) (Strict.weak (up407 h407))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_797 (_rows : Prices q) : hit299 q → hit797 q → False :=
  fun h299 h797 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up797 h797))) (rowBound33 _rows)) rfl

theorem ban298_353_446 (_rows : Prices q) : hit298 q → hit353 q → hit446 q → False :=
  fun h298 h353 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up353 h353))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban297_669_761_780 (_rows : Prices q) : hit297 q → hit669 q → hit761 q → hit780 q → False :=
  fun h297 h669 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up669 h669))) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_593_786 (_rows : Prices q) : hit297 q → hit593 q → hit786 q → False :=
  fun h297 h593 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up593 h593))) (Strict.weak (up786 h786))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban297_520_599_786 (_rows : Prices q) : hit297 q → hit520 q → hit599 q → hit786 q → False :=
  fun h297 h520 h599 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up520 h520))) (Strict.weak (up599 h599))) (Strict.weak (up786 h786))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban297_402 (_rows : Prices q) : hit297 q → hit402 q → False :=
  fun h297 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban297_399_594_786 (_rows : Prices q) : hit297 q → hit399 q → hit594 q → hit786 q → False :=
  fun h297 h399 h594 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (Strict.weak (up594 h594))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_388_489_580_761 (_rows : Prices q) : hit297 q → hit388 q → hit489 q → hit580 q → hit761 q → False :=
  fun h297 h388 h489 h580 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up388 h388))) (Strict.weak (up489 h489))) (Strict.weak (up580 h580))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban297_329_468_599 (_rows : Prices q) : hit297 q → hit329 q → hit468 q → hit599 q → False :=
  fun h297 h329 h468 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban297_n292 (_rows : Prices q) : hit297 q → ¬ hit292 q → False :=
  fun h297 h292 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down292 h292)) (rowBound11 _rows)) rfl

theorem ban297_n561 (_rows : Prices q) : hit297 q → ¬ hit561 q → False :=
  fun h297 h561 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down561 h561)) (rowBound22 _rows)) rfl

theorem ban296_600 (_rows : Prices q) : hit296 q → hit600 q → False :=
  fun h296 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban296_408_579 (_rows : Prices q) : hit296 q → hit408 q → hit579 q → False :=
  fun h296 h408 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up408 h408))) (Strict.weak (up579 h579))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban296_406 (_rows : Prices q) : hit296 q → hit406 q → False :=
  fun h296 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up406 h406))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban296_339_854 (_rows : Prices q) : hit296 q → hit339 q → hit854 q → False :=
  fun h296 h339 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up339 h339))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban296_313_579 (_rows : Prices q) : hit296 q → hit313 q → hit579 q → False :=
  fun h296 h313 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up313 h313))) (Strict.weak (up579 h579))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n292 (_rows : Prices q) : hit296 q → ¬ hit292 q → False :=
  fun h296 h292 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down292 h292)) (rowBound8 _rows)) rfl

theorem ban295_600 (_rows : Prices q) : hit295 q → hit600 q → False :=
  fun h295 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban295_579 (_rows : Prices q) : hit295 q → hit579 q → False :=
  fun h295 h579 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up579 h579))) (rowBound26 _rows)) rfl

theorem ban295_400_886 (_rows : Prices q) : hit295 q → hit400 q → hit886 q → False :=
  fun h295 h400 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up400 h400))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban295_329_468_599 (_rows : Prices q) : hit295 q → hit329 q → hit468 q → hit599 q → False :=
  fun h295 h329 h468 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up599 h599))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban294_648_786 (_rows : Prices q) : hit294 q → hit648 q → hit786 q → False :=
  fun h294 h648 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up648 h648))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_n292 (_rows : Prices q) : hit294 q → ¬ hit292 q → False :=
  fun h294 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down292 h292)) (down292 h292)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban294_n557 (_rows : Prices q) : hit294 q → ¬ hit557 q → False :=
  fun h294 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down557 h557)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban293_336_399_786 (_rows : Prices q) : hit293 q → hit336 q → hit399 q → hit786 q → False :=
  fun h293 h336 h399 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_796 (_rows : Prices q) : hit292 q → hit796 q → False :=
  fun h292 h796 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up796 h796))) (rowBound33 _rows)) rfl

theorem ban292_794 (_rows : Prices q) : hit292 q → hit794 q → False :=
  fun h292 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban292_671_885 (_rows : Prices q) : hit292 q → hit671 q → hit885 q → False :=
  fun h292 h671 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up671 h671))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban292_456_652_839 (_rows : Prices q) : hit292 q → hit456 q → hit652 q → hit839 q → False :=
  fun h292 h456 h652 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up456 h456))) (Strict.weak (up652 h652))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_426_786 (_rows : Prices q) : hit292 q → hit426 q → hit786 q → False :=
  fun h292 h426 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up426 h426))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_369_406_663_792 (_rows : Prices q) : hit292 q → hit369 q → hit406 q → hit663 q → hit792 q → False :=
  fun h292 h369 h406 h663 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up369 h369))) (Strict.weak (up406 h406))) (Strict.weak (up663 h663))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban292_311_804 (_rows : Prices q) : hit292 q → hit311 q → hit804 q → False :=
  fun h292 h311 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up311 h311))) (Strict.weak (up804 h804))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban291_580 (_rows : Prices q) : hit291 q → hit580 q → False :=
  fun h291 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban291_579 (_rows : Prices q) : hit291 q → hit579 q → False :=
  fun h291 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up579 h579))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban291_578 (_rows : Prices q) : hit291 q → hit578 q → False :=
  fun h291 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up578 h578))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n292 (_rows : Prices q) : hit291 q → ¬ hit292 q → False :=
  fun h291 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down292 h292)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n293 (_rows : Prices q) : hit291 q → ¬ hit293 q → False :=
  fun h291 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down293 h293)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n298 (_rows : Prices q) : hit291 q → ¬ hit298 q → False :=
  fun h291 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down298 h298)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n304 (_rows : Prices q) : hit291 q → ¬ hit304 q → False :=
  fun h291 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down304 h304)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n382 (_rows : Prices q) : hit291 q → ¬ hit382 q → False :=
  fun h291 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down382 h382)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n384 (_rows : Prices q) : hit291 q → ¬ hit384 q → False :=
  fun h291 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down384 h384)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban291_n389 (_rows : Prices q) : hit291 q → ¬ hit389 q → False :=
  fun h291 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down389 h389)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban291_n395 (_rows : Prices q) : hit291 q → ¬ hit395 q → False :=
  fun h291 h395 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down395 h395)) (rowBound23 _rows)) rfl

theorem ban291_n528 (_rows : Prices q) : hit291 q → ¬ hit528 q → False :=
  fun h291 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down528 h528)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n535 (_rows : Prices q) : hit291 q → ¬ hit535 q → False :=
  fun h291 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down535 h535)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n537 (_rows : Prices q) : hit291 q → ¬ hit537 q → False :=
  fun h291 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down537 h537)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n541 (_rows : Prices q) : hit291 q → ¬ hit541 q → False :=
  fun h291 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down541 h541)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n545 (_rows : Prices q) : hit291 q → ¬ hit545 q → False :=
  fun h291 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down545 h545)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban291_n548 (_rows : Prices q) : hit291 q → ¬ hit548 q → False :=
  fun h291 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down548 h548)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban291_n550 (_rows : Prices q) : hit291 q → ¬ hit550 q → False :=
  fun h291 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down550 h550)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban291_n558 (_rows : Prices q) : hit291 q → ¬ hit558 q → False :=
  fun h291 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down558 h558)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n560 (_rows : Prices q) : hit291 q → ¬ hit560 q → False :=
  fun h291 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down560 h560)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n563 (_rows : Prices q) : hit291 q → ¬ hit563 q → False :=
  fun h291 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down563 h563)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban291_n565 (_rows : Prices q) : hit291 q → ¬ hit565 q → False :=
  fun h291 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down565 h565)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n675 (_rows : Prices q) : hit291 q → ¬ hit675 q → False :=
  fun h291 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down675 h675)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n679 (_rows : Prices q) : hit291 q → ¬ hit679 q → False :=
  fun h291 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down679 h679)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban291_n697 (_rows : Prices q) : hit291 q → ¬ hit697 q → False :=
  fun h291 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down697 h697)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban290_671_763_767 (_rows : Prices q) : hit290 q → hit671 q → hit763 q → hit767 q → False :=
  fun h290 h671 h763 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up671 h671))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_589 (_rows : Prices q) : hit290 q → hit589 q → False :=
  fun h290 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up589 h589))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban290_584_761 (_rows : Prices q) : hit290 q → hit584 q → hit761 q → False :=
  fun h290 h584 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up584 h584))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban290_582_772 (_rows : Prices q) : hit290 q → hit582 q → hit772 q → False :=
  fun h290 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban290_582_767 (_rows : Prices q) : hit290 q → hit582 q → hit767 q → False :=
  fun h290 h582 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up582 h582))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban290_580_772 (_rows : Prices q) : hit290 q → hit580 q → hit772 q → False :=
  fun h290 h580 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up580 h580))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban290_579_772 (_rows : Prices q) : hit290 q → hit579 q → hit772 q → False :=
  fun h290 h579 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up579 h579))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban290_578_772 (_rows : Prices q) : hit290 q → hit578 q → hit772 q → False :=
  fun h290 h578 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up578 h578))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban290_574_895 (_rows : Prices q) : hit290 q → hit574 q → hit895 q → False :=
  fun h290 h574 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up574 h574))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban290_490_580_761 (_rows : Prices q) : hit290 q → hit490 q → hit580 q → hit761 q → False :=
  fun h290 h490 h580 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up490 h490))) (Strict.weak (up580 h580))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban290_488_764 (_rows : Prices q) : hit290 q → hit488 q → hit764 q → False :=
  fun h290 h488 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up488 h488))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban290_488_582_761 (_rows : Prices q) : hit290 q → hit488 q → hit582 q → hit761 q → False :=
  fun h290 h488 h582 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up582 h582))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban290_415_490 (_rows : Prices q) : hit290 q → hit415 q → hit490 q → False :=
  fun h290 h415 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up415 h415))) (Strict.weak (up490 h490))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban290_401 (_rows : Prices q) : hit290 q → hit401 q → False :=
  fun h290 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban290_400_767_780 (_rows : Prices q) : hit290 q → hit400 q → hit767 q → hit780 q → False :=
  fun h290 h400 h767 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_375_415 (_rows : Prices q) : hit290 q → hit375 q → hit415 q → False :=
  fun h290 h375 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up375 h375))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban290_373_666_828 (_rows : Prices q) : hit290 q → hit373 q → hit666 q → hit828 q → False :=
  fun h290 h373 h666 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up373 h373))) (Strict.weak (up666 h666))) (Strict.weak (up828 h828))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban290_361_767 (_rows : Prices q) : hit290 q → hit361 q → hit767 q → False :=
  fun h290 h361 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up361 h361))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban290_354_761 (_rows : Prices q) : hit290 q → hit354 q → hit761 q → False :=
  fun h290 h354 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up354 h354))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban290_353_406 (_rows : Prices q) : hit290 q → hit353 q → hit406 q → False :=
  fun h290 h353 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up353 h353))) (Strict.weak (up406 h406))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban290_353_405 (_rows : Prices q) : hit290 q → hit353 q → hit405 q → False :=
  fun h290 h353 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up353 h353))) (Strict.weak (up405 h405))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban290_312_400 (_rows : Prices q) : hit290 q → hit312 q → hit400 q → False :=
  fun h290 h312 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban290_311_400 (_rows : Prices q) : hit290 q → hit311 q → hit400 q → False :=
  fun h290 h311 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up311 h311))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban290_310_400 (_rows : Prices q) : hit290 q → hit310 q → hit400 q → False :=
  fun h290 h310 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up310 h310))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban290_310_353_772 (_rows : Prices q) : hit290 q → hit310 q → hit353 q → hit772 q → False :=
  fun h290 h310 h353 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_304_578_895 (_rows : Prices q) : hit290 q → hit304 q → hit578 q → hit895 q → False :=
  fun h290 h304 h578 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up304 h304))) (Strict.weak (up578 h578))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban290_n283 (_rows : Prices q) : hit290 q → ¬ hit283 q → False :=
  fun h290 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down283 h283)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n292 (_rows : Prices q) : hit290 q → ¬ hit292 q → False :=
  fun h290 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down292 h292)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban290_n297 (_rows : Prices q) : hit290 q → ¬ hit297 q → False :=
  fun h290 h297 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down297 h297)) (rowBound29 _rows)) rfl

theorem ban290_n382 (_rows : Prices q) : hit290 q → ¬ hit382 q → False :=
  fun h290 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down382 h382)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban290_n388 (_rows : Prices q) : hit290 q → ¬ hit388 q → False :=
  fun h290 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down388 h388)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban290_n392 (_rows : Prices q) : hit290 q → ¬ hit392 q → False :=
  fun h290 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down392 h392)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban290_n394 (_rows : Prices q) : hit290 q → ¬ hit394 q → False :=
  fun h290 h394 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down394 h394)) (rowBound23 _rows)) rfl

theorem ban290_n532 (_rows : Prices q) : hit290 q → ¬ hit532 q → False :=
  fun h290 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down532 h532)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n536 (_rows : Prices q) : hit290 q → ¬ hit536 q → False :=
  fun h290 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down536 h536)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban290_n541 (_rows : Prices q) : hit290 q → ¬ hit541 q → False :=
  fun h290 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down541 h541)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban290_n551 (_rows : Prices q) : hit290 q → ¬ hit551 q → False :=
  fun h290 h551 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down551 h551)) (rowBound22 _rows)) rfl

theorem ban290_n561 (_rows : Prices q) : hit290 q → ¬ hit561 q → False :=
  fun h290 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down561 h561)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban289_587_761_780 (_rows : Prices q) : hit289 q → hit587 q → hit761 q → hit780 q → False :=
  fun h289 h587 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up587 h587))) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban289_584_761 (_rows : Prices q) : hit289 q → hit584 q → hit761 q → False :=
  fun h289 h584 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up584 h584))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban289_402_767 (_rows : Prices q) : hit289 q → hit402 q → hit767 q → False :=
  fun h289 h402 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up402 h402))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban289_399_761_885 (_rows : Prices q) : hit289 q → hit399 q → hit761 q → hit885 q → False :=
  fun h289 h399 h761 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban289_313_584 (_rows : Prices q) : hit289 q → hit313 q → hit584 q → False :=
  fun h289 h313 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up313 h313))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban289_313_582 (_rows : Prices q) : hit289 q → hit313 q → hit582 q → False :=
  fun h289 h313 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban289_313_578 (_rows : Prices q) : hit289 q → hit313 q → hit578 q → False :=
  fun h289 h313 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban289_309_873 (_rows : Prices q) : hit289 q → hit309 q → hit873 q → False :=
  fun h289 h309 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up309 h309))) (Strict.weak (up873 h873))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban289_n283 (_rows : Prices q) : hit289 q → ¬ hit283 q → False :=
  fun h289 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down283 h283)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban289_n292 (_rows : Prices q) : hit289 q → ¬ hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down292 h292)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban289_n296 (_rows : Prices q) : hit289 q → ¬ hit296 q → False :=
  fun h289 h296 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down296 h296)) (rowBound29 _rows)) rfl

theorem ban289_n382 (_rows : Prices q) : hit289 q → ¬ hit382 q → False :=
  fun h289 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down382 h382)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban289_n386 (_rows : Prices q) : hit289 q → ¬ hit386 q → False :=
  fun h289 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down386 h386)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban289_n392 (_rows : Prices q) : hit289 q → ¬ hit392 q → False :=
  fun h289 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down392 h392)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban289_n393 (_rows : Prices q) : hit289 q → ¬ hit393 q → False :=
  fun h289 h393 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down393 h393)) (rowBound23 _rows)) rfl

theorem ban289_n529 (_rows : Prices q) : hit289 q → ¬ hit529 q → False :=
  fun h289 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down529 h529)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban289_n541 (_rows : Prices q) : hit289 q → ¬ hit541 q → False :=
  fun h289 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down541 h541)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban289_n549 (_rows : Prices q) : hit289 q → ¬ hit549 q → False :=
  fun h289 h549 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down549 h549)) (rowBound22 _rows)) rfl

theorem ban288_587_764 (_rows : Prices q) : hit288 q → hit587 q → hit764 q → False :=
  fun h288 h587 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up587 h587))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban288_582 (_rows : Prices q) : hit288 q → hit582 q → False :=
  fun h288 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban288_578 (_rows : Prices q) : hit288 q → hit578 q → False :=
  fun h288 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up578 h578))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound30 _rows)) rfl

theorem ban288_n295 (_rows : Prices q) : hit288 q → ¬ hit295 q → False :=
  fun h288 h295 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down295 h295)) (rowBound29 _rows)) rfl

theorem ban288_n301 (_rows : Prices q) : hit288 q → ¬ hit301 q → False :=
  fun h288 h301 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down301 h301)) (rowBound28 _rows)) rfl

theorem ban288_n385 (_rows : Prices q) : hit288 q → ¬ hit385 q → False :=
  fun h288 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down385 h385)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban288_n391 (_rows : Prices q) : hit288 q → ¬ hit391 q → False :=
  fun h288 h391 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down391 h391)) (rowBound23 _rows)) rfl

theorem ban288_n392 (_rows : Prices q) : hit288 q → ¬ hit392 q → False :=
  fun h288 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down392 h392)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban288_n527 (_rows : Prices q) : hit288 q → ¬ hit527 q → False :=
  fun h288 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down527 h527)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n533 (_rows : Prices q) : hit288 q → ¬ hit533 q → False :=
  fun h288 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down533 h533)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n547 (_rows : Prices q) : hit288 q → ¬ hit547 q → False :=
  fun h288 h547 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down547 h547)) (rowBound22 _rows)) rfl

theorem ban287_n265 (_rows : Prices q) : hit287 q → ¬ hit265 q → False :=
  fun h287 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down265 h265)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n292 (_rows : Prices q) : hit287 q → ¬ hit292 q → False :=
  fun h287 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down292 h292)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n293 (_rows : Prices q) : hit287 q → ¬ hit293 q → False :=
  fun h287 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down293 h293)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n294 (_rows : Prices q) : hit287 q → ¬ hit294 q → False :=
  fun h287 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down294 h294)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n300 (_rows : Prices q) : hit287 q → ¬ hit300 q → False :=
  fun h287 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down300 h300)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n304 (_rows : Prices q) : hit287 q → ¬ hit304 q → False :=
  fun h287 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down304 h304)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n317 (_rows : Prices q) : hit287 q → ¬ hit317 q → False :=
  fun h287 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down317 h317)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n331 (_rows : Prices q) : hit287 q → ¬ hit331 q → False :=
  fun h287 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down331 h331)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n340 (_rows : Prices q) : hit287 q → ¬ hit340 q → False :=
  fun h287 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down340 h340)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n381 (_rows : Prices q) : hit287 q → ¬ hit381 q → False :=
  fun h287 h381 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down381 h381)) (rowBound23 _rows)) rfl

theorem ban287_n382 (_rows : Prices q) : hit287 q → ¬ hit382 q → False :=
  fun h287 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down382 h382)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban287_n383 (_rows : Prices q) : hit287 q → ¬ hit383 q → False :=
  fun h287 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down383 h383)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban287_n384 (_rows : Prices q) : hit287 q → ¬ hit384 q → False :=
  fun h287 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down384 h384)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban287_n423 (_rows : Prices q) : hit287 q → ¬ hit423 q → False :=
  fun h287 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down423 h423)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n439 (_rows : Prices q) : hit287 q → ¬ hit439 q → False :=
  fun h287 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down439 h439)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n444 (_rows : Prices q) : hit287 q → ¬ hit444 q → False :=
  fun h287 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down444 h444)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n521 (_rows : Prices q) : hit287 q → ¬ hit521 q → False :=
  fun h287 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down521 h521)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n522 (_rows : Prices q) : hit287 q → ¬ hit522 q → False :=
  fun h287 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down522 h522)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n524 (_rows : Prices q) : hit287 q → ¬ hit524 q → False :=
  fun h287 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down524 h524)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n525 (_rows : Prices q) : hit287 q → ¬ hit525 q → False :=
  fun h287 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down525 h525)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n540 (_rows : Prices q) : hit287 q → ¬ hit540 q → False :=
  fun h287 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down540 h540)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban287_n541 (_rows : Prices q) : hit287 q → ¬ hit541 q → False :=
  fun h287 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down541 h541)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban287_n542 (_rows : Prices q) : hit287 q → ¬ hit542 q → False :=
  fun h287 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down542 h542)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban287_n543 (_rows : Prices q) : hit287 q → ¬ hit543 q → False :=
  fun h287 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down543 h543)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban287_n553 (_rows : Prices q) : hit287 q → ¬ hit553 q → False :=
  fun h287 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down553 h553)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n557 (_rows : Prices q) : hit287 q → ¬ hit557 q → False :=
  fun h287 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down557 h557)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban287_n565 (_rows : Prices q) : hit287 q → ¬ hit565 q → False :=
  fun h287 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down565 h565)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n648 (_rows : Prices q) : hit287 q → ¬ hit648 q → False :=
  fun h287 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down648 h648)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound11 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (rowBound8 _rows)) rfl

theorem ban285_n529 (_rows : Prices q) : hit285 q → ¬ hit529 q → False :=
  fun h285 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down529 h529)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban284_305_795 (_rows : Prices q) : hit284 q → hit305 q → hit795 q → False :=
  fun h284 h305 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up305 h305))) (Strict.weak (up795 h795))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban284_n527 (_rows : Prices q) : hit284 q → ¬ hit527 q → False :=
  fun h284 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down527 h527)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban283_848_885 (_rows : Prices q) : hit283 q → hit848 q → hit885 q → False :=
  fun h283 h848 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up848 h848))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban283_795 (_rows : Prices q) : hit283 q → hit795 q → False :=
  fun h283 h795 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up795 h795))) (rowBound33 _rows)) rfl

theorem ban283_794 (_rows : Prices q) : hit283 q → hit794 q → False :=
  fun h283 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up794 h794))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban282_792_886 (_rows : Prices q) : hit282 q → hit792 q → hit886 q → False :=
  fun h282 h792 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up792 h792))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_780_792 (_rows : Prices q) : hit282 q → hit780 q → hit792 q → False :=
  fun h282 h780 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up780 h780))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_767_830 (_rows : Prices q) : hit282 q → hit767 q → hit830 q → False :=
  fun h282 h767 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up767 h767))) (Strict.weak (up830 h830))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_656_838 (_rows : Prices q) : hit282 q → hit656 q → hit838 q → False :=
  fun h282 h656 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up656 h656))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban282_394_556_601_796 (_rows : Prices q) : hit282 q → hit394 q → hit556 q → hit601 q → hit796 q → False :=
  fun h282 h394 h556 h601 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up394 h394))) (Strict.weak (up556 h556))) (Strict.weak (up601 h601))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_353_776_833 (_rows : Prices q) : hit282 q → hit353 q → hit776 q → hit833 q → False :=
  fun h282 h353 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up353 h353))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_339_407_835 (_rows : Prices q) : hit282 q → hit339 q → hit407 q → hit835 q → False :=
  fun h282 h339 h407 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up339 h339))) (Strict.weak (up407 h407))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban282_n379 (_rows : Prices q) : hit282 q → ¬ hit379 q → False :=
  fun h282 h379 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down379 h379)) (rowBound23 _rows)) rfl

theorem ban282_n519 (_rows : Prices q) : hit282 q → ¬ hit519 q → False :=
  fun h282 h519 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down519 h519)) (rowBound22 _rows)) rfl

theorem ban281_779_792 (_rows : Prices q) : hit281 q → hit779 q → hit792 q → False :=
  fun h281 h779 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up779 h779))) (Strict.weak (up792 h792))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban281_n378 (_rows : Prices q) : hit281 q → ¬ hit378 q → False :=
  fun h281 h378 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down378 h378)) (rowBound23 _rows)) rfl

theorem ban281_n512 (_rows : Prices q) : hit281 q → ¬ hit512 q → False :=
  fun h281 h512 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down512 h512)) (rowBound22 _rows)) rfl

theorem ban281_n736 (_rows : Prices q) : hit281 q → ¬ hit736 q → False :=
  fun h281 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down736 h736)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban277_789 (_rows : Prices q) : hit277 q → hit789 q → False :=
  fun h277 h789 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up789 h789))) (rowBound33 _rows)) rfl

theorem ban277_685_885 (_rows : Prices q) : hit277 q → hit685 q → hit885 q → False :=
  fun h277 h685 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up685 h685))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_654_854 (_rows : Prices q) : hit277 q → hit654 q → hit854 q → False :=
  fun h277 h654 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up654 h654))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban277_654_838 (_rows : Prices q) : hit277 q → hit654 q → hit838 q → False :=
  fun h277 h654 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up654 h654))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban277_653_884_885 (_rows : Prices q) : hit277 q → hit653 q → hit884 q → hit885 q → False :=
  fun h277 h653 h884 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up653 h653))) (Strict.weak (up884 h884))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_652_873 (_rows : Prices q) : hit277 q → hit652 q → hit873 q → False :=
  fun h277 h652 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up652 h652))) (Strict.weak (up873 h873))) (rowBound33 _rows)) rfl

theorem ban277_408_804 (_rows : Prices q) : hit277 q → hit408 q → hit804 q → False :=
  fun h277 h408 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up408 h408))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban277_408_792 (_rows : Prices q) : hit277 q → hit408 q → hit792 q → False :=
  fun h277 h408 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up408 h408))) (Strict.weak (up792 h792))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban277_385_405_792 (_rows : Prices q) : hit277 q → hit385 q → hit405 q → hit792 q → False :=
  fun h277 h385 h405 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up385 h385))) (Strict.weak (up405 h405))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban276_842 (_rows : Prices q) : hit276 q → hit842 q → False :=
  fun h276 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up842 h842))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban276_812 (_rows : Prices q) : hit276 q → hit812 q → False :=
  fun h276 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up812 h812))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban276_799 (_rows : Prices q) : hit276 q → hit799 q → False :=
  fun h276 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up799 h799))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban276_788 (_rows : Prices q) : hit276 q → hit788 q → False :=
  fun h276 h788 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up788 h788))) (rowBound33 _rows)) rfl

theorem ban275_653_779 (_rows : Prices q) : hit275 q → hit653 q → hit779 q → False :=
  fun h275 h653 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up653 h653))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban275_534_601 (_rows : Prices q) : hit275 q → hit534 q → hit601 q → False :=
  fun h275 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban275_469_886 (_rows : Prices q) : hit275 q → hit469 q → hit886 q → False :=
  fun h275 h469 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up469 h469))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_377_820 (_rows : Prices q) : hit275 q → hit377 q → hit820 q → False :=
  fun h275 h377 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up377 h377))) (Strict.weak (up820 h820))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_371_643 (_rows : Prices q) : hit275 q → hit371 q → hit643 q → False :=
  fun h275 h371 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up371 h371))) (Strict.weak (up643 h643))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban275_358_430 (_rows : Prices q) : hit275 q → hit358 q → hit430 q → False :=
  fun h275 h358 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up358 h358))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban275_336_601 (_rows : Prices q) : hit275 q → hit336 q → hit601 q → False :=
  fun h275 h336 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up336 h336))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban275_329_371 (_rows : Prices q) : hit275 q → hit329 q → hit371 q → False :=
  fun h275 h329 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban275_297_371 (_rows : Prices q) : hit275 q → hit297 q → hit371 q → False :=
  fun h275 h297 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up297 h297))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n265 (_rows : Prices q) : hit275 q → ¬ hit265 q → False :=
  fun h275 h265 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down265 h265)) (rowBound15 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound25 _rows)) rfl

theorem ban275_n273 (_rows : Prices q) : hit275 q → ¬ hit273 q → False :=
  fun h275 h273 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down273 h273)) (rowBound26 _rows)) rfl

theorem ban275_n304 (_rows : Prices q) : hit275 q → ¬ hit304 q → False :=
  fun h275 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down304 h304)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban275_n339 (_rows : Prices q) : hit275 q → ¬ hit339 q → False :=
  fun h275 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down339 h339)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban275_n344 (_rows : Prices q) : hit275 q → ¬ hit344 q → False :=
  fun h275 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down344 h344)) (rowBound16 _rows)) (rowBound23 _rows)) rfl

theorem ban275_n743 (_rows : Prices q) : hit275 q → ¬ hit743 q → False :=
  fun h275 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down743 h743)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban273_549_885 (_rows : Prices q) : hit273 q → hit549 q → hit885 q → False :=
  fun h273 h549 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up549 h549))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban273_509_601 (_rows : Prices q) : hit273 q → hit509 q → hit601 q → False :=
  fun h273 h509 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_400_663_770 (_rows : Prices q) : hit273 q → hit400 q → hit663 q → hit770 q → False :=
  fun h273 h400 h663 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up400 h400))) (Strict.weak (up663 h663))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban273_377_828 (_rows : Prices q) : hit273 q → hit377 q → hit828 q → False :=
  fun h273 h377 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up377 h377))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban273_353_544 (_rows : Prices q) : hit273 q → hit353 q → hit544 q → False :=
  fun h273 h353 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up353 h353))) (Strict.weak (up544 h544))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_353_440 (_rows : Prices q) : hit273 q → hit353 q → hit440 q → False :=
  fun h273 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban273_352_885 (_rows : Prices q) : hit273 q → hit352 q → hit885 q → False :=
  fun h273 h352 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up352 h352))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban273_352_437 (_rows : Prices q) : hit273 q → hit352 q → hit437 q → False :=
  fun h273 h352 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up352 h352))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_329_473_601 (_rows : Prices q) : hit273 q → hit329 q → hit473 q → hit601 q → False :=
  fun h273 h329 h473 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban273_329_471_601 (_rows : Prices q) : hit273 q → hit329 q → hit471 q → hit601 q → False :=
  fun h273 h329 h471 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban273_329_371_471 (_rows : Prices q) : hit273 q → hit329 q → hit371 q → hit471 q → False :=
  fun h273 h329 h371 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_290_586 (_rows : Prices q) : hit273 q → hit290 q → hit586 q → False :=
  fun h273 h290 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up290 h290))) (Strict.weak (up586 h586))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban273_290_580 (_rows : Prices q) : hit273 q → hit290 q → hit580 q → False :=
  fun h273 h290 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up290 h290))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban272_510_601 (_rows : Prices q) : hit272 q → hit510 q → hit601 q → False :=
  fun h272 h510 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up510 h510))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_493_860 (_rows : Prices q) : hit272 q → hit493 q → hit860 q → False :=
  fun h272 h493 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up493 h493))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban272_371_510 (_rows : Prices q) : hit272 q → hit371 q → hit510 q → False :=
  fun h272 h371 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up371 h371))) (Strict.weak (up510 h510))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban272_356_437_770 (_rows : Prices q) : hit272 q → hit356 q → hit437 q → hit770 q → False :=
  fun h272 h356 h437 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (Strict.weak (up770 h770))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban272_329_473_779 (_rows : Prices q) : hit272 q → hit329 q → hit473 q → hit779 q → False :=
  fun h272 h329 h473 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban272_329_371_471 (_rows : Prices q) : hit272 q → hit329 q → hit371 q → hit471 q → False :=
  fun h272 h329 h371 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up471 h471))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban272_312 (_rows : Prices q) : hit272 q → hit312 q → False :=
  fun h272 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up312 h312))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n265 (_rows : Prices q) : hit272 q → ¬ hit265 q → False :=
  fun h272 h265 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down265 h265)) (rowBound13 _rows)) rfl

theorem ban272_n300 (_rows : Prices q) : hit272 q → ¬ hit300 q → False :=
  fun h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down300 h300)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n444 (_rows : Prices q) : hit272 q → ¬ hit444 q → False :=
  fun h272 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down444 h444)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban272_n679 (_rows : Prices q) : hit272 q → ¬ hit679 q → False :=
  fun h272 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down679 h679)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n681 (_rows : Prices q) : hit272 q → ¬ hit681 q → False :=
  fun h272 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down681 h681)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n682 (_rows : Prices q) : hit272 q → ¬ hit682 q → False :=
  fun h272 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down682 h682)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban272_n697 (_rows : Prices q) : hit272 q → ¬ hit697 q → False :=
  fun h272 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down697 h697)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban271_394_473_601 (_rows : Prices q) : hit271 q → hit394 q → hit473 q → hit601 q → False :=
  fun h271 h394 h473 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban271_394_468_601 (_rows : Prices q) : hit271 q → hit394 q → hit468 q → hit601 q → False :=
  fun h271 h394 h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban271_393_580_885 (_rows : Prices q) : hit271 q → hit393 q → hit580 q → hit885 q → False :=
  fun h271 h393 h580 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up393 h393))) (Strict.weak (up580 h580))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban271_388_490_582 (_rows : Prices q) : hit271 q → hit388 q → hit490 q → hit582 q → False :=
  fun h271 h388 h490 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up582 h582))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban271_371_394_471 (_rows : Prices q) : hit271 q → hit371 q → hit394 q → hit471 q → False :=
  fun h271 h371 h394 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban271_359_427 (_rows : Prices q) : hit271 q → hit359 q → hit427 q → False :=
  fun h271 h359 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban271_353_545 (_rows : Prices q) : hit271 q → hit353 q → hit545 q → False :=
  fun h271 h353 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up353 h353))) (Strict.weak (up545 h545))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban271_329_471_601 (_rows : Prices q) : hit271 q → hit329 q → hit471 q → hit601 q → False :=
  fun h271 h329 h471 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban271_329_468_601 (_rows : Prices q) : hit271 q → hit329 q → hit468 q → hit601 q → False :=
  fun h271 h329 h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban271_329_371_473 (_rows : Prices q) : hit271 q → hit329 q → hit371 q → hit473 q → False :=
  fun h271 h329 h371 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban271_329_371_469 (_rows : Prices q) : hit271 q → hit329 q → hit371 q → hit469 q → False :=
  fun h271 h329 h371 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban271_329_371_467 (_rows : Prices q) : hit271 q → hit329 q → hit371 q → hit467 q → False :=
  fun h271 h329 h371 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban271_329_369_469 (_rows : Prices q) : hit271 q → hit329 q → hit369 q → hit469 q → False :=
  fun h271 h329 h369 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban271_328_469 (_rows : Prices q) : hit271 q → hit328 q → hit469 q → False :=
  fun h271 h328 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F423111
