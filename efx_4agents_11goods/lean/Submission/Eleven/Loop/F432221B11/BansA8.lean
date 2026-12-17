import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban82_189_388_472 (_rows : Prices q) : hit82 q → hit189 q → hit388 q → hit472 q → False :=
  fun h82 h189 h388 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up189 h189))) (Strict.weak (up388 h388))) (Strict.weak (up472 h472))) (rowBound29 _rows)) rfl

theorem ban82_151_432_648 (_rows : Prices q) : hit82 q → hit151 q → hit432 q → hit648 q → False :=
  fun h82 h151 h432 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up151 h151))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban82_151_231_430_648 (_rows : Prices q) : hit82 q → hit151 q → hit231 q → hit430 q → hit648 q → False :=
  fun h82 h151 h231 h430 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up151 h151))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban82_151_224_558 (_rows : Prices q) : hit82 q → hit151 q → hit224 q → hit558 q → False :=
  fun h82 h151 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up151 h151))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban82_149_492_668 (_rows : Prices q) : hit82 q → hit149 q → hit492 q → hit668 q → False :=
  fun h82 h149 h492 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up492 h492))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban82_149_472_512 (_rows : Prices q) : hit82 q → hit149 q → hit472 q → hit512 q → False :=
  fun h82 h149 h472 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_149_472_500 (_rows : Prices q) : hit82 q → hit149 q → hit472 q → hit500 q → False :=
  fun h82 h149 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_149_433_529 (_rows : Prices q) : hit82 q → hit149 q → hit433 q → hit529 q → False :=
  fun h82 h149 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_149_375_672 (_rows : Prices q) : hit82 q → hit149 q → hit375 q → hit672 q → False :=
  fun h82 h149 h375 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban82_149_375_558_671_781 (_rows : Prices q) : hit82 q → hit149 q → hit375 q → hit558 q → hit671 q → hit781 q → False :=
  fun h82 h149 h375 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban82_149_307_384 (_rows : Prices q) : hit82 q → hit149 q → hit307 q → hit384 q → False :=
  fun h82 h149 h307 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up307 h307))) (Strict.weak (up384 h384))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban82_149_235_562_713 (_rows : Prices q) : hit82 q → hit149 q → hit235 q → hit562 q → hit713 q → False :=
  fun h82 h149 h235 h562 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up562 h562))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban82_149_235_384_472_568 (_rows : Prices q) : hit82 q → hit149 q → hit235 q → hit384 q → hit472 q → hit568 q → False :=
  fun h82 h149 h235 h384 h472 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up472 h472))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82_149_229_562 (_rows : Prices q) : hit82 q → hit149 q → hit229 q → hit562 q → False :=
  fun h82 h149 h229 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban82_149_223_384_562 (_rows : Prices q) : hit82 q → hit149 q → hit223 q → hit384 q → hit562 q → False :=
  fun h82 h149 h223 h384 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban82_128_316_472 (_rows : Prices q) : hit82 q → hit128 q → hit316 q → hit472 q → False :=
  fun h82 h128 h316 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up128 h128))) (Strict.weak (up316 h316))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban82_125_433_472 (_rows : Prices q) : hit82 q → hit125 q → hit433 q → hit472 q → False :=
  fun h82 h125 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban82_125_431_529 (_rows : Prices q) : hit82 q → hit125 q → hit431 q → hit529 q → False :=
  fun h82 h125 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_125_430_529 (_rows : Prices q) : hit82 q → hit125 q → hit430 q → hit529 q → False :=
  fun h82 h125 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up125 h125))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban82_123_426_527 (_rows : Prices q) : hit82 q → hit123 q → hit426 q → hit527 q → False :=
  fun h82 h123 h426 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up123 h123))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban82_117_430_535 (_rows : Prices q) : hit82 q → hit117 q → hit430 q → hit535 q → False :=
  fun h82 h117 h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up117 h117))) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban82_117_279_430_529 (_rows : Prices q) : hit82 q → hit117 q → hit279 q → hit430 q → hit529 q → False :=
  fun h82 h117 h279 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up117 h117))) (Strict.weak (up279 h279))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban82_112_426_648 (_rows : Prices q) : hit82 q → hit112 q → hit426 q → hit648 q → False :=
  fun h82 h112 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban81_500_631_652 (_rows : Prices q) : hit81 q → hit500 q → hit631 q → hit652 q → False :=
  fun h81 h500 h631 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up500 h500))) (Strict.weak (up631 h631))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_496_652 (_rows : Prices q) : hit81 q → hit496 q → hit652 q → False :=
  fun h81 h496 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up496 h496))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban81_490_668 (_rows : Prices q) : hit81 q → hit490 q → hit668 q → False :=
  fun h81 h490 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up490 h490))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban81_490_652 (_rows : Prices q) : hit81 q → hit490 q → hit652 q → False :=
  fun h81 h490 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up490 h490))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban81_480_500_631 (_rows : Prices q) : hit81 q → hit480 q → hit500 q → hit631 q → False :=
  fun h81 h480 h500 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_476_500 (_rows : Prices q) : hit81 q → hit476 q → hit500 q → False :=
  fun h81 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban81_472_500 (_rows : Prices q) : hit81 q → hit472 q → hit500 q → False :=
  fun h81 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban81_472_496 (_rows : Prices q) : hit81 q → hit472 q → hit496 q → False :=
  fun h81 h472 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban81_468_480_500 (_rows : Prices q) : hit81 q → hit468 q → hit480 q → hit500 q → False :=
  fun h81 h468 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up468 h468))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_468_478_500 (_rows : Prices q) : hit81 q → hit468 q → hit478 q → hit500 q → False :=
  fun h81 h468 h478 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up468 h468))) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_457_498_652 (_rows : Prices q) : hit81 q → hit457 q → hit498 q → hit652 q → False :=
  fun h81 h457 h498 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_434_558_671 (_rows : Prices q) : hit81 q → hit434 q → hit558 q → hit671 q → False :=
  fun h81 h434 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban81_434_448_648 (_rows : Prices q) : hit81 q → hit434 q → hit448 q → hit648 q → False :=
  fun h81 h434 h448 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up434 h434))) (Strict.weak (up448 h448))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban81_433_674 (_rows : Prices q) : hit81 q → hit433 q → hit674 q → False :=
  fun h81 h433 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban81_433_535_631 (_rows : Prices q) : hit81 q → hit433 q → hit535 q → hit631 q → False :=
  fun h81 h433 h535 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_433_531 (_rows : Prices q) : hit81 q → hit433 q → hit531 q → False :=
  fun h81 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban81_433_530 (_rows : Prices q) : hit81 q → hit433 q → hit530 q → False :=
  fun h81 h433 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban81_433_529 (_rows : Prices q) : hit81 q → hit433 q → hit529 q → False :=
  fun h81 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban81_433_528 (_rows : Prices q) : hit81 q → hit433 q → hit528 q → False :=
  fun h81 h433 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up528 h528))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban81_433_526 (_rows : Prices q) : hit81 q → hit433 q → hit526 q → False :=
  fun h81 h433 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban81_433_484_527 (_rows : Prices q) : hit81 q → hit433 q → hit484 q → hit527 q → False :=
  fun h81 h433 h484 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_433_476 (_rows : Prices q) : hit81 q → hit433 q → hit476 q → False :=
  fun h81 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban81_433_472 (_rows : Prices q) : hit81 q → hit433 q → hit472 q → False :=
  fun h81 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban81_433_468_535 (_rows : Prices q) : hit81 q → hit433 q → hit468 q → hit535 q → False :=
  fun h81 h433 h468 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban81_432_632 (_rows : Prices q) : hit81 q → hit432 q → hit632 q → False :=
  fun h81 h432 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up432 h432))) (Strict.weak (up632 h632))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_431_558_648_703 (_rows : Prices q) : hit81 q → hit431 q → hit558 q → hit648 q → hit703 q → False :=
  fun h81 h431 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_431_531 (_rows : Prices q) : hit81 q → hit431 q → hit531 q → False :=
  fun h81 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban81_431_530 (_rows : Prices q) : hit81 q → hit431 q → hit530 q → False :=
  fun h81 h431 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban81_431_529 (_rows : Prices q) : hit81 q → hit431 q → hit529 q → False :=
  fun h81 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban81_431_528 (_rows : Prices q) : hit81 q → hit431 q → hit528 q → False :=
  fun h81 h431 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban81_431_526 (_rows : Prices q) : hit81 q → hit431 q → hit526 q → False :=
  fun h81 h431 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up431 h431))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban81_431_476_498 (_rows : Prices q) : hit81 q → hit431 q → hit476 q → hit498 q → False :=
  fun h81 h431 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_430_648_713 (_rows : Prices q) : hit81 q → hit430 q → hit648 q → hit713 q → False :=
  fun h81 h430 h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban81_430_648_677 (_rows : Prices q) : hit81 q → hit430 q → hit648 q → hit677 q → False :=
  fun h81 h430 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban81_430_588_654 (_rows : Prices q) : hit81 q → hit430 q → hit588 q → hit654 q → False :=
  fun h81 h430 h588 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban81_430_531 (_rows : Prices q) : hit81 q → hit430 q → hit531 q → False :=
  fun h81 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban81_430_527_713 (_rows : Prices q) : hit81 q → hit430 q → hit527 q → hit713 q → False :=
  fun h81 h430 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban81_430_526 (_rows : Prices q) : hit81 q → hit430 q → hit526 q → False :=
  fun h81 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_430_476_497 (_rows : Prices q) : hit81 q → hit430 q → hit476 q → hit497 q → False :=
  fun h81 h430 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_430_472_492 (_rows : Prices q) : hit81 q → hit430 q → hit472 q → hit492 q → False :=
  fun h81 h430 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban81_428_649 (_rows : Prices q) : hit81 q → hit428 q → hit649 q → False :=
  fun h81 h428 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up428 h428))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban81_426_649 (_rows : Prices q) : hit81 q → hit426 q → hit649 q → False :=
  fun h81 h426 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up426 h426))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban81_425 (_rows : Prices q) : hit81 q → hit425 q → False :=
  fun h81 h425 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban81_424_649 (_rows : Prices q) : hit81 q → hit424 q → hit649 q → False :=
  fun h81 h424 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up424 h424))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_424_648 (_rows : Prices q) : hit81 q → hit424 q → hit648 q → False :=
  fun h81 h424 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_403_431 (_rows : Prices q) : hit81 q → hit403 q → hit431 q → False :=
  fun h81 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban81_401_431 (_rows : Prices q) : hit81 q → hit401 q → hit431 q → False :=
  fun h81 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban81_400_434 (_rows : Prices q) : hit81 q → hit400 q → hit434 q → False :=
  fun h81 h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up400 h400))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban81_400_431_746 (_rows : Prices q) : hit81 q → hit400 q → hit431 q → hit746 q → False :=
  fun h81 h400 h431 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_400_431_649 (_rows : Prices q) : hit81 q → hit400 q → hit431 q → hit649 q → False :=
  fun h81 h400 h431 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban81_400_428_664 (_rows : Prices q) : hit81 q → hit400 q → hit428 q → hit664 q → False :=
  fun h81 h400 h428 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_400_426_713 (_rows : Prices q) : hit81 q → hit400 q → hit426 q → hit713 q → False :=
  fun h81 h400 h426 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban81_387_431_479_516 (_rows : Prices q) : hit81 q → hit387 q → hit431 q → hit479 q → hit516 q → False :=
  fun h81 h387 h431 h479 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (Strict.weak (up479 h479))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban81_375_651 (_rows : Prices q) : hit81 q → hit375 q → hit651 q → False :=
  fun h81 h375 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up375 h375))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban81_375_431_538 (_rows : Prices q) : hit81 q → hit375 q → hit431 q → hit538 q → False :=
  fun h81 h375 h431 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up375 h375))) (Strict.weak (up431 h431))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban81_375_426_687 (_rows : Prices q) : hit81 q → hit375 q → hit426 q → hit687 q → False :=
  fun h81 h375 h426 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up375 h375))) (Strict.weak (up426 h426))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_285_431_476_491 (_rows : Prices q) : hit81 q → hit285 q → hit431 q → hit476 q → hit491 q → False :=
  fun h81 h285 h431 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up285 h285))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban81_279_497_597_701 (_rows : Prices q) : hit81 q → hit279 q → hit497 q → hit597 q → hit701 q → False :=
  fun h81 h279 h497 h597 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up279 h279))) (Strict.weak (up497 h497))) (Strict.weak (up597 h597))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_267_527_558_713 (_rows : Prices q) : hit81 q → hit267 q → hit527 q → hit558 q → hit713 q → False :=
  fun h81 h267 h527 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up267 h267))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban81_261_382 (_rows : Prices q) : hit81 q → hit261 q → hit382 q → False :=
  fun h81 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound30 _rows)) rfl

theorem ban81_261_375_707 (_rows : Prices q) : hit81 q → hit261 q → hit375 q → hit707 q → False :=
  fun h81 h261 h375 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up261 h261))) (Strict.weak (up375 h375))) (Strict.weak (up707 h707))) (rowBound35 _rows)) rfl

theorem ban81_231_428_648 (_rows : Prices q) : hit81 q → hit231 q → hit428 q → hit648 q → False :=
  fun h81 h231 h428 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban81_206_401_433 (_rows : Prices q) : hit81 q → hit206 q → hit401 q → hit433 q → False :=
  fun h81 h206 h401 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up206 h206))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban81_182_431 (_rows : Prices q) : hit81 q → hit182 q → hit431 q → False :=
  fun h81 h182 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up182 h182))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_181_431_535 (_rows : Prices q) : hit81 q → hit181 q → hit431 q → hit535 q → False :=
  fun h81 h181 h431 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up181 h181))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_174_431_436_671 (_rows : Prices q) : hit81 q → hit174 q → hit431 q → hit436 q → hit671 q → False :=
  fun h81 h174 h431 h436 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban81_112_426_648 (_rows : Prices q) : hit81 q → hit112 q → hit426 q → hit648 q → False :=
  fun h81 h112 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban80_279_531 (_rows : Prices q) : hit80 q → hit279 q → hit531 q → False :=
  fun h80 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (rowBound28 _rows)) rfl

theorem ban80_235_708 (_rows : Prices q) : hit80 q → hit235 q → hit708 q → False :=
  fun h80 h235 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up235 h235))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban80_231_707 (_rows : Prices q) : hit80 q → hit231 q → hit707 q → False :=
  fun h80 h231 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up231 h231))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban80_149_529 (_rows : Prices q) : hit80 q → hit149 q → hit529 q → False :=
  fun h80 h149 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (rowBound28 _rows)) rfl

theorem ban80_n63 (_rows : Prices q) : hit80 q → ¬ hit63 q → False :=
  fun h80 h63 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down63 h63)) (rowBound21 _rows)) rfl

theorem ban80_n184 (_rows : Prices q) : hit80 q → ¬ hit184 q → False :=
  fun h80 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down184 h184)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban79_n213 (_rows : Prices q) : hit79 q → ¬ hit213 q → False :=
  fun h79 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down213 h213)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban79_n353 (_rows : Prices q) : hit79 q → ¬ hit353 q → False :=
  fun h79 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down353 h353)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban79_n581 (_rows : Prices q) : hit79 q → ¬ hit581 q → False :=
  fun h79 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down581 h581)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n63 (_rows : Prices q) : hit78 q → ¬ hit63 q → False :=
  fun h78 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down63 h63)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n64 (_rows : Prices q) : hit78 q → ¬ hit64 q → False :=
  fun h78 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down64 h64)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban78_n70 (_rows : Prices q) : hit78 q → ¬ hit70 q → False :=
  fun h78 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down70 h70)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound27 _rows)) rfl

theorem ban78_n184 (_rows : Prices q) : hit78 q → ¬ hit184 q → False :=
  fun h78 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down184 h184)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban77_706 (_rows : Prices q) : hit77 q → hit706 q → False :=
  fun h77 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n63 (_rows : Prices q) : hit77 q → ¬ hit63 q → False :=
  fun h77 h63 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down63 h63)) (rowBound14 _rows)) rfl

theorem ban77_n184 (_rows : Prices q) : hit77 q → ¬ hit184 q → False :=
  fun h77 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down184 h184)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban76_n63 (_rows : Prices q) : hit76 q → ¬ hit63 q → False :=
  fun h76 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down63 h63)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound25 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound29 _rows)) rfl

theorem ban76_n184 (_rows : Prices q) : hit76 q → ¬ hit184 q → False :=
  fun h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down184 h184)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n63 (_rows : Prices q) : hit75 q → ¬ hit63 q → False :=
  fun h75 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down63 h63)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban75_n67 (_rows : Prices q) : hit75 q → ¬ hit67 q → False :=
  fun h75 h67 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down67 h67)) (rowBound25 _rows)) rfl

theorem ban75_n77 (_rows : Prices q) : hit75 q → ¬ hit77 q → False :=
  fun h75 h77 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down77 h77)) (rowBound30 _rows)) rfl

theorem ban75_n184 (_rows : Prices q) : hit75 q → ¬ hit184 q → False :=
  fun h75 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down184 h184)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban75_n320 (_rows : Prices q) : hit75 q → ¬ hit320 q → False :=
  fun h75 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down320 h320)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n63 (_rows : Prices q) : hit74 q → ¬ hit63 q → False :=
  fun h74 h63 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down63 h63)) (rowBound11 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n77 (_rows : Prices q) : hit74 q → ¬ hit77 q → False :=
  fun h74 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down77 h77)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n184 (_rows : Prices q) : hit74 q → ¬ hit184 q → False :=
  fun h74 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down184 h184)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban74_n320 (_rows : Prices q) : hit74 q → ¬ hit320 q → False :=
  fun h74 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down320 h320)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban73_558_671_781 (_rows : Prices q) : hit73 q → hit558 q → hit671 q → hit781 q → False :=
  fun h73 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_527_706 (_rows : Prices q) : hit73 q → hit527 q → hit706 q → False :=
  fun h73 h527 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up527 h527))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban73_400_781 (_rows : Prices q) : hit73 q → hit400 q → hit781 q → False :=
  fun h73 h400 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban73_400_672 (_rows : Prices q) : hit73 q → hit400 q → hit672 q → False :=
  fun h73 h400 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up400 h400))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban73_231_400_690 (_rows : Prices q) : hit73 q → hit231 q → hit400 q → hit690 q → False :=
  fun h73 h231 h400 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up690 h690))) (rowBound35 _rows)) rfl

theorem ban73_189_529_672 (_rows : Prices q) : hit73 q → hit189 q → hit529 q → hit672 q → False :=
  fun h73 h189 h529 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up189 h189))) (Strict.weak (up529 h529))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban73_n65 (_rows : Prices q) : hit73 q → ¬ hit65 q → False :=
  fun h73 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down65 h65)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n66 (_rows : Prices q) : hit73 q → ¬ hit66 q → False :=
  fun h73 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down66 h66)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban72_707_713 (_rows : Prices q) : hit72 q → hit707 q → hit713 q → False :=
  fun h72 h707 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up707 h707))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban72_706_713 (_rows : Prices q) : hit72 q → hit706 q → hit713 q → False :=
  fun h72 h706 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up706 h706))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban72_630_713 (_rows : Prices q) : hit72 q → hit630 q → hit713 q → False :=
  fun h72 h630 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up630 h630))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban72_527_713 (_rows : Prices q) : hit72 q → hit527 q → hit713 q → False :=
  fun h72 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban72_527_677 (_rows : Prices q) : hit72 q → hit527 q → hit677 q → False :=
  fun h72 h527 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up527 h527))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban72_472_498 (_rows : Prices q) : hit72 q → hit472 q → hit498 q → False :=
  fun h72 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban72_235_531 (_rows : Prices q) : hit72 q → hit235 q → hit531 q → False :=
  fun h72 h235 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up235 h235))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban72_189_529_677 (_rows : Prices q) : hit72 q → hit189 q → hit529 q → hit677 q → False :=
  fun h72 h189 h529 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up189 h189))) (Strict.weak (up529 h529))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban72_174_380 (_rows : Prices q) : hit72 q → hit174 q → hit380 q → False :=
  fun h72 h174 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up174 h174))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_128_529 (_rows : Prices q) : hit72 q → hit128 q → hit529 q → False :=
  fun h72 h128 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban72_90_509_531 (_rows : Prices q) : hit72 q → hit90 q → hit509 q → hit531 q → False :=
  fun h72 h90 h509 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up90 h90))) (Strict.weak (up509 h509))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban72_85_379_472_708 (_rows : Prices q) : hit72 q → hit85 q → hit379 q → hit472 q → hit708 q → False :=
  fun h72 h85 h379 h472 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up85 h85))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban71_571_706 (_rows : Prices q) : hit71 q → hit571 q → hit706 q → False :=
  fun h71 h571 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up571 h571))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban71_558_572_671_781 (_rows : Prices q) : hit71 q → hit558 q → hit572 q → hit671 q → hit781 q → False :=
  fun h71 h558 h572 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban71_231_339_500_558_703_781 (_rows : Prices q) : hit71 q → hit231 q → hit339 q → hit500 q → hit558 q → hit703 q → hit781 q → False :=
  fun h71 h231 h339 h500 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban71_112_207_500_558_671_781 (_rows : Prices q) : hit71 q → hit112 q → hit207 q → hit500 q → hit558 q → hit671 q → hit781 q → False :=
  fun h71 h112 h207 h500 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban71_112_149_207_498_558_648_671_781 (_rows : Prices q) : hit71 q → hit112 q → hit149 q → hit207 q → hit498 q → hit558 q → hit648 q → hit671 q → hit781 q → False :=
  fun h71 h112 h149 h207 h498 h558 h648 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up207 h207))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban71_92_231_339_428_558_648_703_781 (_rows : Prices q) : hit71 q → hit92 q → hit231 q → hit339 q → hit428 q → hit558 q → hit648 q → hit703 q → hit781 q → False :=
  fun h71 h92 h231 h339 h428 h558 h648 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up428 h428))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban71_92_231_339_425_558_648_703_781 (_rows : Prices q) : hit71 q → hit92 q → hit231 q → hit339 q → hit425 q → hit558 q → hit648 q → hit703 q → hit781 q → False :=
  fun h71 h92 h231 h339 h425 h558 h648 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban71_92_231_339_424_558_648_703_781 (_rows : Prices q) : hit71 q → hit92 q → hit231 q → hit339 q → hit424 q → hit558 q → hit648 q → hit703 q → hit781 q → False :=
  fun h71 h92 h231 h339 h424 h558 h648 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban71_92_112_149_207_491_558_648_671_781 (_rows : Prices q) : hit71 q → hit92 q → hit112 q → hit149 q → hit207 q → hit491 q → hit558 q → hit648 q → hit671 q → hit781 q → False :=
  fun h71 h92 h112 h149 h207 h491 h558 h648 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban71_85_333_400_713 (_rows : Prices q) : hit71 q → hit85 q → hit333 q → hit400 q → hit713 q → False :=
  fun h71 h85 h333 h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban71_85_149_330_529_713 (_rows : Prices q) : hit71 q → hit85 q → hit149 q → hit330 q → hit529 q → hit713 q → False :=
  fun h71 h85 h149 h330 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up330 h330))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban71_85_90_149_332_529_713 (_rows : Prices q) : hit71 q → hit85 q → hit90 q → hit149 q → hit332 q → hit529 q → hit713 q → False :=
  fun h71 h85 h90 h149 h332 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban70_231_457_706 (_rows : Prices q) : hit70 q → hit231 q → hit457 q → hit706 q → False :=
  fun h70 h231 h457 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up231 h231))) (Strict.weak (up457 h457))) (Strict.weak (up706 h706))) (rowBound35 _rows)) rfl

theorem ban70_231_279_558_703_781 (_rows : Prices q) : hit70 q → hit231 q → hit279 q → hit558 q → hit703 q → hit781 q → False :=
  fun h70 h231 h279 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_112_149_558_671_781 (_rows : Prices q) : hit70 q → hit112 q → hit149 q → hit558 q → hit671 q → hit781 q → False :=
  fun h70 h112 h149 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_90_332_400_713 (_rows : Prices q) : hit70 q → hit90 q → hit332 q → hit400 q → hit713 q → False :=
  fun h70 h90 h332 h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up332 h332))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_90_149_330_529_713 (_rows : Prices q) : hit70 q → hit90 q → hit149 q → hit330 q → hit529 q → hit713 q → False :=
  fun h70 h90 h149 h330 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up330 h330))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban70_85_90_149_333_529_713 (_rows : Prices q) : hit70 q → hit85 q → hit90 q → hit149 q → hit333 q → hit529 q → hit713 q → False :=
  fun h70 h85 h90 h149 h333 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up333 h333))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban69_379_671 (_rows : Prices q) : hit69 q → hit379 q → hit671 q → False :=
  fun h69 h379 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up379 h379))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (down63 h63)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban69_n64 (_rows : Prices q) : hit69 q → ¬ hit64 q → False :=
  fun h69 h64 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down64 h64)) (rowBound26 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound32 _rows)) rfl

theorem ban69_n184 (_rows : Prices q) : hit69 q → ¬ hit184 q → False :=
  fun h69 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down184 h184)) (down184 h184)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban68_400_781 (_rows : Prices q) : hit68 q → hit400 q → hit781 q → False :=
  fun h68 h400 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (down63 h63)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban68_n184 (_rows : Prices q) : hit68 q → ¬ hit184 q → False :=
  fun h68 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down184 h184)) (down184 h184)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban67_433_529 (_rows : Prices q) : hit67 q → hit433 q → hit529 q → False :=
  fun h67 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_379_708 (_rows : Prices q) : hit67 q → hit379 q → hit708 q → False :=
  fun h67 h379 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up379 h379))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (down63 h63)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban67_n184 (_rows : Prices q) : hit67 q → ¬ hit184 q → False :=
  fun h67 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down184 h184)) (down184 h184)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban66_231_558_703_707 (_rows : Prices q) : hit66 q → hit231 q → hit558 q → hit703 q → hit707 q → False :=
  fun h66 h231 h558 h703 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_231_400_706 (_rows : Prices q) : hit66 q → hit231 q → hit400 q → hit706 q → False :=
  fun h66 h231 h400 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up706 h706))) (rowBound35 _rows)) rfl

theorem ban66_112_400_672 (_rows : Prices q) : hit66 q → hit112 q → hit400 q → hit672 q → False :=
  fun h66 h112 h400 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up112 h112))) (Strict.weak (up400 h400))) (Strict.weak (up672 h672))) (rowBound35 _rows)) rfl

theorem ban65_558_572_671_781 (_rows : Prices q) : hit65 q → hit558 q → hit572 q → hit671 q → hit781 q → False :=
  fun h65 h558 h572 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban65_330_400_713 (_rows : Prices q) : hit65 q → hit330 q → hit400 q → hit713 q → False :=
  fun h65 h330 h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up330 h330))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban65_231_571_707 (_rows : Prices q) : hit65 q → hit231 q → hit571 q → hit707 q → False :=
  fun h65 h231 h571 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban65_231_339_500_558_651_703_781 (_rows : Prices q) : hit65 q → hit231 q → hit339 q → hit500 q → hit558 q → hit651 q → hit703 q → hit781 q → False :=
  fun h65 h231 h339 h500 h558 h651 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban65_231_279_558_648_703_781 (_rows : Prices q) : hit65 q → hit231 q → hit279 q → hit558 q → hit648 q → hit703 q → hit781 q → False :=
  fun h65 h231 h279 h558 h648 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban65_112_207_500_558_651_671_781 (_rows : Prices q) : hit65 q → hit112 q → hit207 q → hit500 q → hit558 q → hit651 q → hit671 q → hit781 q → False :=
  fun h65 h112 h207 h500 h558 h651 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban65_112_149_558_648_671_781 (_rows : Prices q) : hit65 q → hit112 q → hit149 q → hit558 q → hit648 q → hit671 q → hit781 q → False :=
  fun h65 h112 h149 h558 h648 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban65_85_149_333_529_713 (_rows : Prices q) : hit65 q → hit85 q → hit149 q → hit333 q → hit529 q → hit713 q → False :=
  fun h65 h85 h149 h333 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up333 h333))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban65_85_149_332_472_529_713 (_rows : Prices q) : hit65 q → hit85 q → hit149 q → hit332 q → hit472 q → hit529 q → hit713 q → False :=
  fun h65 h85 h149 h332 h472 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up332 h332))) (Strict.weak (up472 h472))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban64_231_379_704 (_rows : Prices q) : hit64 q → hit231 q → hit379 q → hit704 q → False :=
  fun h64 h231 h379 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (down63 h63)) (rowBound16 _rows)) rfl

theorem ban64_n184 (_rows : Prices q) : hit64 q → ¬ hit184 q → False :=
  fun h64 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down184 h184)) (down184 h184)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban63_400_781 (_rows : Prices q) : hit63 q → hit400 q → hit781 q → False :=
  fun h63 h400 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up400 h400))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban63_235_708 (_rows : Prices q) : hit63 q → hit235 q → hit708 q → False :=
  fun h63 h235 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up235 h235))) (Strict.weak (up708 h708))) (rowBound35 _rows)) rfl

theorem ban63_231_707 (_rows : Prices q) : hit63 q → hit231 q → hit707 q → False :=
  fun h63 h231 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up231 h231))) (Strict.weak (up707 h707))) (rowBound35 _rows)) rfl

theorem ban63_n184 (_rows : Prices q) : hit63 q → ¬ hit184 q → False :=
  fun h63 h184 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down184 h184)) (rowBound24 _rows)) rfl

theorem ban62_606_674 (_rows : Prices q) : hit62 q → hit606 q → hit674 q → False :=
  fun h62 h606 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up606 h606))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban62_600_674 (_rows : Prices q) : hit62 q → hit600 q → hit674 q → False :=
  fun h62 h600 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban62_479_491 (_rows : Prices q) : hit62 q → hit479 q → hit491 q → False :=
  fun h62 h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban62_472_600 (_rows : Prices q) : hit62 q → hit472 q → hit600 q → False :=
  fun h62 h472 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up472 h472))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban62_472_597 (_rows : Prices q) : hit62 q → hit472 q → hit597 q → False :=
  fun h62 h472 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban62_468 (_rows : Prices q) : hit62 q → hit468 q → False :=
  fun h62 h468 => Strict.close (Strict.combine (up62 h62) (Strict.weak (up468 h468))) rfl

theorem ban62_279_476 (_rows : Prices q) : hit62 q → hit279 q → hit476 q → False :=
  fun h62 h279 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (rowBound21 _rows)) rfl

theorem ban62_207_375_448_470 (_rows : Prices q) : hit62 q → hit207 q → hit375 q → hit448 q → hit470 q → False :=
  fun h62 h207 h375 h448 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) rfl

theorem ban62_149_472 (_rows : Prices q) : hit62 q → hit149 q → hit472 q → False :=
  fun h62 h149 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (rowBound21 _rows)) rfl

theorem ban61_571_713 (_rows : Prices q) : hit61 q → hit571 q → hit713 q → False :=
  fun h61 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban61_571_677 (_rows : Prices q) : hit61 q → hit571 q → hit677 q → False :=
  fun h61 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban61_478_500 (_rows : Prices q) : hit61 q → hit478 q → hit500 q → False :=
  fun h61 h478 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban61_457_774 (_rows : Prices q) : hit61 q → hit457 q → hit774 q → False :=
  fun h61 h457 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up457 h457))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban61_434 (_rows : Prices q) : hit61 q → hit434 q → False :=
  fun h61 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban61_433_602 (_rows : Prices q) : hit61 q → hit433 q → hit602 q → False :=
  fun h61 h433 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up433 h433))) (Strict.weak (up602 h602))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban61_433_476_535 (_rows : Prices q) : hit61 q → hit433 q → hit476 q → hit535 q → False :=
  fun h61 h433 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_433_472_597 (_rows : Prices q) : hit61 q → hit433 q → hit472 q → hit597 q → False :=
  fun h61 h433 h472 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban61_432 (_rows : Prices q) : hit61 q → hit432 q → False :=
  fun h61 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban61_430_602_701 (_rows : Prices q) : hit61 q → hit430 q → hit602 q → hit701 q → False :=
  fun h61 h430 h602 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up430 h430))) (Strict.weak (up602 h602))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban61_430_597_701 (_rows : Prices q) : hit61 q → hit430 q → hit597 q → hit701 q → False :=
  fun h61 h430 h597 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up430 h430))) (Strict.weak (up597 h597))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban61_430_527_664 (_rows : Prices q) : hit61 q → hit430 q → hit527 q → hit664 q → False :=
  fun h61 h430 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban61_430_472_498 (_rows : Prices q) : hit61 q → hit430 q → hit472 q → hit498 q → False :=
  fun h61 h430 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban61_424_681 (_rows : Prices q) : hit61 q → hit424 q → hit681 q → False :=
  fun h61 h424 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up424 h424))) (Strict.weak (up681 h681))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban61_423 (_rows : Prices q) : hit61 q → hit423 q → False :=
  fun h61 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_307_431_457 (_rows : Prices q) : hit61 q → hit307 q → hit431 q → hit457 q → False :=
  fun h61 h307 h431 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up307 h307))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up457 h457))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_279_476_500 (_rows : Prices q) : hit61 q → hit279 q → hit476 q → hit500 q → False :=
  fun h61 h279 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_279_433_531 (_rows : Prices q) : hit61 q → hit279 q → hit433 q → hit531 q → False :=
  fun h61 h279 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_273_400 (_rows : Prices q) : hit61 q → hit273 q → hit400 q → False :=
  fun h61 h273 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (rowBound4 _rows)) rfl

theorem ban61_270 (_rows : Prices q) : hit61 q → hit270 q → False :=
  fun h61 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up270 h270))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban61_235_433_705 (_rows : Prices q) : hit61 q → hit235 q → hit433 q → hit705 q → False :=
  fun h61 h235 h433 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up235 h235))) (Strict.weak (up433 h433))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban61_235_430_531 (_rows : Prices q) : hit61 q → hit235 q → hit430 q → hit531 q → False :=
  fun h61 h235 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up235 h235))) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban61_235_428_705 (_rows : Prices q) : hit61 q → hit235 q → hit428 q → hit705 q → False :=
  fun h61 h235 h428 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_231_429 (_rows : Prices q) : hit61 q → hit231 q → hit429 q → False :=
  fun h61 h231 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_231_428_681 (_rows : Prices q) : hit61 q → hit231 q → hit428 q → hit681 q → False :=
  fun h61 h231 h428 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban61_231_426_681 (_rows : Prices q) : hit61 q → hit231 q → hit426 q → hit681 q → False :=
  fun h61 h231 h426 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up426 h426))) (Strict.weak (up681 h681))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban61_231_425_681 (_rows : Prices q) : hit61 q → hit231 q → hit425 q → hit681 q → False :=
  fun h61 h231 h425 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up425 h425))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban61_231_276_375 (_rows : Prices q) : hit61 q → hit231 q → hit276 q → hit375 q → False :=
  fun h61 h231 h276 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up231 h231))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban61_230 (_rows : Prices q) : hit61 q → hit230 q → False :=
  fun h61 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban61_181_431 (_rows : Prices q) : hit61 q → hit181 q → hit431 q → False :=
  fun h61 h181 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up181 h181))) (Strict.weak (up431 h431))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban61_180_231_431 (_rows : Prices q) : hit61 q → hit180 q → hit231 q → hit431 q → False :=
  fun h61 h180 h231 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up431 h431))) (rowBound27 _rows)) rfl

theorem ban61_164 (_rows : Prices q) : hit61 q → hit164 q → False :=
  fun h61 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up164 h164))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban61_163_433 (_rows : Prices q) : hit61 q → hit163 q → hit433 q → False :=
  fun h61 h163 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up163 h163))) (Strict.weak (up433 h433))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban61_149_472_497_670 (_rows : Prices q) : hit61 q → hit149 q → hit472 q → hit497 q → hit670 q → False :=
  fun h61 h149 h472 h497 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up670 h670))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban61_149_433_529 (_rows : Prices q) : hit61 q → hit149 q → hit433 q → hit529 q → False :=
  fun h61 h149 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_149_272_529 (_rows : Prices q) : hit61 q → hit149 q → hit272 q → hit529 q → False :=
  fun h61 h149 h272 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up149 h149))) (Strict.weak (up272 h272))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban61_128_320_472 (_rows : Prices q) : hit61 q → hit128 q → hit320 q → hit472 q → False :=
  fun h61 h128 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up128 h128))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban61_125_231_320_701 (_rows : Prices q) : hit61 q → hit125 q → hit231 q → hit320 q → hit701 q → False :=
  fun h61 h125 h231 h320 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up320 h320))) (Strict.weak (up701 h701))) (rowBound35 _rows)) rfl

theorem ban61_117_320_430_630 (_rows : Prices q) : hit61 q → hit117 q → hit320 q → hit430 q → hit630 q → False :=
  fun h61 h117 h320 h430 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up117 h117))) (Strict.weak (up320 h320))) (Strict.weak (up430 h430))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban61_117_273_527 (_rows : Prices q) : hit61 q → hit117 q → hit273 q → hit527 q → False :=
  fun h61 h117 h273 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban61_117_272 (_rows : Prices q) : hit61 q → hit117 q → hit272 q → False :=
  fun h61 h117 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up117 h117))) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban61_114_235_426 (_rows : Prices q) : hit61 q → hit114 q → hit235 q → hit426 q → False :=
  fun h61 h114 h235 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up114 h114))) (Strict.weak (up235 h235))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban61_114_231_320_430_588 (_rows : Prices q) : hit61 q → hit114 q → hit231 q → hit320 q → hit430 q → hit588 q → False :=
  fun h61 h114 h231 h320 h430 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (Strict.weak (up231 h231))) (Strict.weak (up320 h320))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) rfl

theorem ban61_112_571_670 (_rows : Prices q) : hit61 q → hit112 q → hit571 q → hit670 q → False :=
  fun h61 h112 h571 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up571 h571))) (Strict.weak (up670 h670))) (rowBound35 _rows)) rfl

theorem ban61_112_427 (_rows : Prices q) : hit61 q → hit112 q → hit427 q → False :=
  fun h61 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban61_112_305_431 (_rows : Prices q) : hit61 q → hit112 q → hit305 q → hit431 q → False :=
  fun h61 h112 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound27 _rows)) rfl

theorem ban61_112_278 (_rows : Prices q) : hit61 q → hit112 q → hit278 q → False :=
  fun h61 h112 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up278 h278))) (rowBound21 _rows)) rfl

theorem ban61_112_276 (_rows : Prices q) : hit61 q → hit112 q → hit276 q → False :=
  fun h61 h112 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up276 h276))) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban61_112_273_630 (_rows : Prices q) : hit61 q → hit112 q → hit273 q → hit630 q → False :=
  fun h61 h112 h273 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up273 h273))) (Strict.weak (up630 h630))) (rowBound31 _rows)) rfl

theorem ban61_112_272_527 (_rows : Prices q) : hit61 q → hit112 q → hit272 q → hit527 q → False :=
  fun h61 h112 h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (rowBound32 _rows)) rfl

theorem ban61_112_269 (_rows : Prices q) : hit61 q → hit112 q → hit269 q → False :=
  fun h61 h112 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up269 h269))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban61_112_231_431_571 (_rows : Prices q) : hit61 q → hit112 q → hit231 q → hit431 q → hit571 q → False :=
  fun h61 h112 h231 h431 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up431 h431))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban61_92_433_468_527 (_rows : Prices q) : hit61 q → hit92 q → hit433 q → hit468 q → hit527 q → False :=
  fun h61 h92 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound27 _rows)) rfl

theorem ban61_92_424_630 (_rows : Prices q) : hit61 q → hit92 q → hit424 q → hit630 q → False :=
  fun h61 h92 h424 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up424 h424))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban61_92_231_428_630 (_rows : Prices q) : hit61 q → hit92 q → hit231 q → hit428 q → hit630 q → False :=
  fun h61 h92 h231 h428 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up630 h630))) (rowBound27 _rows)) rfl

theorem ban61_90_400_492 (_rows : Prices q) : hit61 q → hit90 q → hit400 q → hit492 q → False :=
  fun h61 h90 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban61_90_400_431_491 (_rows : Prices q) : hit61 q → hit90 q → hit400 q → hit431 q → hit491 q → False :=
  fun h61 h90 h400 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_90_400_424_498 (_rows : Prices q) : hit61 q → hit90 q → hit400 q → hit424 q → hit498 q → False :=
  fun h61 h90 h400 h424 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_90_279_431_498_531 (_rows : Prices q) : hit61 q → hit90 q → hit279 q → hit431 q → hit498 q → hit531 q → False :=
  fun h61 h90 h279 h431 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_90_279_400_476_498 (_rows : Prices q) : hit61 q → hit90 q → hit279 q → hit400 q → hit476 q → hit498 q → False :=
  fun h61 h90 h279 h400 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban61_90_247_433_527 (_rows : Prices q) : hit61 q → hit90 q → hit247 q → hit433 q → hit527 q → False :=
  fun h61 h90 h247 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (Strict.weak (up247 h247))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_89_279_491_603_654 (_rows : Prices q) : hit61 q → hit89 q → hit279 q → hit491 q → hit603 q → hit654 q → False :=
  fun h61 h89 h279 h491 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up491 h491))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban61_89_125_320_588_654 (_rows : Prices q) : hit61 q → hit89 q → hit125 q → hit320 q → hit588 q → hit654 q → False :=
  fun h61 h89 h125 h320 h588 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up588 h588))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_88_468_500 (_rows : Prices q) : hit61 q → hit88 q → hit468 q → hit500 q → False :=
  fun h61 h88 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_88_433_527 (_rows : Prices q) : hit61 q → hit88 q → hit433 q → hit527 q → False :=
  fun h61 h88 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_88_279_476_498 (_rows : Prices q) : hit61 q → hit88 q → hit279 q → hit476 q → hit498 q → False :=
  fun h61 h88 h279 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_88_125_320_654 (_rows : Prices q) : hit61 q → hit88 q → hit125 q → hit320 q → hit654 q → False :=
  fun h61 h88 h125 h320 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_88_112_400_431_493 (_rows : Prices q) : hit61 q → hit88 q → hit112 q → hit400 q → hit431 q → hit493 q → False :=
  fun h61 h88 h112 h400 h431 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_87_468_500 (_rows : Prices q) : hit61 q → hit87 q → hit468 q → hit500 q → False :=
  fun h61 h87 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_87_433_630 (_rows : Prices q) : hit61 q → hit87 q → hit433 q → hit630 q → False :=
  fun h61 h87 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_87_433_527 (_rows : Prices q) : hit61 q → hit87 q → hit433 q → hit527 q → False :=
  fun h61 h87 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_87_320_384_400 (_rows : Prices q) : hit61 q → hit87 q → hit320 q → hit384 q → hit400 q → False :=
  fun h61 h87 h320 h384 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) rfl

theorem ban61_87_125_279_497_531_654 (_rows : Prices q) : hit61 q → hit87 q → hit125 q → hit279 q → hit497 q → hit531 q → hit654 q → False :=
  fun h61 h87 h125 h279 h497 h531 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban61_87_125_235_375 (_rows : Prices q) : hit61 q → hit87 q → hit125 q → hit235 q → hit375 q → False :=
  fun h61 h87 h125 h235 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) rfl

theorem ban61_86_433_630 (_rows : Prices q) : hit61 q → hit86 q → hit433 q → hit630 q → False :=
  fun h61 h86 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up86 h86))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban61_85_400_431 (_rows : Prices q) : hit61 q → hit85 q → hit400 q → hit431 q → False :=
  fun h61 h85 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound27 _rows)) rfl

theorem ban61_85_112_400_426 (_rows : Prices q) : hit61 q → hit85 q → hit112 q → hit400 q → hit426 q → False :=
  fun h61 h85 h112 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up112 h112))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban61_85_90_400_425 (_rows : Prices q) : hit61 q → hit85 q → hit90 q → hit400 q → hit425 q → False :=
  fun h61 h85 h90 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban61_84_379_431_472 (_rows : Prices q) : hit61 q → hit84 q → hit379 q → hit431 q → hit472 q → False :=
  fun h61 h84 h379 h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban61_83_433_468_630 (_rows : Prices q) : hit61 q → hit83 q → hit433 q → hit468 q → hit630 q → False :=
  fun h61 h83 h433 h468 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_424_491 (_rows : Prices q) : hit61 q → hit83 q → hit424 q → hit491 q → False :=
  fun h61 h83 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_400_431_492 (_rows : Prices q) : hit61 q → hit83 q → hit400 q → hit431 q → hit492 q → False :=
  fun h61 h83 h400 h431 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_400_431_491 (_rows : Prices q) : hit61 q → hit83 q → hit400 q → hit431 q → hit491 q → False :=
  fun h61 h83 h400 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_231_428_498_529 (_rows : Prices q) : hit61 q → hit83 q → hit231 q → hit428 q → hit498 q → hit529 q → False :=
  fun h61 h83 h231 h428 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_83_231_428_491 (_rows : Prices q) : hit61 q → hit83 q → hit231 q → hit428 q → hit491 q → False :=
  fun h61 h83 h231 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_125_320_424_654 (_rows : Prices q) : hit61 q → hit83 q → hit125 q → hit320 q → hit424 q → hit654 q → False :=
  fun h61 h83 h125 h320 h424 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up424 h424))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban61_83_112_424_493 (_rows : Prices q) : hit61 q → hit83 q → hit112 q → hit424 q → hit493 q → False :=
  fun h61 h83 h112 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_82_235_424 (_rows : Prices q) : hit61 q → hit82 q → hit235 q → hit424 q → False :=
  fun h61 h82 h235 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up82 h82))) (Strict.weak (up235 h235))) (Strict.weak (up424 h424))) (rowBound24 _rows)) rfl

theorem ban61_82_231_379_428 (_rows : Prices q) : hit61 q → hit82 q → hit231 q → hit379 q → hit428 q → False :=
  fun h61 h82 h231 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up82 h82))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound27 _rows)) rfl

theorem ban61_81_433_468_527 (_rows : Prices q) : hit61 q → hit81 q → hit433 q → hit468 q → hit527 q → False :=
  fun h61 h81 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban60_706 (_rows : Prices q) : hit60 q → hit706 q → False :=
  fun h60 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban60_507 (_rows : Prices q) : hit60 q → hit507 q → False :=
  fun h60 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up507 h507))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban60_497_631_677 (_rows : Prices q) : hit60 q → hit497 q → hit631 q → hit677 q → False :=
  fun h60 h497 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban60_470_500 (_rows : Prices q) : hit60 q → hit470 q → hit500 q → False :=
  fun h60 h470 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up470 h470))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban60_434 (_rows : Prices q) : hit60 q → hit434 q → False :=
  fun h60 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban60_433_781 (_rows : Prices q) : hit60 q → hit433 q → hit781 q → False :=
  fun h60 h433 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up433 h433))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban60_433_480 (_rows : Prices q) : hit60 q → hit433 q → hit480 q → False :=
  fun h60 h433 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban60_432 (_rows : Prices q) : hit60 q → hit432 q → False :=
  fun h60 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up432 h432))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban60_431_600_654 (_rows : Prices q) : hit60 q → hit431 q → hit600 q → hit654 q → False :=
  fun h60 h431 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up431 h431))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban60_431_558_671 (_rows : Prices q) : hit60 q → hit431 q → hit558 q → hit671 q → False :=
  fun h60 h431 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban60_431_510_631 (_rows : Prices q) : hit60 q → hit431 q → hit510 q → hit631 q → False :=
  fun h60 h431 h510 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up431 h431))) (Strict.weak (up510 h510))) (Strict.weak (up631 h631))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban60_431_474 (_rows : Prices q) : hit60 q → hit431 q → hit474 q → False :=
  fun h60 h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up431 h431))) (Strict.weak (up474 h474))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban60_431_470 (_rows : Prices q) : hit60 q → hit431 q → hit470 q → False :=
  fun h60 h431 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up431 h431))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban60_430_587_701 (_rows : Prices q) : hit60 q → hit430 q → hit587 q → hit701 q → False :=
  fun h60 h430 h587 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up430 h430))) (Strict.weak (up587 h587))) (Strict.weak (up701 h701))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban60_430_531_602 (_rows : Prices q) : hit60 q → hit430 q → hit531 q → hit602 q → False :=
  fun h60 h430 h531 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (Strict.weak (up602 h602))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban60_430_509 (_rows : Prices q) : hit60 q → hit430 q → hit509 q → False :=
  fun h60 h430 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up509 h509))) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban60_426_781 (_rows : Prices q) : hit60 q → hit426 q → hit781 q → False :=
  fun h60 h426 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up426 h426))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban60_426_508 (_rows : Prices q) : hit60 q → hit426 q → hit508 q → False :=
  fun h60 h426 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up426 h426))) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban60_425_508 (_rows : Prices q) : hit60 q → hit425 q → hit508 q → False :=
  fun h60 h425 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up425 h425))) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_423 (_rows : Prices q) : hit60 q → hit423 q → False :=
  fun h60 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_388_468 (_rows : Prices q) : hit60 q → hit388 q → hit468 q → False :=
  fun h60 h388 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up388 h388))) (Strict.weak (up468 h468))) (rowBound2 _rows)) rfl

theorem ban60_387_468_497 (_rows : Prices q) : hit60 q → hit387 q → hit468 q → hit497 q → False :=
  fun h60 h387 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up387 h387))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban60_387_431 (_rows : Prices q) : hit60 q → hit387 q → hit431 q → False :=
  fun h60 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_386_431 (_rows : Prices q) : hit60 q → hit386 q → hit431 q → False :=
  fun h60 h386 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up386 h386))) (Strict.weak (up431 h431))) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban60_382 (_rows : Prices q) : hit60 q → hit382 q → False :=
  fun h60 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban60_381 (_rows : Prices q) : hit60 q → hit381 q → False :=
  fun h60 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up381 h381))) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban60_378 (_rows : Prices q) : hit60 q → hit378 q → False :=
  fun h60 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_320_476_512 (_rows : Prices q) : hit60 q → hit320 q → hit476 q → hit512 q → False :=
  fun h60 h320 h476 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up320 h320))) (Strict.weak (up476 h476))) (Strict.weak (up512 h512))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban60_285_430_527 (_rows : Prices q) : hit60 q → hit285 q → hit430 q → hit527 q → False :=
  fun h60 h285 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up285 h285))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban60_279_476_500 (_rows : Prices q) : hit60 q → hit279 q → hit476 q → hit500 q → False :=
  fun h60 h279 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_279_433_531 (_rows : Prices q) : hit60 q → hit279 q → hit433 q → hit531 q → False :=
  fun h60 h279 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_279_433_476_490 (_rows : Prices q) : hit60 q → hit279 q → hit433 q → hit476 q → hit490 q → False :=
  fun h60 h279 h433 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up279 h279))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_279_388_476 (_rows : Prices q) : hit60 q → hit279 q → hit388 q → hit476 q → False :=
  fun h60 h279 h388 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up279 h279))) (Strict.weak (up388 h388))) (Strict.weak (up476 h476))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban60_261_509 (_rows : Prices q) : hit60 q → hit261 q → hit509 q → False :=
  fun h60 h261 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up261 h261))) (Strict.weak (up509 h509))) (rowBound26 _rows)) rfl

theorem ban60_231_433_682 (_rows : Prices q) : hit60 q → hit231 q → hit433 q → hit682 q → False :=
  fun h60 h231 h433 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up231 h231))) (Strict.weak (up433 h433))) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban60_231_430_498_631 (_rows : Prices q) : hit60 q → hit231 q → hit430 q → hit498 q → hit631 q → False :=
  fun h60 h231 h430 h498 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up498 h498))) (Strict.weak (up631 h631))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban60_231_430_468_498 (_rows : Prices q) : hit60 q → hit231 q → hit430 q → hit468 q → hit498 q → False :=
  fun h60 h231 h430 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban60_231_429 (_rows : Prices q) : hit60 q → hit231 q → hit429 q → False :=
  fun h60 h231 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_231_386_428 (_rows : Prices q) : hit60 q → hit231 q → hit386 q → hit428 q → False :=
  fun h60 h231 h386 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up231 h231))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban60_205_231_430 (_rows : Prices q) : hit60 q → hit205 q → hit231 q → hit430 q → False :=
  fun h60 h205 h231 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up205 h205))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban60_180_231_431 (_rows : Prices q) : hit60 q → hit180 q → hit231 q → hit431 q → False :=
  fun h60 h180 h231 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up431 h431))) (rowBound28 _rows)) rfl

theorem ban60_174_231_430 (_rows : Prices q) : hit60 q → hit174 q → hit231 q → hit430 q → False :=
  fun h60 h174 h231 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban60_174_231_272_558 (_rows : Prices q) : hit60 q → hit174 q → hit231 q → hit272 q → hit558 q → False :=
  fun h60 h174 h231 h272 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up558 h558))) (rowBound28 _rows)) rfl

theorem ban60_149_472_512 (_rows : Prices q) : hit60 q → hit149 q → hit472 q → hit512 q → False :=
  fun h60 h149 h472 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up512 h512))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban60_149_472_511 (_rows : Prices q) : hit60 q → hit149 q → hit472 q → hit511 q → False :=
  fun h60 h149 h472 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban60_149_472_510 (_rows : Prices q) : hit60 q → hit149 q → hit472 q → hit510 q → False :=
  fun h60 h149 h472 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban60_149_472_500 (_rows : Prices q) : hit60 q → hit149 q → hit472 q → hit500 q → False :=
  fun h60 h149 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_149_433_529 (_rows : Prices q) : hit60 q → hit149 q → hit433 q → hit529 q → False :=
  fun h60 h149 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_136_508 (_rows : Prices q) : hit60 q → hit136 q → hit508 q → False :=
  fun h60 h136 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (Strict.weak (up508 h508))) (rowBound26 _rows)) rfl

theorem ban60_132 (_rows : Prices q) : hit60 q → hit132 q → False :=
  fun h60 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban60_125_231_701_720 (_rows : Prices q) : hit60 q → hit125 q → hit231 q → hit701 q → hit720 q → False :=
  fun h60 h125 h231 h701 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up125 h125))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up701 h701))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban60_117_224_558 (_rows : Prices q) : hit60 q → hit117 q → hit224 q → hit558 q → False :=
  fun h60 h117 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up117 h117))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_112_431_497_631 (_rows : Prices q) : hit60 q → hit112 q → hit431 q → hit497 q → hit631 q → False :=
  fun h60 h112 h431 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up431 h431))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban60_112_427 (_rows : Prices q) : hit60 q → hit112 q → hit427 q → False :=
  fun h60 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban60_112_305_431 (_rows : Prices q) : hit60 q → hit112 q → hit305 q → hit431 q → False :=
  fun h60 h112 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up112 h112))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound28 _rows)) rfl

theorem ban60_112_285_430_491 (_rows : Prices q) : hit60 q → hit112 q → hit285 q → hit430 q → hit491 q → False :=
  fun h60 h112 h285 h430 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up285 h285))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban60_100_112_231_375 (_rows : Prices q) : hit60 q → hit100 q → hit112 q → hit231 q → hit375 q → False :=
  fun h60 h100 h112 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) rfl

theorem ban60_92_424_527 (_rows : Prices q) : hit60 q → hit92 q → hit424 q → hit527 q → False :=
  fun h60 h92 h424 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) (rowBound28 _rows)) rfl

theorem ban60_92_379_631 (_rows : Prices q) : hit60 q → hit92 q → hit379 q → hit631 q → False :=
  fun h60 h92 h379 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up379 h379))) (Strict.weak (up631 h631))) rfl

theorem ban60_92_379_468 (_rows : Prices q) : hit60 q → hit92 q → hit379 q → hit468 q → False :=
  fun h60 h92 h379 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up379 h379))) (Strict.weak (up468 h468))) rfl

theorem ban60_92_279_379_476 (_rows : Prices q) : hit60 q → hit92 q → hit279 q → hit379 q → hit476 q → False :=
  fun h60 h92 h279 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (rowBound25 _rows)) rfl

theorem ban60_92_231_428_527 (_rows : Prices q) : hit60 q → hit92 q → hit231 q → hit428 q → hit527 q → False :=
  fun h60 h92 h231 h428 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (rowBound28 _rows)) rfl

theorem ban60_92_151_223_558 (_rows : Prices q) : hit60 q → hit92 q → hit151 q → hit223 q → hit558 q → False :=
  fun h60 h92 h151 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound28 _rows)) rfl

theorem ban60_91_379_428 (_rows : Prices q) : hit60 q → hit91 q → hit379 q → hit428 q → False :=
  fun h60 h91 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound7 _rows)) rfl

theorem ban60_90_457_476_498 (_rows : Prices q) : hit60 q → hit90 q → hit457 q → hit476 q → hit498 q → False :=
  fun h60 h90 h457 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban60_90_379_400 (_rows : Prices q) : hit60 q → hit90 q → hit379 q → hit400 q → False :=
  fun h60 h90 h379 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up379 h379))) (Strict.weak (up400 h400))) rfl

theorem ban60_90_279_379_403 (_rows : Prices q) : hit60 q → hit90 q → hit279 q → hit379 q → hit403 q → False :=
  fun h60 h90 h279 h379 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up403 h403))) (rowBound23 _rows)) rfl

theorem ban60_89_386_425 (_rows : Prices q) : hit60 q → hit89 q → hit386 q → hit425 q → False :=
  fun h60 h89 h386 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up386 h386))) (Strict.weak (up425 h425))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban60_89_261_387_527 (_rows : Prices q) : hit60 q → hit89 q → hit261 q → hit387 q → hit527 q → False :=
  fun h60 h89 h261 h387 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up261 h261))) (Strict.weak (up387 h387))) (Strict.weak (up527 h527))) (rowBound24 _rows)) rfl

theorem ban60_89_151_231_379 (_rows : Prices q) : hit60 q → hit89 q → hit151 q → hit231 q → hit379 q → False :=
  fun h60 h89 h151 h231 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up151 h151))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban60_89_149_338_379_472 (_rows : Prices q) : hit60 q → hit89 q → hit149 q → hit338 q → hit379 q → hit472 q → False :=
  fun h60 h89 h149 h338 h379 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban60_88_424_502 (_rows : Prices q) : hit60 q → hit88 q → hit424 q → hit502 q → False :=
  fun h60 h88 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound27 _rows)) rfl

theorem ban60_88_279_476_497 (_rows : Prices q) : hit60 q → hit88 q → hit279 q → hit476 q → hit497 q → False :=
  fun h60 h88 h279 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban60_88_270_379 (_rows : Prices q) : hit60 q → hit88 q → hit270 q → hit379 q → False :=
  fun h60 h88 h270 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up270 h270))) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban60_88_235_558_571_713 (_rows : Prices q) : hit60 q → hit88 q → hit235 q → hit558 q → hit571 q → hit713 q → False :=
  fun h60 h88 h235 h558 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban60_88_231_428_491 (_rows : Prices q) : hit60 q → hit88 q → hit231 q → hit428 q → hit491 q → False :=
  fun h60 h88 h231 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban60_88_112_269_379 (_rows : Prices q) : hit60 q → hit88 q → hit112 q → hit269 q → hit379 q → False :=
  fun h60 h88 h112 h269 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up269 h269))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban60_87_379 (_rows : Prices q) : hit60 q → hit87 q → hit379 q → False :=
  fun h60 h87 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) rfl

theorem ban60_86_375_379 (_rows : Prices q) : hit60 q → hit86 q → hit375 q → hit379 q → False :=
  fun h60 h86 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up86 h86))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) rfl

theorem ban60_85_400_433_631 (_rows : Prices q) : hit60 q → hit85 q → hit400 q → hit433 q → hit631 q → False :=
  fun h60 h85 h400 h433 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up631 h631))) (rowBound28 _rows)) rfl

theorem ban60_85_400_433_468 (_rows : Prices q) : hit60 q → hit85 q → hit400 q → hit433 q → hit468 q → False :=
  fun h60 h85 h400 h433 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (rowBound28 _rows)) rfl

theorem ban60_85_400_431 (_rows : Prices q) : hit60 q → hit85 q → hit400 q → hit431 q → False :=
  fun h60 h85 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound28 _rows)) rfl

theorem ban60_85_279_379_476 (_rows : Prices q) : hit60 q → hit85 q → hit279 q → hit379 q → hit476 q → False :=
  fun h60 h85 h279 h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up476 h476))) (rowBound31 _rows)) rfl

theorem ban60_85_90_400_425 (_rows : Prices q) : hit60 q → hit85 q → hit90 q → hit400 q → hit425 q → False :=
  fun h60 h85 h90 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (rowBound28 _rows)) rfl

theorem ban60_84_426_472_498 (_rows : Prices q) : hit60 q → hit84 q → hit426 q → hit472 q → hit498 q → False :=
  fun h60 h84 h426 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban60_84_279_476_496 (_rows : Prices q) : hit60 q → hit84 q → hit279 q → hit476 q → hit496 q → False :=
  fun h60 h84 h279 h476 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban60_84_235_431_472 (_rows : Prices q) : hit60 q → hit84 q → hit235 q → hit431 q → hit472 q → False :=
  fun h60 h84 h235 h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up235 h235))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban60_84_206_231_379_428 (_rows : Prices q) : hit60 q → hit84 q → hit206 q → hit231 q → hit379 q → hit428 q → False :=
  fun h60 h84 h206 h231 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban60_84_149_284_379 (_rows : Prices q) : hit60 q → hit84 q → hit149 q → hit284 q → hit379 q → False :=
  fun h60 h84 h149 h284 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up284 h284))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound3 _rows)) rfl

theorem ban60_84_112_149_379_588_668 (_rows : Prices q) : hit60 q → hit84 q → hit112 q → hit149 q → hit379 q → hit588 q → hit668 q → False :=
  fun h60 h84 h112 h149 h379 h588 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up588 h588))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_83_433_479_527 (_rows : Prices q) : hit60 q → hit83 q → hit433 q → hit479 q → hit527 q → False :=
  fun h60 h83 h433 h479 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban60_83_379_431_457 (_rows : Prices q) : hit60 q → hit83 q → hit379 q → hit431 q → hit457 q → False :=
  fun h60 h83 h379 h431 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up379 h379))) (Strict.weak (up431 h431))) (Strict.weak (up457 h457))) (rowBound9 _rows)) rfl

theorem ban60_83_379_424 (_rows : Prices q) : hit60 q → hit83 q → hit379 q → hit424 q → False :=
  fun h60 h83 h379 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up379 h379))) (Strict.weak (up424 h424))) (rowBound27 _rows)) rfl

theorem ban60_83_231_379_428 (_rows : Prices q) : hit60 q → hit83 q → hit231 q → hit379 q → hit428 q → False :=
  fun h60 h83 h231 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound27 _rows)) rfl

theorem ban60_83_128_426 (_rows : Prices q) : hit60 q → hit83 q → hit128 q → hit426 q → False :=
  fun h60 h83 h128 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban60_83_125_426 (_rows : Prices q) : hit60 q → hit83 q → hit125 q → hit426 q → False :=
  fun h60 h83 h125 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up125 h125))) (Strict.weak (up426 h426))) (rowBound9 _rows)) rfl

theorem ban60_83_112_388_426 (_rows : Prices q) : hit60 q → hit83 q → hit112 q → hit388 q → hit426 q → False :=
  fun h60 h83 h112 h388 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up388 h388))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban60_83_112_235_426 (_rows : Prices q) : hit60 q → hit83 q → hit112 q → hit235 q → hit426 q → False :=
  fun h60 h83 h112 h235 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up235 h235))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban60_82_379_424 (_rows : Prices q) : hit60 q → hit82 q → hit379 q → hit424 q → False :=
  fun h60 h82 h379 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up379 h379))) (Strict.weak (up424 h424))) (rowBound28 _rows)) rfl

theorem ban60_82_379_400_431 (_rows : Prices q) : hit60 q → hit82 q → hit379 q → hit400 q → hit431 q → False :=
  fun h60 h82 h379 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up379 h379))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound28 _rows)) rfl

theorem ban60_82_149_379_668 (_rows : Prices q) : hit60 q → hit82 q → hit149 q → hit379 q → hit668 q → False :=
  fun h60 h82 h149 h379 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up668 h668))) (rowBound35 _rows)) rfl

theorem ban60_82_112_379_426 (_rows : Prices q) : hit60 q → hit82 q → hit112 q → hit379 q → hit426 q → False :=
  fun h60 h82 h112 h379 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up379 h379))) (Strict.weak (up426 h426))) (rowBound28 _rows)) rfl

theorem ban60_81_433_468_527 (_rows : Prices q) : hit60 q → hit81 q → hit433 q → hit468 q → hit527 q → False :=
  fun h60 h81 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban60_81_375_424 (_rows : Prices q) : hit60 q → hit81 q → hit375 q → hit424 q → False :=
  fun h60 h81 h375 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up424 h424))) (rowBound28 _rows)) rfl

theorem ban60_81_231_379_428 (_rows : Prices q) : hit60 q → hit81 q → hit231 q → hit379 q → hit428 q → False :=
  fun h60 h81 h231 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound30 _rows)) rfl

theorem ban60_81_117_426_558 (_rows : Prices q) : hit60 q → hit81 q → hit117 q → hit426 q → hit558 q → False :=
  fun h60 h81 h117 h426 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up426 h426))) (Strict.weak (up558 h558))) (rowBound0 _rows)) rfl

theorem ban60_n184 (_rows : Prices q) : hit60 q → ¬ hit184 q → False :=
  fun h60 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down184 h184)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban59_500_599_674 (_rows : Prices q) : hit59 q → hit500 q → hit599 q → hit674 q → False :=
  fun h59 h500 h599 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up500 h500))) (Strict.weak (up599 h599))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban59_500_599_654 (_rows : Prices q) : hit59 q → hit500 q → hit599 q → hit654 q → False :=
  fun h59 h500 h599 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up500 h500))) (Strict.weak (up599 h599))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban59_497_631_677 (_rows : Prices q) : hit59 q → hit497 q → hit631 q → hit677 q → False :=
  fun h59 h497 h631 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban59_497_599_674_677 (_rows : Prices q) : hit59 q → hit497 q → hit599 q → hit674 q → hit677 q → False :=
  fun h59 h497 h599 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up497 h497))) (Strict.weak (up599 h599))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban59_494 (_rows : Prices q) : hit59 q → hit494 q → False :=
  fun h59 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up494 h494))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban59_490 (_rows : Prices q) : hit59 q → hit490 q → False :=
  fun h59 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban59_434 (_rows : Prices q) : hit59 q → hit434 q → False :=
  fun h59 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban59_433 (_rows : Prices q) : hit59 q → hit433 q → False :=
  fun h59 h433 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up433 h433))) (rowBound21 _rows)) rfl

theorem ban59_428 (_rows : Prices q) : hit59 q → hit428 q → False :=
  fun h59 h428 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up428 h428))) (rowBound7 _rows)) rfl

theorem ban59_426 (_rows : Prices q) : hit59 q → hit426 q → False :=
  fun h59 h426 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up426 h426))) (rowBound4 _rows)) rfl

theorem ban59_425 (_rows : Prices q) : hit59 q → hit425 q → False :=
  fun h59 h425 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up425 h425))) (rowBound2 _rows)) rfl

theorem ban59_424 (_rows : Prices q) : hit59 q → hit424 q → False :=
  fun h59 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up424 h424))) (rowBound13 _rows)) rfl

theorem ban58_476_498 (_rows : Prices q) : hit58 q → hit476 q → hit498 q → False :=
  fun h58 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban58_472_500 (_rows : Prices q) : hit58 q → hit472 q → hit500 q → False :=
  fun h58 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban58_472_498 (_rows : Prices q) : hit58 q → hit472 q → hit498 q → False :=
  fun h58 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban58_468_500_652 (_rows : Prices q) : hit58 q → hit468 q → hit500 q → hit652 q → False :=
  fun h58 h468 h500 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban58_434 (_rows : Prices q) : hit58 q → hit434 q → False :=
  fun h58 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban58_433_531 (_rows : Prices q) : hit58 q → hit433 q → hit531 q → False :=
  fun h58 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_433_529 (_rows : Prices q) : hit58 q → hit433 q → hit529 q → False :=
  fun h58 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban58_433_472 (_rows : Prices q) : hit58 q → hit433 q → hit472 q → False :=
  fun h58 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban58_432 (_rows : Prices q) : hit58 q → hit432 q → False :=
  fun h58 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up432 h432))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban58_431_558_671 (_rows : Prices q) : hit58 q → hit431 q → hit558 q → hit671 q → False :=
  fun h58 h431 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban58_431_531 (_rows : Prices q) : hit58 q → hit431 q → hit531 q → False :=
  fun h58 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_431_476 (_rows : Prices q) : hit58 q → hit431 q → hit476 q → False :=
  fun h58 h431 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up431 h431))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban58_431_472 (_rows : Prices q) : hit58 q → hit431 q → hit472 q → False :=
  fun h58 h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban58_430_677 (_rows : Prices q) : hit58 q → hit430 q → hit677 q → False :=
  fun h58 h430 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up430 h430))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban58_430_654 (_rows : Prices q) : hit58 q → hit430 q → hit654 q → False :=
  fun h58 h430 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up430 h430))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound12 _rows)) rfl

theorem ban58_430_649 (_rows : Prices q) : hit58 q → hit430 q → hit649 q → False :=
  fun h58 h430 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up430 h430))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban58_430_531 (_rows : Prices q) : hit58 q → hit430 q → hit531 q → False :=
  fun h58 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban58_430_529 (_rows : Prices q) : hit58 q → hit430 q → hit529 q → False :=
  fun h58 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban58_430_472 (_rows : Prices q) : hit58 q → hit430 q → hit472 q → False :=
  fun h58 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban58_428_654 (_rows : Prices q) : hit58 q → hit428 q → hit654 q → False :=
  fun h58 h428 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up428 h428))) (Strict.weak (up654 h654))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban58_425_654 (_rows : Prices q) : hit58 q → hit425 q → hit654 q → False :=
  fun h58 h425 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up425 h425))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_424_649 (_rows : Prices q) : hit58 q → hit424 q → hit649 q → False :=
  fun h58 h424 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up424 h424))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban58_423 (_rows : Prices q) : hit58 q → hit423 q → False :=
  fun h58 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up423 h423))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban58_403_670 (_rows : Prices q) : hit58 q → hit403 q → hit670 q → False :=
  fun h58 h403 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up403 h403))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban58_403_431 (_rows : Prices q) : hit58 q → hit403 q → hit431 q → False :=
  fun h58 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban58_401_431 (_rows : Prices q) : hit58 q → hit401 q → hit431 q → False :=
  fun h58 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban58_349_433 (_rows : Prices q) : hit58 q → hit349 q → hit433 q → False :=
  fun h58 h349 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up349 h349))) (Strict.weak (up433 h433))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban58_272_497_713 (_rows : Prices q) : hit58 q → hit272 q → hit497 q → hit713 q → False :=
  fun h58 h272 h497 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up272 h272))) (Strict.weak (up497 h497))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban58_231_701 (_rows : Prices q) : hit58 q → hit231 q → hit701 q → False :=
  fun h58 h231 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up231 h231))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban58_231_478_500_558_713 (_rows : Prices q) : hit58 q → hit231 q → hit478 q → hit500 q → hit558 q → hit713 q → False :=
  fun h58 h231 h478 h500 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up231 h231))) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban58_231_429 (_rows : Prices q) : hit58 q → hit231 q → hit429 q → False :=
  fun h58 h231 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban58_180_231_431 (_rows : Prices q) : hit58 q → hit180 q → hit231 q → hit431 q → False :=
  fun h58 h180 h231 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up431 h431))) (rowBound30 _rows)) rfl

theorem ban58_174_401_433 (_rows : Prices q) : hit58 q → hit174 q → hit401 q → hit433 q → False :=
  fun h58 h174 h401 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up174 h174))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_174_231_430 (_rows : Prices q) : hit58 q → hit174 q → hit231 q → hit430 q → False :=
  fun h58 h174 h231 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound21 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban58_112_668 (_rows : Prices q) : hit58 q → hit112 q → hit668 q → False :=
  fun h58 h112 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban58_112_427 (_rows : Prices q) : hit58 q → hit112 q → hit427 q → False :=
  fun h58 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban58_112_305_431 (_rows : Prices q) : hit58 q → hit112 q → hit305 q → hit431 q → False :=
  fun h58 h112 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound30 _rows)) rfl

theorem ban58_92_476 (_rows : Prices q) : hit58 q → hit92 q → hit476 q → False :=
  fun h58 h92 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up92 h92))) (Strict.weak (up476 h476))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban58_92_375_468 (_rows : Prices q) : hit58 q → hit92 q → hit375 q → hit468 q → False :=
  fun h58 h92 h375 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) rfl

theorem ban58_92_207_375_448_470 (_rows : Prices q) : hit58 q → hit92 q → hit207 q → hit375 q → hit448 q → hit470 q → False :=
  fun h58 h92 h207 h375 h448 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) rfl

theorem ban58_90_403 (_rows : Prices q) : hit58 q → hit90 q → hit403 q → False :=
  fun h58 h90 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up90 h90))) (Strict.weak (up403 h403))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban58_90_375_400 (_rows : Prices q) : hit58 q → hit90 q → hit375 q → hit400 q → False :=
  fun h58 h90 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up90 h90))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) rfl

theorem ban58_88_468_500 (_rows : Prices q) : hit58 q → hit88 q → hit468 q → hit500 q → False :=
  fun h58 h88 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban58_88_433_527 (_rows : Prices q) : hit58 q → hit88 q → hit433 q → hit527 q → False :=
  fun h58 h88 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban58_88_276_375 (_rows : Prices q) : hit58 q → hit88 q → hit276 q → hit375 q → False :=
  fun h58 h88 h276 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban58_88_273_400_498 (_rows : Prices q) : hit58 q → hit88 q → hit273 q → hit400 q → hit498 q → False :=
  fun h58 h88 h273 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban58_88_117_268_375_571 (_rows : Prices q) : hit58 q → hit88 q → hit117 q → hit268 q → hit375 q → hit571 q → False :=
  fun h58 h88 h117 h268 h375 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up268 h268))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban58_87_433_527 (_rows : Prices q) : hit58 q → hit87 q → hit433 q → hit527 q → False :=
  fun h58 h87 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_87_375_379 (_rows : Prices q) : hit58 q → hit87 q → hit375 q → hit379 q → False :=
  fun h58 h87 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) rfl

theorem ban58_86_375 (_rows : Prices q) : hit58 q → hit86 q → hit375 q → False :=
  fun h58 h86 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up86 h86))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) rfl

theorem ban58_85_424_476 (_rows : Prices q) : hit58 q → hit85 q → hit424 q → hit476 q → False :=
  fun h58 h85 h424 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban58_85_400_431 (_rows : Prices q) : hit58 q → hit85 q → hit400 q → hit431 q → False :=
  fun h58 h85 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound30 _rows)) rfl

theorem ban58_85_400_424 (_rows : Prices q) : hit58 q → hit85 q → hit400 q → hit424 q → False :=
  fun h58 h85 h400 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (rowBound30 _rows)) rfl

theorem ban58_85_231_400_428 (_rows : Prices q) : hit58 q → hit85 q → hit231 q → hit400 q → hit428 q → False :=
  fun h58 h85 h231 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (rowBound30 _rows)) rfl

theorem ban58_83_390_400_431 (_rows : Prices q) : hit58 q → hit83 q → hit390 q → hit400 q → hit431 q → False :=
  fun h58 h83 h390 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) rfl

theorem ban58_82_433_527_631 (_rows : Prices q) : hit58 q → hit82 q → hit433 q → hit527 q → hit631 q → False :=
  fun h58 h82 h433 h527 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up631 h631))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_82_433_468_527 (_rows : Prices q) : hit58 q → hit82 q → hit433 q → hit468 q → hit527 q → False :=
  fun h58 h82 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban58_82_112_379_426 (_rows : Prices q) : hit58 q → hit82 q → hit112 q → hit379 q → hit426 q → False :=
  fun h58 h82 h112 h379 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up112 h112))) (Strict.weak (up379 h379))) (Strict.weak (up426 h426))) (rowBound30 _rows)) rfl

theorem ban58_81_433_468_527 (_rows : Prices q) : hit58 q → hit81 q → hit433 q → hit468 q → hit527 q → False :=
  fun h58 h81 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban58_n189 (_rows : Prices q) : hit58 q → ¬ hit189 q → False :=
  fun h58 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down189 h189)) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban57_631_676 (_rows : Prices q) : hit57 q → hit631 q → hit676 q → False :=
  fun h57 h631 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up631 h631))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban57_615_652 (_rows : Prices q) : hit57 q → hit615 q → hit652 q → False :=
  fun h57 h615 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up615 h615))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_609_654 (_rows : Prices q) : hit57 q → hit609 q → hit654 q → False :=
  fun h57 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_601_654 (_rows : Prices q) : hit57 q → hit601 q → hit654 q → False :=
  fun h57 h601 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up601 h601))) (Strict.weak (up654 h654))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_600_654_676 (_rows : Prices q) : hit57 q → hit600 q → hit654 q → hit676 q → False :=
  fun h57 h600 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban57_598_652 (_rows : Prices q) : hit57 q → hit598 q → hit652 q → False :=
  fun h57 h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up598 h598))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban57_480_671 (_rows : Prices q) : hit57 q → hit480 q → hit671 q → False :=
  fun h57 h480 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up480 h480))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban57_480_654 (_rows : Prices q) : hit57 q → hit480 q → hit654 q → False :=
  fun h57 h480 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up480 h480))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban57_478_500_558_671 (_rows : Prices q) : hit57 q → hit478 q → hit500 q → hit558 q → hit671 q → False :=
  fun h57 h478 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_475 (_rows : Prices q) : hit57 q → hit475 q → False :=
  fun h57 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban57_471 (_rows : Prices q) : hit57 q → hit471 q → False :=
  fun h57 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up471 h471))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban57_468_712 (_rows : Prices q) : hit57 q → hit468 q → hit712 q → False :=
  fun h57 h468 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up468 h468))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban57_458 (_rows : Prices q) : hit57 q → hit458 q → False :=
  fun h57 h458 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up458 h458))) (rowBound30 _rows)) rfl

theorem ban57_457_654 (_rows : Prices q) : hit57 q → hit457 q → hit654 q → False :=
  fun h57 h457 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up457 h457))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_457_652 (_rows : Prices q) : hit57 q → hit457 q → hit652 q → False :=
  fun h57 h457 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up457 h457))) (Strict.weak (up652 h652))) (rowBound35 _rows)) rfl

theorem ban57_444_606_654 (_rows : Prices q) : hit57 q → hit444 q → hit606 q → hit654 q → False :=
  fun h57 h444 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up444 h444))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_433_484 (_rows : Prices q) : hit57 q → hit433 q → hit484 q → False :=
  fun h57 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban57_433_465_468 (_rows : Prices q) : hit57 q → hit433 q → hit465 q → hit468 q → False :=
  fun h57 h433 h465 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up433 h433))) (Strict.weak (up465 h465))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban57_431_480_529 (_rows : Prices q) : hit57 q → hit431 q → hit480 q → hit529 q → False :=
  fun h57 h431 h480 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up431 h431))) (Strict.weak (up480 h480))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban57_431_465_527 (_rows : Prices q) : hit57 q → hit431 q → hit465 q → hit527 q → False :=
  fun h57 h431 h465 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up431 h431))) (Strict.weak (up465 h465))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban57_430_703 (_rows : Prices q) : hit57 q → hit430 q → hit703 q → False :=
  fun h57 h430 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up430 h430))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban57_430_654 (_rows : Prices q) : hit57 q → hit430 q → hit654 q → False :=
  fun h57 h430 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up430 h430))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban57_430_529 (_rows : Prices q) : hit57 q → hit430 q → hit529 q → False :=
  fun h57 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban57_430_484 (_rows : Prices q) : hit57 q → hit430 q → hit484 q → False :=
  fun h57 h430 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up430 h430))) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban57_424_643 (_rows : Prices q) : hit57 q → hit424 q → hit643 q → False :=
  fun h57 h424 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up424 h424))) (Strict.weak (up643 h643))) (rowBound31 _rows)) rfl

theorem ban57_424_631_737 (_rows : Prices q) : hit57 q → hit424 q → hit631 q → hit737 q → False :=
  fun h57 h424 h631 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up424 h424))) (Strict.weak (up631 h631))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban57_424_626_649 (_rows : Prices q) : hit57 q → hit424 q → hit626 q → hit649 q → False :=
  fun h57 h424 h626 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up424 h424))) (Strict.weak (up626 h626))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban57_424_625_654 (_rows : Prices q) : hit57 q → hit424 q → hit625 q → hit654 q → False :=
  fun h57 h424 h625 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban57_424_605_654 (_rows : Prices q) : hit57 q → hit424 q → hit605 q → hit654 q → False :=
  fun h57 h424 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban57_424_480_529 (_rows : Prices q) : hit57 q → hit424 q → hit480 q → hit529 q → False :=
  fun h57 h424 h480 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up424 h424))) (Strict.weak (up480 h480))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban57_423_484 (_rows : Prices q) : hit57 q → hit423 q → hit484 q → False :=
  fun h57 h423 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up423 h423))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban57_399 (_rows : Prices q) : hit57 q → hit399 q → False :=
  fun h57 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_388_478 (_rows : Prices q) : hit57 q → hit388 q → hit478 q → False :=
  fun h57 h388 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up388 h388))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban57_386_478 (_rows : Prices q) : hit57 q → hit386 q → hit478 q → False :=
  fun h57 h386 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up386 h386))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban57_380_583 (_rows : Prices q) : hit57 q → hit380 q → hit583 q → False :=
  fun h57 h380 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up380 h380))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_379_605_654 (_rows : Prices q) : hit57 q → hit379 q → hit605 q → hit654 q → False :=
  fun h57 h379 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up379 h379))) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_379_479 (_rows : Prices q) : hit57 q → hit379 q → hit479 q → False :=
  fun h57 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound31 _rows)) rfl

theorem ban57_353_424_704 (_rows : Prices q) : hit57 q → hit353 q → hit424 q → hit704 q → False :=
  fun h57 h353 h424 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up353 h353))) (Strict.weak (up424 h424))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban57_279_603_654 (_rows : Prices q) : hit57 q → hit279 q → hit603 q → hit654 q → False :=
  fun h57 h279 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up279 h279))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_279_597_701 (_rows : Prices q) : hit57 q → hit279 q → hit597 q → hit701 q → False :=
  fun h57 h279 h597 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up279 h279))) (Strict.weak (up597 h597))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban57_279_476 (_rows : Prices q) : hit57 q → hit279 q → hit476 q → False :=
  fun h57 h279 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (rowBound31 _rows)) rfl

theorem ban57_279_403 (_rows : Prices q) : hit57 q → hit279 q → hit403 q → False :=
  fun h57 h279 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (rowBound26 _rows)) rfl

theorem ban57_279_400_701 (_rows : Prices q) : hit57 q → hit279 q → hit400 q → hit701 q → False :=
  fun h57 h279 h400 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up701 h701))) (rowBound35 _rows)) rfl

theorem ban57_278_400_480 (_rows : Prices q) : hit57 q → hit278 q → hit400 q → hit480 q → False :=
  fun h57 h278 h400 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up278 h278))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban57_276_562 (_rows : Prices q) : hit57 q → hit276 q → hit562 q → False :=
  fun h57 h276 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up276 h276))) (Strict.weak (up562 h562))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban57_260_468_781 (_rows : Prices q) : hit57 q → hit260 q → hit468 q → hit781 q → False :=
  fun h57 h260 h468 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up260 h260))) (Strict.weak (up468 h468))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban57_249 (_rows : Prices q) : hit57 q → hit249 q → False :=
  fun h57 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban57_231_480_705 (_rows : Prices q) : hit57 q → hit231 q → hit480 q → hit705 q → False :=
  fun h57 h231 h480 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban57_231_478_558_713 (_rows : Prices q) : hit57 q → hit231 q → hit478 q → hit558 q → hit713 q → False :=
  fun h57 h231 h478 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up478 h478))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban57_231_462 (_rows : Prices q) : hit57 q → hit231 q → hit462 q → False :=
  fun h57 h231 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up462 h462))) (rowBound30 _rows)) rfl

theorem ban57_231_448_699 (_rows : Prices q) : hit57 q → hit231 q → hit448 q → hit699 q → False :=
  fun h57 h231 h448 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up448 h448))) (Strict.weak (up699 h699))) (rowBound35 _rows)) rfl

theorem ban57_231_428_643 (_rows : Prices q) : hit57 q → hit231 q → hit428 q → hit643 q → False :=
  fun h57 h231 h428 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up643 h643))) (rowBound31 _rows)) rfl

theorem ban57_223_433_480 (_rows : Prices q) : hit57 q → hit223 q → hit433 q → hit480 q → False :=
  fun h57 h223 h433 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up223 h223))) (Strict.weak (up433 h433))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban57_214_427 (_rows : Prices q) : hit57 q → hit214 q → hit427 q → False :=
  fun h57 h214 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up214 h214))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_164_231_480 (_rows : Prices q) : hit57 q → hit164 q → hit231 q → hit480 q → False :=
  fun h57 h164 h231 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban57_163_231_375_480 (_rows : Prices q) : hit57 q → hit163 q → hit231 q → hit375 q → hit480 q → False :=
  fun h57 h163 h231 h375 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban57_149_600_654 (_rows : Prices q) : hit57 q → hit149 q → hit600 q → hit654 q → False :=
  fun h57 h149 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_149_472 (_rows : Prices q) : hit57 q → hit149 q → hit472 q → False :=
  fun h57 h149 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (rowBound31 _rows)) rfl

theorem ban57_149_401 (_rows : Prices q) : hit57 q → hit149 q → hit401 q → False :=
  fun h57 h149 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (rowBound26 _rows)) rfl

theorem ban57_149_400_668 (_rows : Prices q) : hit57 q → hit149 q → hit400 q → hit668 q → False :=
  fun h57 h149 h400 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up668 h668))) (rowBound35 _rows)) rfl

theorem ban57_149_295_654 (_rows : Prices q) : hit57 q → hit149 q → hit295 q → hit654 q → False :=
  fun h57 h149 h295 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up295 h295))) (Strict.weak (up654 h654))) (rowBound35 _rows)) rfl

theorem ban57_128_295 (_rows : Prices q) : hit57 q → hit128 q → hit295 q → False :=
  fun h57 h128 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound30 _rows)) rfl

theorem ban57_127_529 (_rows : Prices q) : hit57 q → hit127 q → hit529 q → False :=
  fun h57 h127 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up127 h127))) (Strict.weak (up529 h529))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban57_125_295_701 (_rows : Prices q) : hit57 q → hit125 q → hit295 q → hit701 q → False :=
  fun h57 h125 h295 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up125 h125))) (Strict.weak (up295 h295))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban57_125_295_654 (_rows : Prices q) : hit57 q → hit125 q → hit295 q → hit654 q → False :=
  fun h57 h125 h295 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up125 h125))) (Strict.weak (up295 h295))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_123_295_468 (_rows : Prices q) : hit57 q → hit123 q → hit295 q → hit468 q → False :=
  fun h57 h123 h295 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (Strict.weak (up295 h295))) (Strict.weak (up468 h468))) (rowBound29 _rows)) rfl

theorem ban57_120_295_379 (_rows : Prices q) : hit57 q → hit120 q → hit295 q → hit379 q → False :=
  fun h57 h120 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up120 h120))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57_117_295 (_rows : Prices q) : hit57 q → hit117 q → hit295 q → False :=
  fun h57 h117 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound29 _rows)) rfl

theorem ban57_116_348_379 (_rows : Prices q) : hit57 q → hit116 q → hit348 q → hit379 q → False :=
  fun h57 h116 h348 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up116 h116))) (Strict.weak (up348 h348))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban57_115_305_426 (_rows : Prices q) : hit57 q → hit115 q → hit305 q → hit426 q → False :=
  fun h57 h115 h305 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up115 h115))) (Strict.weak (up305 h305))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban57_115_278_295 (_rows : Prices q) : hit57 q → hit115 q → hit278 q → hit295 q → False :=
  fun h57 h115 h278 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up115 h115))) (Strict.weak (up278 h278))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban57_115_269_295 (_rows : Prices q) : hit57 q → hit115 q → hit269 q → hit295 q → False :=
  fun h57 h115 h269 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban57_114_295_781 (_rows : Prices q) : hit57 q → hit114 q → hit295 q → hit781 q → False :=
  fun h57 h114 h295 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban57_114_295_424 (_rows : Prices q) : hit57 q → hit114 q → hit295 q → hit424 q → False :=
  fun h57 h114 h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up114 h114))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban57_113_295_424 (_rows : Prices q) : hit57 q → hit113 q → hit295 q → hit424 q → False :=
  fun h57 h113 h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up113 h113))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban57_113_247_431 (_rows : Prices q) : hit57 q → hit113 q → hit247 q → hit431 q → False :=
  fun h57 h113 h247 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban57_112_480_571_677 (_rows : Prices q) : hit57 q → hit112 q → hit480 q → hit571 q → hit677 q → False :=
  fun h57 h112 h480 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up480 h480))) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban57_112_460 (_rows : Prices q) : hit57 q → hit112 q → hit460 q → False :=
  fun h57 h112 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up460 h460))) (rowBound30 _rows)) rfl

theorem ban57_112_431_478_558_671 (_rows : Prices q) : hit57 q → hit112 q → hit431 q → hit478 q → hit558 q → hit671 q → False :=
  fun h57 h112 h431 h478 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up431 h431))) (Strict.weak (up478 h478))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban57_112_273_400_480 (_rows : Prices q) : hit57 q → hit112 q → hit273 q → hit400 q → hit480 q → False :=
  fun h57 h112 h273 h400 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban57_92_387_400_478 (_rows : Prices q) : hit57 q → hit92 q → hit387 q → hit400 q → hit478 q → False :=
  fun h57 h92 h387 h400 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up387 h387))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban57_92_375_400_480 (_rows : Prices q) : hit57 q → hit92 q → hit375 q → hit400 q → hit480 q → False :=
  fun h57 h92 h375 h400 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (rowBound27 _rows)) rfl

theorem ban57_91_400_431 (_rows : Prices q) : hit57 q → hit91 q → hit400 q → hit431 q → False :=
  fun h57 h91 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban57_90_402_468 (_rows : Prices q) : hit57 q → hit90 q → hit402 q → hit468 q → False :=
  fun h57 h90 h402 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up402 h402))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban57_90_400_651 (_rows : Prices q) : hit57 q → hit90 q → hit400 q → hit651 q → False :=
  fun h57 h90 h400 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban57_88_400_431_484 (_rows : Prices q) : hit57 q → hit88 q → hit400 q → hit431 q → hit484 q → False :=
  fun h57 h88 h400 h431 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban57_87_400_425 (_rows : Prices q) : hit57 q → hit87 q → hit400 q → hit425 q → False :=
  fun h57 h87 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (rowBound28 _rows)) rfl

theorem ban57_86_400_431_480_500 (_rows : Prices q) : hit57 q → hit86 q → hit400 q → hit431 q → hit480 q → hit500 q → False :=
  fun h57 h86 h400 h431 h480 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban57_86_400_425 (_rows : Prices q) : hit57 q → hit86 q → hit400 q → hit425 q → False :=
  fun h57 h86 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (rowBound30 _rows)) rfl

theorem ban57_86_375_484 (_rows : Prices q) : hit57 q → hit86 q → hit375 q → hit484 q → False :=
  fun h57 h86 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound31 _rows)) rfl

theorem ban57_83_117_273_400 (_rows : Prices q) : hit57 q → hit83 q → hit117 q → hit273 q → hit400 q → False :=
  fun h57 h83 h117 h273 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban57_82_117_400_426 (_rows : Prices q) : hit57 q → hit82 q → hit117 q → hit400 q → hit426 q → False :=
  fun h57 h82 h117 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up117 h117))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56_609_654 (_rows : Prices q) : hit56 q → hit609 q → hit654 q → False :=
  fun h56 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban56_607_674_677 (_rows : Prices q) : hit56 q → hit607 q → hit674 q → hit677 q → False :=
  fun h56 h607 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up607 h607))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban56_600_674_677 (_rows : Prices q) : hit56 q → hit600 q → hit674 q → hit677 q → False :=
  fun h56 h600 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban56_598_654 (_rows : Prices q) : hit56 q → hit598 q → hit654 q → False :=
  fun h56 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_587_652 (_rows : Prices q) : hit56 q → hit587 q → hit652 q → False :=
  fun h56 h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up587 h587))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban56_479_494 (_rows : Prices q) : hit56 q → hit479 q → hit494 q → False :=
  fun h56 h479 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up479 h479))) (Strict.weak (up494 h494))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban56_475 (_rows : Prices q) : hit56 q → hit475 q → False :=
  fun h56 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban56_468_713 (_rows : Prices q) : hit56 q → hit468 q → hit713 q → False :=
  fun h56 h468 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up468 h468))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban56_468_670 (_rows : Prices q) : hit56 q → hit468 q → hit670 q → False :=
  fun h56 h468 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up468 h468))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban56_467 (_rows : Prices q) : hit56 q → hit467 q → False :=
  fun h56 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_444_606_654 (_rows : Prices q) : hit56 q → hit444 q → hit606 q → hit654 q → False :=
  fun h56 h444 h606 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up444 h444))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_431_531 (_rows : Prices q) : hit56 q → hit431 q → hit531 q → False :=
  fun h56 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban56_431_529 (_rows : Prices q) : hit56 q → hit431 q → hit529 q → False :=
  fun h56 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_379_562_774 (_rows : Prices q) : hit56 q → hit379 q → hit562 q → hit774 q → False :=
  fun h56 h379 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up379 h379))) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban56_340_433_468_672 (_rows : Prices q) : hit56 q → hit340 q → hit433 q → hit468 q → hit672 q → False :=
  fun h56 h340 h433 h468 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up340 h340))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban56_279_603_654 (_rows : Prices q) : hit56 q → hit279 q → hit603 q → hit654 q → False :=
  fun h56 h279 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_279_602_654 (_rows : Prices q) : hit56 q → hit279 q → hit602 q → hit654 q → False :=
  fun h56 h279 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_279_597_701 (_rows : Prices q) : hit56 q → hit279 q → hit597 q → hit701 q → False :=
  fun h56 h279 h597 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up597 h597))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban56_279_476 (_rows : Prices q) : hit56 q → hit279 q → hit476 q → False :=
  fun h56 h279 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (rowBound32 _rows)) rfl

theorem ban56_149_599_652 (_rows : Prices q) : hit56 q → hit149 q → hit599 q → hit652 q → False :=
  fun h56 h149 h599 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up599 h599))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban56_149_472 (_rows : Prices q) : hit56 q → hit149 q → hit472 q → False :=
  fun h56 h149 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (rowBound32 _rows)) rfl

theorem ban56_128_472 (_rows : Prices q) : hit56 q → hit128 q → hit472 q → False :=
  fun h56 h128 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban56_125_600_654 (_rows : Prices q) : hit56 q → hit125 q → hit600 q → hit654 q → False :=
  fun h56 h125 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up125 h125))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban56_113_349_424 (_rows : Prices q) : hit56 q → hit113 q → hit349 q → hit424 q → False :=
  fun h56 h113 h349 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up349 h349))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban56_87_114_347_425_588 (_rows : Prices q) : hit56 q → hit87 q → hit114 q → hit347 q → hit425 q → hit588 q → False :=
  fun h56 h87 h114 h347 h425 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up114 h114))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban56_85_424_468_705 (_rows : Prices q) : hit56 q → hit85 q → hit424 q → hit468 q → hit705 q → False :=
  fun h56 h85 h424 h468 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up85 h85))) (Strict.weak (up424 h424))) (Strict.weak (up468 h468))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban53_617_648 (_rows : Prices q) : hit53 q → hit617 q → hit648 q → False :=
  fun h53 h617 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up617 h617))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban53_572 (_rows : Prices q) : hit53 q → hit572 q → False :=
  fun h53 h572 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban53_571_689 (_rows : Prices q) : hit53 q → hit571 q → hit689 q → False :=
  fun h53 h571 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban53_554_671_781 (_rows : Prices q) : hit53 q → hit554 q → hit671 q → hit781 q → False :=
  fun h53 h554 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up554 h554))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban53_552_703 (_rows : Prices q) : hit53 q → hit552 q → hit703 q → False :=
  fun h53 h552 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up552 h552))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_547 (_rows : Prices q) : hit53 q → hit547 q → False :=
  fun h53 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban53_545 (_rows : Prices q) : hit53 q → hit545 q → False :=
  fun h53 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban53_544 (_rows : Prices q) : hit53 q → hit544 q → False :=
  fun h53 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_538 (_rows : Prices q) : hit53 q → hit538 q → False :=
  fun h53 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban53_520 (_rows : Prices q) : hit53 q → hit520 q → False :=
  fun h53 h520 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban53_497_651 (_rows : Prices q) : hit53 q → hit497 q → hit651 q → False :=
  fun h53 h497 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban53_491_555 (_rows : Prices q) : hit53 q → hit491 q → hit555 q → False :=
  fun h53 h491 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up491 h491))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban53_491_552 (_rows : Prices q) : hit53 q → hit491 q → hit552 q → False :=
  fun h53 h491 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up491 h491))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban53_444_535 (_rows : Prices q) : hit53 q → hit444 q → hit535 q → False :=
  fun h53 h444 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up444 h444))) (Strict.weak (up535 h535))) (rowBound31 _rows)) rfl

theorem ban53_431_529_555 (_rows : Prices q) : hit53 q → hit431 q → hit529 q → hit555 q → False :=
  fun h53 h431 h529 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban53_379_533 (_rows : Prices q) : hit53 q → hit379 q → hit533 q → False :=
  fun h53 h379 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up379 h379))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban53_279_558_648_703 (_rows : Prices q) : hit53 q → hit279 q → hit558 q → hit648 q → hit703 q → False :=
  fun h53 h279 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up279 h279))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban53_207_500_558_671 (_rows : Prices q) : hit53 q → hit207 q → hit500 q → hit558 q → hit671 q → False :=
  fun h53 h207 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up207 h207))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban53_182_235 (_rows : Prices q) : hit53 q → hit182 q → hit235 q → False :=
  fun h53 h182 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban53_181_235_558 (_rows : Prices q) : hit53 q → hit181 q → hit235 q → hit558 q → False :=
  fun h53 h181 h235 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban53_180_235 (_rows : Prices q) : hit53 q → hit180 q → hit235 q → False :=
  fun h53 h180 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (rowBound29 _rows)) rfl

theorem ban53_170_558 (_rows : Prices q) : hit53 q → hit170 q → hit558 q → False :=
  fun h53 h170 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up170 h170))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban53_163_555 (_rows : Prices q) : hit53 q → hit163 q → hit555 q → False :=
  fun h53 h163 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_163_554_706 (_rows : Prices q) : hit53 q → hit163 q → hit554 q → hit706 q → False :=
  fun h53 h163 h554 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up554 h554))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_163_552 (_rows : Prices q) : hit53 q → hit163 q → hit552 q → False :=
  fun h53 h163 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up163 h163))) (Strict.weak (up552 h552))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban53_149_558_648_671 (_rows : Prices q) : hit53 q → hit149 q → hit558 q → hit648 q → hit671 q → False :=
  fun h53 h149 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up149 h149))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban53_100_112_418_498_529 (_rows : Prices q) : hit53 q → hit100 q → hit112 q → hit418 q → hit498 q → hit529 q → False :=
  fun h53 h100 h112 h418 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up418 h418))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_94_375_400 (_rows : Prices q) : hit53 q → hit94 q → hit375 q → hit400 q → False :=
  fun h53 h94 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up94 h94))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (rowBound28 _rows)) rfl

theorem ban53_90_269_529_555 (_rows : Prices q) : hit53 q → hit90 q → hit269 q → hit529 q → hit555 q → False :=
  fun h53 h90 h269 h529 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up90 h90))) (Strict.weak (up269 h269))) (Strict.weak (up529 h529))) (Strict.weak (up555 h555))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban52_498_631 (_rows : Prices q) : hit52 q → hit498 q → hit631 q → False :=
  fun h52 h498 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up498 h498))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_431_648_703 (_rows : Prices q) : hit52 q → hit431 q → hit648 q → hit703 q → False :=
  fun h52 h431 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban52_431_529 (_rows : Prices q) : hit52 q → hit431 q → hit529 q → False :=
  fun h52 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban52_343_492_681 (_rows : Prices q) : hit52 q → hit343 q → hit492 q → hit681 q → False :=
  fun h52 h343 h492 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up343 h343))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban52_343_375_495 (_rows : Prices q) : hit52 q → hit343 q → hit375 q → hit495 q → False :=
  fun h52 h343 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up343 h343))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
