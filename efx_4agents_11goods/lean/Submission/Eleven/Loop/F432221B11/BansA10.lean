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

theorem ban24_83_231_430_495_631 (_rows : Prices q) : hit24 q → hit83 q → hit231 q → hit430 q → hit495 q → hit631 q → False :=
  fun h24 h83 h231 h430 h495 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up231 h231))) (Strict.weak (up430 h430))) (Strict.weak (up495 h495))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban24_83_127_261_527 (_rows : Prices q) : hit24 q → hit83 q → hit127 q → hit261 q → hit527 q → False :=
  fun h24 h83 h127 h261 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) rfl

theorem ban24_82_433_468_527 (_rows : Prices q) : hit24 q → hit82 q → hit433 q → hit468 q → hit527 q → False :=
  fun h24 h82 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound31 _rows)) rfl

theorem ban24_82_400_433 (_rows : Prices q) : hit24 q → hit82 q → hit400 q → hit433 q → False :=
  fun h24 h82 h400 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (rowBound21 _rows)) rfl

theorem ban24_81_375_478 (_rows : Prices q) : hit24 q → hit81 q → hit375 q → hit478 q → False :=
  fun h24 h81 h375 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (rowBound31 _rows)) rfl

theorem ban24_81_375_448 (_rows : Prices q) : hit24 q → hit81 q → hit375 q → hit448 q → False :=
  fun h24 h81 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) rfl

theorem ban24_72_527 (_rows : Prices q) : hit24 q → hit72 q → hit527 q → False :=
  fun h24 h72 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up72 h72))) (Strict.weak (up527 h527))) (rowBound9 _rows)) rfl

theorem ban24_72_163_231_558 (_rows : Prices q) : hit24 q → hit72 q → hit163 q → hit231 q → hit558 q → False :=
  fun h24 h72 h163 h231 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up72 h72))) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up558 h558))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_69_558_671 (_rows : Prices q) : hit24 q → hit69 q → hit558 q → hit671 q → False :=
  fun h24 h69 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up69 h69))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban24_68_112_558_671 (_rows : Prices q) : hit24 q → hit68 q → hit112 q → hit558 q → hit671 q → False :=
  fun h24 h68 h112 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up68 h68))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban24_67_85_90_375_400 (_rows : Prices q) : hit24 q → hit67 q → hit85 q → hit90 q → hit375 q → hit400 q → False :=
  fun h24 h67 h85 h90 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up67 h67))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) rfl

theorem ban24_66_231_558_703 (_rows : Prices q) : hit24 q → hit66 q → hit231 q → hit558 q → hit703 q → False :=
  fun h24 h66 h231 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up66 h66))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban24_66_112_558_671 (_rows : Prices q) : hit24 q → hit66 q → hit112 q → hit558 q → hit671 q → False :=
  fun h24 h66 h112 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban24_64_112_558_671 (_rows : Prices q) : hit24 q → hit64 q → hit112 q → hit558 q → hit671 q → False :=
  fun h24 h64 h112 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban24_60_112_430 (_rows : Prices q) : hit24 q → hit60 q → hit112 q → hit430 q → False :=
  fun h24 h60 h112 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up430 h430))) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban24_57_448_470 (_rows : Prices q) : hit24 q → hit57 q → hit448 q → hit470 q → False :=
  fun h24 h57 h448 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban24_57_214_472 (_rows : Prices q) : hit24 q → hit57 q → hit214 q → hit472 q → False :=
  fun h24 h57 h214 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up214 h214))) (Strict.weak (up472 h472))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban24_57_112_231_448_480 (_rows : Prices q) : hit24 q → hit57 q → hit112 q → hit231 q → hit448 q → hit480 q → False :=
  fun h24 h57 h112 h231 h448 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up480 h480))) (rowBound31 _rows)) rfl

theorem ban24_57_90_400_448 (_rows : Prices q) : hit24 q → hit57 q → hit90 q → hit400 q → hit448 q → False :=
  fun h24 h57 h90 h400 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up448 h448))) rfl

theorem ban24_56_444_529 (_rows : Prices q) : hit24 q → hit56 q → hit444 q → hit529 q → False :=
  fun h24 h56 h444 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban24_56_418_671 (_rows : Prices q) : hit24 q → hit56 q → hit418 q → hit671 q → False :=
  fun h24 h56 h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (Strict.weak (up418 h418))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban24_53_558_571_671 (_rows : Prices q) : hit24 q → hit53 q → hit558 q → hit571 q → hit671 q → False :=
  fun h24 h53 h558 h571 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up53 h53))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban24_51_168_558_671 (_rows : Prices q) : hit24 q → hit51 q → hit168 q → hit558 q → hit671 q → False :=
  fun h24 h51 h168 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up168 h168))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban24_51_165_558_671 (_rows : Prices q) : hit24 q → hit51 q → hit165 q → hit558 q → hit671 q → False :=
  fun h24 h51 h165 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up165 h165))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban24_51_162_558_671 (_rows : Prices q) : hit24 q → hit51 q → hit162 q → hit558 q → hit671 q → False :=
  fun h24 h51 h162 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up162 h162))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban24_48_112_493 (_rows : Prices q) : hit24 q → hit48 q → hit112 q → hit493 q → False :=
  fun h24 h48 h112 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban24_n588 (_rows : Prices q) : hit24 q → ¬ hit588 q → False :=
  fun h24 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down588 h588)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban23_478_497 (_rows : Prices q) : hit23 q → hit478 q → hit497 q → False :=
  fun h23 h478 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban23_434 (_rows : Prices q) : hit23 q → hit434 q → False :=
  fun h23 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up434 h434))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban23_431_630 (_rows : Prices q) : hit23 q → hit431 q → hit630 q → False :=
  fun h23 h431 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up431 h431))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban23_431_527 (_rows : Prices q) : hit23 q → hit431 q → hit527 q → False :=
  fun h23 h431 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up431 h431))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban23_344_448 (_rows : Prices q) : hit23 q → hit344 q → hit448 q → False :=
  fun h23 h344 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up344 h344))) (Strict.weak (up448 h448))) (rowBound4 _rows)) rfl

theorem ban23_341_571_713 (_rows : Prices q) : hit23 q → hit341 q → hit571 q → hit713 q → False :=
  fun h23 h341 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up341 h341))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban23_320_476 (_rows : Prices q) : hit23 q → hit320 q → hit476 q → False :=
  fun h23 h320 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up320 h320))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban23_293_571 (_rows : Prices q) : hit23 q → hit293 q → hit571 q → False :=
  fun h23 h293 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up293 h293))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban23_287_375 (_rows : Prices q) : hit23 q → hit287 q → hit375 q → False :=
  fun h23 h287 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up287 h287))) (Strict.weak (up375 h375))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban23_284_588_705 (_rows : Prices q) : hit23 q → hit284 q → hit588 q → hit705 q → False :=
  fun h23 h284 h588 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up284 h284))) (Strict.weak (up588 h588))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban23_208_223_375 (_rows : Prices q) : hit23 q → hit208 q → hit223 q → hit375 q → False :=
  fun h23 h208 h223 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up223 h223))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban23_205_261 (_rows : Prices q) : hit23 q → hit205 q → hit261 q → False :=
  fun h23 h205 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up205 h205))) (Strict.weak (up261 h261))) (rowBound7 _rows)) rfl

theorem ban23_174_261 (_rows : Prices q) : hit23 q → hit174 q → hit261 q → False :=
  fun h23 h174 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban23_90_529 (_rows : Prices q) : hit23 q → hit90 q → hit529 q → False :=
  fun h23 h90 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up90 h90))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban23_90_390_527 (_rows : Prices q) : hit23 q → hit90 q → hit390 q → hit527 q → False :=
  fun h23 h90 h390 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up90 h90))) (Strict.weak (up390 h390))) (Strict.weak (up527 h527))) (rowBound29 _rows)) rfl

theorem ban23_87_206_468_497 (_rows : Prices q) : hit23 q → hit87 q → hit206 q → hit468 q → hit497 q → False :=
  fun h23 h87 h206 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up87 h87))) (Strict.weak (up206 h206))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban23_85_439 (_rows : Prices q) : hit23 q → hit85 q → hit439 q → False :=
  fun h23 h85 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban23_85_390_631 (_rows : Prices q) : hit23 q → hit85 q → hit390 q → hit631 q → False :=
  fun h23 h85 h390 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (Strict.weak (up390 h390))) (Strict.weak (up631 h631))) (rowBound29 _rows)) rfl

theorem ban23_85_375_631 (_rows : Prices q) : hit23 q → hit85 q → hit375 q → hit631 q → False :=
  fun h23 h85 h375 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up85 h85))) (Strict.weak (up375 h375))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban23_60_433 (_rows : Prices q) : hit23 q → hit60 q → hit433 q → False :=
  fun h23 h60 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up60 h60))) (Strict.weak (up433 h433))) (rowBound20 _rows)) (rowBound21 _rows)) rfl

theorem ban23_n2 (_rows : Prices q) : hit23 q → ¬ hit2 q → False :=
  fun h23 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down2 h2)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban23_n12 (_rows : Prices q) : hit23 q → ¬ hit12 q → False :=
  fun h23 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down12 h12)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban23_n551 (_rows : Prices q) : hit23 q → ¬ hit551 q → False :=
  fun h23 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down551 h551)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban23_n553 (_rows : Prices q) : hit23 q → ¬ hit553 q → False :=
  fun h23 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down553 h553)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban23_n558 (_rows : Prices q) : hit23 q → ¬ hit558 q → False :=
  fun h23 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down558 h558)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban23_n617 (_rows : Prices q) : hit23 q → ¬ hit617 q → False :=
  fun h23 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down617 h617)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban22_571 (_rows : Prices q) : hit22 q → hit571 q → False :=
  fun h22 h571 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up571 h571))) rfl

theorem ban22_563_671 (_rows : Prices q) : hit22 q → hit563 q → hit671 q → False :=
  fun h22 h563 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up563 h563))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban22_547_671 (_rows : Prices q) : hit22 q → hit547 q → hit671 q → False :=
  fun h22 h547 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up547 h547))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban22_545_697 (_rows : Prices q) : hit22 q → hit545 q → hit697 q → False :=
  fun h22 h545 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up545 h545))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban22_500_609 (_rows : Prices q) : hit22 q → hit500 q → hit609 q → False :=
  fun h22 h500 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up500 h500))) (Strict.weak (up609 h609))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban22_498_529_554 (_rows : Prices q) : hit22 q → hit498 q → hit529 q → hit554 q → False :=
  fun h22 h498 h529 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban22_497_671 (_rows : Prices q) : hit22 q → hit497 q → hit671 q → False :=
  fun h22 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban22_495_671 (_rows : Prices q) : hit22 q → hit495 q → hit671 q → False :=
  fun h22 h495 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up495 h495))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban22_491_612_668_705 (_rows : Prices q) : hit22 q → hit491 q → hit612 q → hit668 q → hit705 q → False :=
  fun h22 h491 h612 h668 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up668 h668))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_490_609 (_rows : Prices q) : hit22 q → hit490 q → hit609 q → False :=
  fun h22 h490 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up490 h490))) (Strict.weak (up609 h609))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban22_478_500 (_rows : Prices q) : hit22 q → hit478 q → hit500 q → False :=
  fun h22 h478 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up478 h478))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban22_478_498 (_rows : Prices q) : hit22 q → hit478 q → hit498 q → False :=
  fun h22 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban22_478_490 (_rows : Prices q) : hit22 q → hit478 q → hit490 q → False :=
  fun h22 h478 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up478 h478))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_472_496_657 (_rows : Prices q) : hit22 q → hit472 q → hit496 q → hit657 q → False :=
  fun h22 h472 h496 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up472 h472))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_465_498 (_rows : Prices q) : hit22 q → hit465 q → hit498 q → False :=
  fun h22 h465 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up465 h465))) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban22_457_584 (_rows : Prices q) : hit22 q → hit457 q → hit584 q → False :=
  fun h22 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (rowBound13 _rows)) rfl

theorem ban22_444_527_726 (_rows : Prices q) : hit22 q → hit444 q → hit527 q → hit726 q → False :=
  fun h22 h444 h527 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up444 h444))) (Strict.weak (up527 h527))) (Strict.weak (up726 h726))) (rowBound35 _rows)) rfl

theorem ban22_433_533 (_rows : Prices q) : hit22 q → hit433 q → hit533 q → False :=
  fun h22 h433 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up433 h433))) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban22_431_533 (_rows : Prices q) : hit22 q → hit431 q → hit533 q → False :=
  fun h22 h431 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban22_431_531_550 (_rows : Prices q) : hit22 q → hit431 q → hit531 q → hit550 q → False :=
  fun h22 h431 h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban22_431_529_550 (_rows : Prices q) : hit22 q → hit431 q → hit529 q → hit550 q → False :=
  fun h22 h431 h529 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban22_431_529_547 (_rows : Prices q) : hit22 q → hit431 q → hit529 q → hit547 q → False :=
  fun h22 h431 h529 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up547 h547))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban22_431_524 (_rows : Prices q) : hit22 q → hit431 q → hit524 q → False :=
  fun h22 h431 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban22_430_635 (_rows : Prices q) : hit22 q → hit430 q → hit635 q → False :=
  fun h22 h430 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up635 h635))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban22_430_633 (_rows : Prices q) : hit22 q → hit430 q → hit633 q → False :=
  fun h22 h430 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up633 h633))) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban22_430_535 (_rows : Prices q) : hit22 q → hit430 q → hit535 q → False :=
  fun h22 h430 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban22_430_527 (_rows : Prices q) : hit22 q → hit430 q → hit527 q → False :=
  fun h22 h430 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_428_671 (_rows : Prices q) : hit22 q → hit428 q → hit671 q → False :=
  fun h22 h428 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up428 h428))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban22_424_533 (_rows : Prices q) : hit22 q → hit424 q → hit533 q → False :=
  fun h22 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban22_375_605 (_rows : Prices q) : hit22 q → hit375 q → hit605 q → False :=
  fun h22 h375 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up375 h375))) (Strict.weak (up605 h605))) (rowBound31 _rows)) rfl

theorem ban22_375_431_584 (_rows : Prices q) : hit22 q → hit375 q → hit431 q → hit584 q → False :=
  fun h22 h375 h431 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up375 h375))) (Strict.weak (up431 h431))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban22_370_444_495 (_rows : Prices q) : hit22 q → hit370 q → hit444 q → hit495 q → False :=
  fun h22 h370 h444 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up370 h370))) (Strict.weak (up444 h444))) (Strict.weak (up495 h495))) rfl

theorem ban22_365_429 (_rows : Prices q) : hit22 q → hit365 q → hit429 q → False :=
  fun h22 h365 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up365 h365))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_333_476_500 (_rows : Prices q) : hit22 q → hit333 q → hit476 q → hit500 q → False :=
  fun h22 h333 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up333 h333))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_332_476_500 (_rows : Prices q) : hit22 q → hit332 q → hit476 q → hit500 q → False :=
  fun h22 h332 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up332 h332))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_332_433_476 (_rows : Prices q) : hit22 q → hit332 q → hit433 q → hit476 q → False :=
  fun h22 h332 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up332 h332))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_330_476_498 (_rows : Prices q) : hit22 q → hit330 q → hit476 q → hit498 q → False :=
  fun h22 h330 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up330 h330))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_320_712 (_rows : Prices q) : hit22 q → hit320 q → hit712 q → False :=
  fun h22 h320 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up320 h320))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban22_320_558_703 (_rows : Prices q) : hit22 q → hit320 q → hit558 q → hit703 q → False :=
  fun h22 h320 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up320 h320))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) rfl

theorem ban22_320_403_480_498 (_rows : Prices q) : hit22 q → hit320 q → hit403 q → hit480 q → hit498 q → False :=
  fun h22 h320 h403 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban22_305_695 (_rows : Prices q) : hit22 q → hit305 q → hit695 q → False :=
  fun h22 h305 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up305 h305))) (Strict.weak (up695 h695))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban22_279_476_497 (_rows : Prices q) : hit22 q → hit279 q → hit476 q → hit497 q → False :=
  fun h22 h279 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban22_276_565 (_rows : Prices q) : hit22 q → hit276 q → hit565 q → False :=
  fun h22 h276 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban22_276_558 (_rows : Prices q) : hit22 q → hit276 q → hit558 q → False :=
  fun h22 h276 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up276 h276))) (Strict.weak (up558 h558))) (rowBound4 _rows)) rfl

theorem ban22_276_495 (_rows : Prices q) : hit22 q → hit276 q → hit495 q → False :=
  fun h22 h276 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up276 h276))) (Strict.weak (up495 h495))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban22_276_476 (_rows : Prices q) : hit22 q → hit276 q → hit476 q → False :=
  fun h22 h276 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up276 h276))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban22_272_527 (_rows : Prices q) : hit22 q → hit272 q → hit527 q → False :=
  fun h22 h272 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban22_269_375_603 (_rows : Prices q) : hit22 q → hit269 q → hit375 q → hit603 q → False :=
  fun h22 h269 h375 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban22_255_428 (_rows : Prices q) : hit22 q → hit255 q → hit428 q → False :=
  fun h22 h255 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up255 h255))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) rfl

theorem ban22_235_562_681 (_rows : Prices q) : hit22 q → hit235 q → hit562 q → hit681 q → False :=
  fun h22 h235 h562 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up235 h235))) (Strict.weak (up562 h562))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban22_235_497_531 (_rows : Prices q) : hit22 q → hit235 q → hit497 q → hit531 q → False :=
  fun h22 h235 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up235 h235))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_231_576 (_rows : Prices q) : hit22 q → hit231 q → hit576 q → False :=
  fun h22 h231 h576 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up231 h231))) (Strict.weak (up576 h576))) rfl

theorem ban22_215_269 (_rows : Prices q) : hit22 q → hit215 q → hit269 q → False :=
  fun h22 h215 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up215 h215))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban22_214_493 (_rows : Prices q) : hit22 q → hit214 q → hit493 q → False :=
  fun h22 h214 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up214 h214))) (Strict.weak (up493 h493))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban22_214_426 (_rows : Prices q) : hit22 q → hit214 q → hit426 q → False :=
  fun h22 h214 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up214 h214))) (Strict.weak (up426 h426))) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban22_214_353_671 (_rows : Prices q) : hit22 q → hit214 q → hit353 q → hit671 q → False :=
  fun h22 h214 h353 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up214 h214))) (Strict.weak (up353 h353))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban22_214_353_501 (_rows : Prices q) : hit22 q → hit214 q → hit353 q → hit501 q → False :=
  fun h22 h214 h353 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up214 h214))) (Strict.weak (up353 h353))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban22_214_269_562 (_rows : Prices q) : hit22 q → hit214 q → hit269 q → hit562 q → False :=
  fun h22 h214 h269 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban22_213_472_500_600 (_rows : Prices q) : hit22 q → hit213 q → hit472 q → hit500 q → hit600 q → False :=
  fun h22 h213 h472 h500 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban22_213_433_472_535 (_rows : Prices q) : hit22 q → hit213 q → hit433 q → hit472 q → hit535 q → False :=
  fun h22 h213 h433 h472 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_213_269_498_558 (_rows : Prices q) : hit22 q → hit213 q → hit269 q → hit498 q → hit558 q → False :=
  fun h22 h213 h269 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound24 _rows)) rfl

theorem ban22_213_225 (_rows : Prices q) : hit22 q → hit213 q → hit225 q → False :=
  fun h22 h213 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up225 h225))) rfl

theorem ban22_213_223 (_rows : Prices q) : hit22 q → hit213 q → hit223 q → False :=
  fun h22 h213 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up223 h223))) (rowBound13 _rows)) rfl

theorem ban22_205_223_558 (_rows : Prices q) : hit22 q → hit205 q → hit223 q → hit558 q → False :=
  fun h22 h205 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban22_202_223_527 (_rows : Prices q) : hit22 q → hit202 q → hit223 q → hit527 q → False :=
  fun h22 h202 h223 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up223 h223))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban22_198_426_529 (_rows : Prices q) : hit22 q → hit198 q → hit426 q → hit529 q → False :=
  fun h22 h198 h426 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up198 h198))) (Strict.weak (up426 h426))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban22_189_224_583 (_rows : Prices q) : hit22 q → hit189 q → hit224 q → hit583 q → False :=
  fun h22 h189 h224 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up189 h189))) (Strict.weak (up224 h224))) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban22_184_242 (_rows : Prices q) : hit22 q → hit184 q → hit242 q → False :=
  fun h22 h184 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up242 h242))) rfl

theorem ban22_182_305_431 (_rows : Prices q) : hit22 q → hit182 q → hit305 q → hit431 q → False :=
  fun h22 h182 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up182 h182))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban22_181_345_431 (_rows : Prices q) : hit22 q → hit181 q → hit345 q → hit431 q → False :=
  fun h22 h181 h345 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban22_181_295_320 (_rows : Prices q) : hit22 q → hit181 q → hit295 q → hit320 q → False :=
  fun h22 h181 h295 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up181 h181))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (rowBound13 _rows)) rfl

theorem ban22_181_274_558 (_rows : Prices q) : hit22 q → hit181 q → hit274 q → hit558 q → False :=
  fun h22 h181 h274 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up274 h274))) (Strict.weak (up558 h558))) (rowBound7 _rows)) rfl

theorem ban22_181_271_558 (_rows : Prices q) : hit22 q → hit181 q → hit271 q → hit558 q → False :=
  fun h22 h181 h271 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (Strict.weak (up558 h558))) (rowBound2 _rows)) rfl

theorem ban22_181_268_558 (_rows : Prices q) : hit22 q → hit181 q → hit268 q → hit558 q → False :=
  fun h22 h181 h268 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up268 h268))) (Strict.weak (up558 h558))) (rowBound25 _rows)) rfl

theorem ban22_181_261_316 (_rows : Prices q) : hit22 q → hit181 q → hit261 q → hit316 q → False :=
  fun h22 h181 h261 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) rfl

theorem ban22_181_261_279_309 (_rows : Prices q) : hit22 q → hit181 q → hit261 q → hit279 q → hit309 q → False :=
  fun h22 h181 h261 h279 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban22_181_223_562 (_rows : Prices q) : hit22 q → hit181 q → hit223 q → hit562 q → False :=
  fun h22 h181 h223 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban22_180_305_431 (_rows : Prices q) : hit22 q → hit180 q → hit305 q → hit431 q → False :=
  fun h22 h180 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up180 h180))) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound27 _rows)) rfl

theorem ban22_180_269 (_rows : Prices q) : hit22 q → hit180 q → hit269 q → False :=
  fun h22 h180 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up269 h269))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban22_180_268 (_rows : Prices q) : hit22 q → hit180 q → hit268 q → False :=
  fun h22 h180 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) rfl

theorem ban22_180_231_274 (_rows : Prices q) : hit22 q → hit180 q → hit231 q → hit274 q → False :=
  fun h22 h180 h231 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up274 h274))) rfl

theorem ban22_173_269_558 (_rows : Prices q) : hit22 q → hit173 q → hit269 q → hit558 q → False :=
  fun h22 h173 h269 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban22_170_558 (_rows : Prices q) : hit22 q → hit170 q → hit558 q → False :=
  fun h22 h170 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up170 h170))) (Strict.weak (up558 h558))) (rowBound6 _rows)) rfl

theorem ban22_168_558_671 (_rows : Prices q) : hit22 q → hit168 q → hit558 q → hit671 q → False :=
  fun h22 h168 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up168 h168))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban22_166_468 (_rows : Prices q) : hit22 q → hit166 q → hit468 q → False :=
  fun h22 h166 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up166 h166))) (Strict.weak (up468 h468))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban22_165_558_671 (_rows : Prices q) : hit22 q → hit165 q → hit558 q → hit671 q → False :=
  fun h22 h165 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up165 h165))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_164_283 (_rows : Prices q) : hit22 q → hit164 q → hit283 q → False :=
  fun h22 h164 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up164 h164))) (Strict.weak (up283 h283))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban22_163_283_558 (_rows : Prices q) : hit22 q → hit163 q → hit283 q → hit558 q → False :=
  fun h22 h163 h283 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up163 h163))) (Strict.weak (up283 h283))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban22_163_279_365_375 (_rows : Prices q) : hit22 q → hit163 q → hit279 q → hit365 q → hit375 q → False :=
  fun h22 h163 h279 h365 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up163 h163))) (Strict.weak (up279 h279))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (rowBound29 _rows)) rfl

theorem ban22_162_293_476_550 (_rows : Prices q) : hit22 q → hit162 q → hit293 q → hit476 q → hit550 q → False :=
  fun h22 h162 h293 h476 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up162 h162))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_150_223_558 (_rows : Prices q) : hit22 q → hit150 q → hit223 q → hit558 q → False :=
  fun h22 h150 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_149_497_529 (_rows : Prices q) : hit22 q → hit149 q → hit497 q → hit529 q → False :=
  fun h22 h149 h497 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up497 h497))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_149_430_529 (_rows : Prices q) : hit22 q → hit149 q → hit430 q → hit529 q → False :=
  fun h22 h149 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_149_364_492 (_rows : Prices q) : hit22 q → hit149 q → hit364 q → hit492 q → False :=
  fun h22 h149 h364 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up492 h492))) rfl

theorem ban22_149_229_527_568 (_rows : Prices q) : hit22 q → hit149 q → hit229 q → hit527 q → hit568 q → False :=
  fun h22 h149 h229 h527 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up527 h527))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_149_224_476 (_rows : Prices q) : hit22 q → hit149 q → hit224 q → hit476 q → False :=
  fun h22 h149 h224 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_149_208_500_558_671 (_rows : Prices q) : hit22 q → hit149 q → hit208 q → hit500 q → hit558 q → hit671 q → False :=
  fun h22 h149 h208 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up149 h149))) (Strict.weak (up208 h208))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban22_136_149_235_309 (_rows : Prices q) : hit22 q → hit136 q → hit149 q → hit235 q → hit309 q → False :=
  fun h22 h136 h149 h235 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (Strict.weak (up235 h235))) (Strict.weak (up309 h309))) rfl

theorem ban22_134_320_583_657 (_rows : Prices q) : hit22 q → hit134 q → hit320 q → hit583 q → hit657 q → False :=
  fun h22 h134 h320 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up134 h134))) (Strict.weak (up320 h320))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban22_134_269_565 (_rows : Prices q) : hit22 q → hit134 q → hit269 q → hit565 q → False :=
  fun h22 h134 h269 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up134 h134))) (Strict.weak (up269 h269))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban22_129_320_565 (_rows : Prices q) : hit22 q → hit129 q → hit320 q → hit565 q → False :=
  fun h22 h129 h320 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound27 _rows)) rfl

theorem ban22_128_269_565 (_rows : Prices q) : hit22 q → hit128 q → hit269 q → hit565 q → False :=
  fun h22 h128 h269 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up128 h128))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_127_426_529 (_rows : Prices q) : hit22 q → hit127 q → hit426 q → hit529 q → False :=
  fun h22 h127 h426 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (Strict.weak (up426 h426))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban22_127_223_529 (_rows : Prices q) : hit22 q → hit127 q → hit223 q → hit529 q → False :=
  fun h22 h127 h223 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up223 h223))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban22_125_430_529 (_rows : Prices q) : hit22 q → hit125 q → hit430 q → hit529 q → False :=
  fun h22 h125 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban22_116_345_433 (_rows : Prices q) : hit22 q → hit116 q → hit345 q → hit433 q → False :=
  fun h22 h116 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up116 h116))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_116_320_345 (_rows : Prices q) : hit22 q → hit116 q → hit320 q → hit345 q → False :=
  fun h22 h116 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up116 h116))) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban22_116_267 (_rows : Prices q) : hit22 q → hit116 q → hit267 q → False :=
  fun h22 h116 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up116 h116))) (Strict.weak (up267 h267))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban22_115_276_353 (_rows : Prices q) : hit22 q → hit115 q → hit276 q → hit353 q → False :=
  fun h22 h115 h276 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban22_112_574 (_rows : Prices q) : hit22 q → hit112 q → hit574 q → False :=
  fun h22 h112 h574 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up574 h574))) rfl

theorem ban22_112_558_671_717 (_rows : Prices q) : hit22 q → hit112 q → hit558 q → hit671 q → hit717 q → False :=
  fun h22 h112 h558 h671 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban22_109_492 (_rows : Prices q) : hit22 q → hit109 q → hit492 q → False :=
  fun h22 h109 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up492 h492))) (rowBound16 _rows)) rfl

theorem ban22_109_429 (_rows : Prices q) : hit22 q → hit109 q → hit429 q → False :=
  fun h22 h109 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_109_164_231 (_rows : Prices q) : hit22 q → hit109 q → hit164 q → hit231 q → False :=
  fun h22 h109 h164 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up109 h109))) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban22_107_424_491 (_rows : Prices q) : hit22 q → hit107 q → hit424 q → hit491 q → False :=
  fun h22 h107 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_107_400_431_498 (_rows : Prices q) : hit22 q → hit107 q → hit400 q → hit431 q → hit498 q → False :=
  fun h22 h107 h400 h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_107_400_431_491 (_rows : Prices q) : hit22 q → hit107 q → hit400 q → hit431 q → hit491 q → False :=
  fun h22 h107 h400 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_107_279_500_531 (_rows : Prices q) : hit22 q → hit107 q → hit279 q → hit500 q → hit531 q → False :=
  fun h22 h107 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_107_172_279_531 (_rows : Prices q) : hit22 q → hit107 q → hit172 q → hit279 q → hit531 q → False :=
  fun h22 h107 h172 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_107_167_428_476_704 (_rows : Prices q) : hit22 q → hit107 q → hit167 q → hit428 q → hit476 q → hit704 q → False :=
  fun h22 h107 h167 h428 h476 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_107_167_400_431 (_rows : Prices q) : hit22 q → hit107 q → hit167 q → hit400 q → hit431 q → False :=
  fun h22 h107 h167 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban22_107_164 (_rows : Prices q) : hit22 q → hit107 q → hit164 q → False :=
  fun h22 h107 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_107_163_279_375 (_rows : Prices q) : hit22 q → hit107 q → hit163 q → hit279 q → hit375 q → False :=
  fun h22 h107 h163 h279 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (rowBound0 _rows)) rfl

theorem ban22_99_403 (_rows : Prices q) : hit22 q → hit99 q → hit403 q → False :=
  fun h22 h99 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (Strict.weak (up403 h403))) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban22_99_182_231 (_rows : Prices q) : hit22 q → hit99 q → hit182 q → hit231 q → False :=
  fun h22 h99 h182 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (Strict.weak (up182 h182))) (Strict.weak (up231 h231))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban22_99_180_231_375 (_rows : Prices q) : hit22 q → hit99 q → hit180 q → hit231 q → hit375 q → False :=
  fun h22 h99 h180 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) rfl

theorem ban22_99_112_305_375 (_rows : Prices q) : hit22 q → hit99 q → hit112 q → hit305 q → hit375 q → False :=
  fun h22 h99 h112 h305 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up305 h305))) (Strict.weak (up375 h375))) rfl

theorem ban22_96_375_468 (_rows : Prices q) : hit22 q → hit96 q → hit375 q → hit468 q → False :=
  fun h22 h96 h375 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up96 h96))) (Strict.weak (up375 h375))) (Strict.weak (up468 h468))) (rowBound27 _rows)) rfl

theorem ban22_94_112_295_375 (_rows : Prices q) : hit22 q → hit94 q → hit112 q → hit295 q → hit375 q → False :=
  fun h22 h94 h112 h295 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up375 h375))) rfl

theorem ban22_90_444_529_547 (_rows : Prices q) : hit22 q → hit90 q → hit444 q → hit529 q → hit547 q → False :=
  fun h22 h90 h444 h529 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up90 h90))) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (Strict.weak (up547 h547))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban22_89_494 (_rows : Prices q) : hit22 q → hit89 q → hit494 q → False :=
  fun h22 h89 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban22_89_492 (_rows : Prices q) : hit22 q → hit89 q → hit492 q → False :=
  fun h22 h89 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban22_89_490 (_rows : Prices q) : hit22 q → hit89 q → hit490 q → False :=
  fun h22 h89 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban22_89_468_500_527 (_rows : Prices q) : hit22 q → hit89 q → hit468 q → hit500 q → hit527 q → False :=
  fun h22 h89 h468 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_89_468_495 (_rows : Prices q) : hit22 q → hit89 q → hit468 q → hit495 q → False :=
  fun h22 h89 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban22_89_468_493 (_rows : Prices q) : hit22 q → hit89 q → hit468 q → hit493 q → False :=
  fun h22 h89 h468 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban22_89_468_491 (_rows : Prices q) : hit22 q → hit89 q → hit468 q → hit491 q → False :=
  fun h22 h89 h468 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_89_181_235_261_527 (_rows : Prices q) : hit22 q → hit89 q → hit181 q → hit235 q → hit261 q → hit527 q → False :=
  fun h22 h89 h181 h235 h261 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban22_89_149_493_654 (_rows : Prices q) : hit22 q → hit89 q → hit149 q → hit493 q → hit654 q → False :=
  fun h22 h89 h149 h493 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) (Strict.weak (up493 h493))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban22_89_127_261_320_527 (_rows : Prices q) : hit22 q → hit89 q → hit127 q → hit261 q → hit320 q → hit527 q → False :=
  fun h22 h89 h127 h261 h320 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound29 _rows)) rfl

theorem ban22_87_545_671 (_rows : Prices q) : hit22 q → hit87 q → hit545 q → hit671 q → False :=
  fun h22 h87 h545 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up545 h545))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban22_87_457_495 (_rows : Prices q) : hit22 q → hit87 q → hit457 q → hit495 q → False :=
  fun h22 h87 h457 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up457 h457))) (Strict.weak (up495 h495))) (rowBound0 _rows)) rfl

theorem ban22_87_457_491 (_rows : Prices q) : hit22 q → hit87 q → hit457 q → hit491 q → False :=
  fun h22 h87 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound29 _rows)) rfl

theorem ban22_87_279_400_495 (_rows : Prices q) : hit22 q → hit87 q → hit279 q → hit400 q → hit495 q → False :=
  fun h22 h87 h279 h400 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) rfl

theorem ban22_87_223_386_491 (_rows : Prices q) : hit22 q → hit87 q → hit223 q → hit386 q → hit491 q → False :=
  fun h22 h87 h223 h386 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban22_87_223_379_635 (_rows : Prices q) : hit22 q → hit87 q → hit223 q → hit379 q → hit635 q → False :=
  fun h22 h87 h223 h379 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban22_87_149_223_510_529 (_rows : Prices q) : hit22 q → hit87 q → hit149 q → hit223 q → hit510 q → hit529 q → False :=
  fun h22 h87 h149 h223 h510 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban22_85_400_573 (_rows : Prices q) : hit22 q → hit85 q → hit400 q → hit573 q → False :=
  fun h22 h85 h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up573 h573))) rfl

theorem ban22_85_332_476_490 (_rows : Prices q) : hit22 q → hit85 q → hit332 q → hit476 q → hit490 q → False :=
  fun h22 h85 h332 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up332 h332))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_85_255_468 (_rows : Prices q) : hit22 q → hit85 q → hit255 q → hit468 q → False :=
  fun h22 h85 h255 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up255 h255))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban22_85_181_261_466_527 (_rows : Prices q) : hit22 q → hit85 q → hit181 q → hit261 q → hit466 q → hit527 q → False :=
  fun h22 h85 h181 h261 h466 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up85 h85))) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up466 h466))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban22_85_163_287_556 (_rows : Prices q) : hit22 q → hit85 q → hit163 q → hit287 q → hit556 q → False :=
  fun h22 h85 h163 h287 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_85_107_400_425 (_rows : Prices q) : hit22 q → hit85 q → hit107 q → hit400 q → hit425 q → False :=
  fun h22 h85 h107 h400 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up107 h107))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban22_85_99_375_400 (_rows : Prices q) : hit22 q → hit85 q → hit99 q → hit375 q → hit400 q → False :=
  fun h22 h85 h99 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up85 h85))) (Strict.weak (up99 h99))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) rfl

theorem ban22_84_468_500 (_rows : Prices q) : hit22 q → hit84 q → hit468 q → hit500 q → False :=
  fun h22 h84 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_84_468_494 (_rows : Prices q) : hit22 q → hit84 q → hit468 q → hit494 q → False :=
  fun h22 h84 h468 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up468 h468))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban22_84_468_490 (_rows : Prices q) : hit22 q → hit84 q → hit468 q → hit490 q → False :=
  fun h22 h84 h468 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up468 h468))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban22_84_444_479_491 (_rows : Prices q) : hit22 q → hit84 q → hit444 q → hit479 q → hit491 q → False :=
  fun h22 h84 h444 h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up444 h444))) (Strict.weak (up479 h479))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban22_84_428_527 (_rows : Prices q) : hit22 q → hit84 q → hit428 q → hit527 q → False :=
  fun h22 h84 h428 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban22_84_426_527 (_rows : Prices q) : hit22 q → hit84 q → hit426 q → hit527 q → False :=
  fun h22 h84 h426 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban22_84_425 (_rows : Prices q) : hit22 q → hit84 q → hit425 q → False :=
  fun h22 h84 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban22_84_424_630 (_rows : Prices q) : hit22 q → hit84 q → hit424 q → hit630 q → False :=
  fun h22 h84 h424 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up424 h424))) (Strict.weak (up630 h630))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban22_84_390_484 (_rows : Prices q) : hit22 q → hit84 q → hit390 q → hit484 q → False :=
  fun h22 h84 h390 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up390 h390))) (Strict.weak (up484 h484))) (rowBound13 _rows)) rfl

theorem ban22_84_379_428_472 (_rows : Prices q) : hit22 q → hit84 q → hit379 q → hit428 q → hit472 q → False :=
  fun h22 h84 h379 h428 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_84_206_379_424_472 (_rows : Prices q) : hit22 q → hit84 q → hit206 q → hit379 q → hit424 q → hit472 q → False :=
  fun h22 h84 h206 h379 h424 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up424 h424))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban22_84_149_472_491 (_rows : Prices q) : hit22 q → hit84 q → hit149 q → hit472 q → hit491 q → False :=
  fun h22 h84 h149 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban22_84_125_320_476 (_rows : Prices q) : hit22 q → hit84 q → hit125 q → hit320 q → hit476 q → False :=
  fun h22 h84 h125 h320 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban22_83_164_231_279_288_558 (_rows : Prices q) : hit22 q → hit83 q → hit164 q → hit231 q → hit279 q → hit288 q → hit558 q → False :=
  fun h22 h83 h164 h231 h279 h288 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up288 h288))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban22_82_235_428_630 (_rows : Prices q) : hit22 q → hit82 q → hit235 q → hit428 q → hit630 q → False :=
  fun h22 h82 h235 h428 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up630 h630))) (rowBound31 _rows)) rfl

theorem ban22_82_235_400_428 (_rows : Prices q) : hit22 q → hit82 q → hit235 q → hit400 q → hit428 q → False :=
  fun h22 h82 h235 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (rowBound25 _rows)) rfl

theorem ban22_82_149_472_493 (_rows : Prices q) : hit22 q → hit82 q → hit149 q → hit472 q → hit493 q → False :=
  fun h22 h82 h149 h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (rowBound31 _rows)) rfl

theorem ban22_82_149_229_400_558 (_rows : Prices q) : hit22 q → hit82 q → hit149 q → hit229 q → hit400 q → hit558 q → False :=
  fun h22 h82 h149 h229 h400 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up400 h400))) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban22_82_149_224_562 (_rows : Prices q) : hit22 q → hit82 q → hit149 q → hit224 q → hit562 q → False :=
  fun h22 h82 h149 h224 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban22_82_149_224_558 (_rows : Prices q) : hit22 q → hit82 q → hit149 q → hit224 q → hit558 q → False :=
  fun h22 h82 h149 h224 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (rowBound24 _rows)) rfl

theorem ban22_82_127_235_529 (_rows : Prices q) : hit22 q → hit82 q → hit127 q → hit235 q → hit529 q → False :=
  fun h22 h82 h127 h235 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban22_82_125_400_426 (_rows : Prices q) : hit22 q → hit82 q → hit125 q → hit400 q → hit426 q → False :=
  fun h22 h82 h125 h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up125 h125))) (Strict.weak (up400 h400))) (Strict.weak (up426 h426))) (rowBound25 _rows)) rfl

theorem ban22_72_379_671 (_rows : Prices q) : hit22 q → hit72 q → hit379 q → hit671 q → False :=
  fun h22 h72 h379 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up72 h72))) (Strict.weak (up379 h379))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban22_72_338_476_502 (_rows : Prices q) : hit22 q → hit72 q → hit338 q → hit476 q → hit502 q → False :=
  fun h22 h72 h338 h476 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up338 h338))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban22_71_112_207_500_558_651_671 (_rows : Prices q) : hit22 q → hit71 q → hit112 q → hit207 q → hit500 q → hit558 q → hit651 q → hit671 q → False :=
  fun h22 h71 h112 h207 h500 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up71 h71))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban22_61_272_529_588 (_rows : Prices q) : hit22 q → hit61 q → hit272 q → hit529 q → hit588 q → False :=
  fun h22 h61 h272 h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up529 h529))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban22_57_214_295_424 (_rows : Prices q) : hit22 q → hit57 q → hit214 q → hit295 q → hit424 q → False :=
  fun h22 h57 h214 h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up424 h424))) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_57_214_235_295_418 (_rows : Prices q) : hit22 q → hit57 q → hit214 q → hit235 q → hit295 q → hit418 q → False :=
  fun h22 h57 h214 h235 h295 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up57 h57))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up295 h295))) (Strict.weak (up418 h418))) rfl

theorem ban22_56_444_468 (_rows : Prices q) : hit22 q → hit56 q → hit444 q → hit468 q → False :=
  fun h22 h56 h444 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up56 h56))) (Strict.weak (up444 h444))) (Strict.weak (up468 h468))) rfl

theorem ban22_52_87_223_491 (_rows : Prices q) : hit22 q → hit52 q → hit87 q → hit223 q → hit491 q → False :=
  fun h22 h52 h87 h223 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban18_610_654 (_rows : Prices q) : hit18 q → hit610 q → hit654 q → False :=
  fun h18 h610 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up610 h610))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban18_562_610 (_rows : Prices q) : hit18 q → hit562 q → hit610 q → False :=
  fun h18 h562 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up562 h562))) (Strict.weak (up610 h610))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban18_558 (_rows : Prices q) : hit18 q → hit558 q → False :=
  fun h18 h558 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up558 h558))) rfl

theorem ban18_480_562 (_rows : Prices q) : hit18 q → hit480 q → hit562 q → False :=
  fun h18 h480 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up480 h480))) (Strict.weak (up562 h562))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban18_375_722 (_rows : Prices q) : hit18 q → hit375 q → hit722 q → False :=
  fun h18 h375 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up375 h375))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban18_316_476 (_rows : Prices q) : hit18 q → hit316 q → hit476 q → False :=
  fun h18 h316 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up316 h316))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban18_279_565 (_rows : Prices q) : hit18 q → hit279 q → hit565 q → False :=
  fun h18 h279 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up279 h279))) (Strict.weak (up565 h565))) (rowBound25 _rows)) rfl

theorem ban18_215_316 (_rows : Prices q) : hit18 q → hit215 q → hit316 q → False :=
  fun h18 h215 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up215 h215))) (Strict.weak (up316 h316))) (rowBound0 _rows)) rfl

theorem ban18_214_562 (_rows : Prices q) : hit18 q → hit214 q → hit562 q → False :=
  fun h18 h214 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up214 h214))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban18_213_562 (_rows : Prices q) : hit18 q → hit213 q → hit562 q → False :=
  fun h18 h213 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up213 h213))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban18_213_433_529 (_rows : Prices q) : hit18 q → hit213 q → hit433 q → hit529 q → False :=
  fun h18 h213 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18_194_295_562 (_rows : Prices q) : hit18 q → hit194 q → hit295 q → hit562 q → False :=
  fun h18 h194 h295 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up194 h194))) (Strict.weak (up295 h295))) (Strict.weak (up562 h562))) (rowBound24 _rows)) rfl

theorem ban18_189_562 (_rows : Prices q) : hit18 q → hit189 q → hit562 q → False :=
  fun h18 h189 h562 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up189 h189))) (Strict.weak (up562 h562))) rfl

theorem ban18_182_353_431 (_rows : Prices q) : hit18 q → hit182 q → hit353 q → hit431 q → False :=
  fun h18 h182 h353 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up182 h182))) (Strict.weak (up353 h353))) (Strict.weak (up431 h431))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban18_181_562 (_rows : Prices q) : hit18 q → hit181 q → hit562 q → False :=
  fun h18 h181 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up181 h181))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban18_157_301 (_rows : Prices q) : hit18 q → hit157 q → hit301 q → False :=
  fun h18 h157 h301 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up157 h157))) (Strict.weak (up301 h301))) rfl

theorem ban18_149_562 (_rows : Prices q) : hit18 q → hit149 q → hit562 q → False :=
  fun h18 h149 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up149 h149))) (Strict.weak (up562 h562))) (rowBound25 _rows)) rfl

theorem ban18_127_562 (_rows : Prices q) : hit18 q → hit127 q → hit562 q → False :=
  fun h18 h127 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up127 h127))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban18_121_305 (_rows : Prices q) : hit18 q → hit121 q → hit305 q → False :=
  fun h18 h121 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up121 h121))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban18_114_433_562_600 (_rows : Prices q) : hit18 q → hit114 q → hit433 q → hit562 q → hit600 q → False :=
  fun h18 h114 h433 h562 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up114 h114))) (Strict.weak (up433 h433))) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18_113_493_562 (_rows : Prices q) : hit18 q → hit113 q → hit493 q → hit562 q → False :=
  fun h18 h113 h493 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up493 h493))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban18_113_345_433_562 (_rows : Prices q) : hit18 q → hit113 q → hit345 q → hit433 q → hit562 q → False :=
  fun h18 h113 h345 h433 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up113 h113))) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18_92_562_597 (_rows : Prices q) : hit18 q → hit92 q → hit562 q → hit597 q → False :=
  fun h18 h92 h562 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up562 h562))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban18_92_115_247_345 (_rows : Prices q) : hit18 q → hit92 q → hit115 q → hit247 q → hit345 q → False :=
  fun h18 h92 h115 h247 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban18_90_562_616 (_rows : Prices q) : hit18 q → hit90 q → hit562 q → hit616 q → False :=
  fun h18 h90 h562 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up90 h90))) (Strict.weak (up562 h562))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban18_89_492 (_rows : Prices q) : hit18 q → hit89 q → hit492 q → False :=
  fun h18 h89 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban18_89_375_527 (_rows : Prices q) : hit18 q → hit89 q → hit375 q → hit527 q → False :=
  fun h18 h89 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban18_87_500_562_600 (_rows : Prices q) : hit18 q → hit87 q → hit500 q → hit562 q → hit600 q → False :=
  fun h18 h87 h500 h562 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up87 h87))) (Strict.weak (up500 h500))) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban18_86_433_527_562 (_rows : Prices q) : hit18 q → hit86 q → hit433 q → hit527 q → hit562 q → False :=
  fun h18 h86 h433 h527 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban18_85_115_247 (_rows : Prices q) : hit18 q → hit85 q → hit115 q → hit247 q → False :=
  fun h18 h85 h115 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban18_83_468_500 (_rows : Prices q) : hit18 q → hit83 q → hit468 q → hit500 q → False :=
  fun h18 h83 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban18_83_433_468_527 (_rows : Prices q) : hit18 q → hit83 q → hit433 q → hit468 q → hit527 q → False :=
  fun h18 h83 h433 h468 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban18_82_433_562_600 (_rows : Prices q) : hit18 q → hit82 q → hit433 q → hit562 q → hit600 q → False :=
  fun h18 h82 h433 h562 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (Strict.weak (up433 h433))) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban18_82_431_520_562 (_rows : Prices q) : hit18 q → hit82 q → hit431 q → hit520 q → hit562 q → False :=
  fun h18 h82 h431 h520 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (Strict.weak (up431 h431))) (Strict.weak (up520 h520))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban18_82_386_433 (_rows : Prices q) : hit18 q → hit82 q → hit386 q → hit433 q → False :=
  fun h18 h82 h386 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up82 h82))) (Strict.weak (up386 h386))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban18_81_426_562 (_rows : Prices q) : hit18 q → hit81 q → hit426 q → hit562 q → False :=
  fun h18 h81 h426 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up426 h426))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban18_72_379_527 (_rows : Prices q) : hit18 q → hit72 q → hit379 q → hit527 q → False :=
  fun h18 h72 h379 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up72 h72))) (Strict.weak (up379 h379))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban18_61_562_617 (_rows : Prices q) : hit18 q → hit61 q → hit562 q → hit617 q → False :=
  fun h18 h61 h562 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up61 h61))) (Strict.weak (up562 h562))) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound13 _rows)) rfl

theorem ban18_61_157_231 (_rows : Prices q) : hit18 q → hit61 q → hit157 q → hit231 q → False :=
  fun h18 h61 h157 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up61 h61))) (Strict.weak (up157 h157))) (Strict.weak (up231 h231))) (rowBound13 _rows)) rfl

theorem ban18_57_466_562 (_rows : Prices q) : hit18 q → hit57 q → hit466 q → hit562 q → False :=
  fun h18 h57 h466 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up57 h57))) (Strict.weak (up466 h466))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban18_57_457_562 (_rows : Prices q) : hit18 q → hit57 q → hit457 q → hit562 q → False :=
  fun h18 h57 h457 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up57 h57))) (Strict.weak (up457 h457))) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban18_n10 (_rows : Prices q) : hit18 q → ¬ hit10 q → False :=
  fun h18 h10 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down10 h10)) (rowBound26 _rows)) rfl

theorem ban14_617_710 (_rows : Prices q) : hit14 q → hit617 q → hit710 q → False :=
  fun h14 h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up617 h617))) (Strict.weak (up710 h710))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban14_571_674 (_rows : Prices q) : hit14 q → hit571 q → hit674 q → False :=
  fun h14 h571 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up571 h571))) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban14_472_497 (_rows : Prices q) : hit14 q → hit472 q → hit497 q → False :=
  fun h14 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban14_430_531 (_rows : Prices q) : hit14 q → hit430 q → hit531 q → False :=
  fun h14 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_399 (_rows : Prices q) : hit14 q → hit399 q → False :=
  fun h14 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_235_403 (_rows : Prices q) : hit14 q → hit235 q → hit403 q → False :=
  fun h14 h235 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up235 h235))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_231_571_689 (_rows : Prices q) : hit14 q → hit231 q → hit571 q → hit689 q → False :=
  fun h14 h231 h571 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban14_181_231_558 (_rows : Prices q) : hit14 q → hit181 q → hit231 q → hit558 q → False :=
  fun h14 h181 h231 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up181 h181))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up558 h558))) (rowBound25 _rows)) rfl

theorem ban14_125_401 (_rows : Prices q) : hit14 q → hit125 q → hit401 q → False :=
  fun h14 h125 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up125 h125))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_92_400_630 (_rows : Prices q) : hit14 q → hit92 q → hit400 q → hit630 q → False :=
  fun h14 h92 h400 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up400 h400))) (Strict.weak (up630 h630))) rfl

theorem ban14_92_149_401_527 (_rows : Prices q) : hit14 q → hit92 q → hit149 q → hit401 q → hit527 q → False :=
  fun h14 h92 h149 h401 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up149 h149))) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound31 _rows)) rfl

theorem ban14_88_400_500_527 (_rows : Prices q) : hit14 q → hit88 q → hit400 q → hit500 q → hit527 q → False :=
  fun h14 h88 h400 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) rfl

theorem ban14_88_400_498 (_rows : Prices q) : hit14 q → hit88 q → hit400 q → hit498 q → False :=
  fun h14 h88 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban14_87_400_498 (_rows : Prices q) : hit14 q → hit87 q → hit400 q → hit498 q → False :=
  fun h14 h87 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up87 h87))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban14_86_400_498 (_rows : Prices q) : hit14 q → hit86 q → hit400 q → hit498 q → False :=
  fun h14 h86 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up86 h86))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban14_85_400 (_rows : Prices q) : hit14 q → hit85 q → hit400 q → False :=
  fun h14 h85 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) rfl

theorem ban14_84_400_527 (_rows : Prices q) : hit14 q → hit84 q → hit400 q → hit527 q → False :=
  fun h14 h84 h400 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up84 h84))) (Strict.weak (up400 h400))) (Strict.weak (up527 h527))) (rowBound9 _rows)) rfl

theorem ban13_630 (_rows : Prices q) : hit13 q → hit630 q → False :=
  fun h13 h630 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up630 h630))) rfl

theorem ban13_606_674 (_rows : Prices q) : hit13 q → hit606 q → hit674 q → False :=
  fun h13 h606 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up606 h606))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_603_654 (_rows : Prices q) : hit13 q → hit603 q → hit654 q → False :=
  fun h13 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban13_603_649 (_rows : Prices q) : hit13 q → hit603 q → hit649 q → False :=
  fun h13 h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban13_600_649 (_rows : Prices q) : hit13 q → hit600 q → hit649 q → False :=
  fun h13 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban13_598_654 (_rows : Prices q) : hit13 q → hit598 q → hit654 q → False :=
  fun h13 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban13_529_600 (_rows : Prices q) : hit13 q → hit529 q → hit600 q → False :=
  fun h13 h529 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up529 h529))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_527 (_rows : Prices q) : hit13 q → hit527 q → False :=
  fun h13 h527 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up527 h527))) rfl

theorem ban13_279_531 (_rows : Prices q) : hit13 q → hit279 q → hit531 q → False :=
  fun h13 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (rowBound25 _rows)) rfl

theorem ban13_231_635 (_rows : Prices q) : hit13 q → hit231 q → hit635 q → False :=
  fun h13 h231 h635 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up635 h635))) rfl

theorem ban13_149_529 (_rows : Prices q) : hit13 q → hit149 q → hit529 q → False :=
  fun h13 h149 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (rowBound25 _rows)) rfl

theorem ban12_533_713 (_rows : Prices q) : hit12 q → hit533 q → hit713 q → False :=
  fun h12 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban12_501 (_rows : Prices q) : hit12 q → hit501 q → False :=
  fun h12 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban12_498_703 (_rows : Prices q) : hit12 q → hit498 q → hit703 q → False :=
  fun h12 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban12_491_609_654 (_rows : Prices q) : hit12 q → hit491 q → hit609 q → hit654 q → False :=
  fun h12 h491 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up491 h491))) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban12_491_605_654 (_rows : Prices q) : hit12 q → hit491 q → hit605 q → hit654 q → False :=
  fun h12 h491 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up491 h491))) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban12_468_498 (_rows : Prices q) : hit12 q → hit468 q → hit498 q → False :=
  fun h12 h468 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up468 h468))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban12_434_527 (_rows : Prices q) : hit12 q → hit434 q → hit527 q → False :=
  fun h12 h434 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up434 h434))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban12_284_571_713 (_rows : Prices q) : hit12 q → hit284 q → hit571 q → hit713 q → False :=
  fun h12 h284 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban12_279_476_498 (_rows : Prices q) : hit12 q → hit279 q → hit476 q → hit498 q → False :=
  fun h12 h279 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban12_230 (_rows : Prices q) : hit12 q → hit230 q → False :=
  fun h12 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up230 h230))) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban12_212_558_671 (_rows : Prices q) : hit12 q → hit212 q → hit558 q → hit671 q → False :=
  fun h12 h212 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban12_211_491_671 (_rows : Prices q) : hit12 q → hit211 q → hit491 q → hit671 q → False :=
  fun h12 h211 h491 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up211 h211))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_189_472_498 (_rows : Prices q) : hit12 q → hit189 q → hit472 q → hit498 q → False :=
  fun h12 h189 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up189 h189))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban12_164_289 (_rows : Prices q) : hit12 q → hit164 q → hit289 q → False :=
  fun h12 h164 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up289 h289))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban12_150_223 (_rows : Prices q) : hit12 q → hit150 q → hit223 q → False :=
  fun h12 h150 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban12_149_498_529 (_rows : Prices q) : hit12 q → hit149 q → hit498 q → hit529 q → False :=
  fun h12 h149 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_120_637_677 (_rows : Prices q) : hit12 q → hit120 q → hit637 q → hit677 q → False :=
  fun h12 h120 h637 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up120 h120))) (Strict.weak (up637 h637))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban12_90_492_527 (_rows : Prices q) : hit12 q → hit90 q → hit492 q → hit527 q → False :=
  fun h12 h90 h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up492 h492))) (Strict.weak (up527 h527))) (rowBound27 _rows)) rfl

theorem ban12_90_279_495_531 (_rows : Prices q) : hit12 q → hit90 q → hit279 q → hit495 q → hit531 q → False :=
  fun h12 h90 h279 h495 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban12_85_531_571_677 (_rows : Prices q) : hit12 q → hit85 q → hit531 q → hit571 q → hit677 q → False :=
  fun h12 h85 h531 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up531 h531))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban12_85_490_631 (_rows : Prices q) : hit12 q → hit85 q → hit490 q → hit631 q → False :=
  fun h12 h85 h490 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up490 h490))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban12_85_472_490_606 (_rows : Prices q) : hit12 q → hit85 q → hit472 q → hit490 q → hit606 q → False :=
  fun h12 h85 h472 h490 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up606 h606))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_85_472_490_600 (_rows : Prices q) : hit12 q → hit85 q → hit472 q → hit490 q → hit600 q → False :=
  fun h12 h85 h472 h490 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_85_425_527 (_rows : Prices q) : hit12 q → hit85 q → hit425 q → hit527 q → False :=
  fun h12 h85 h425 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up425 h425))) (Strict.weak (up527 h527))) (rowBound27 _rows)) rfl

theorem ban12_85_295_476_490 (_rows : Prices q) : hit12 q → hit85 q → hit295 q → hit476 q → hit490 q → False :=
  fun h12 h85 h295 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up295 h295))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban12_85_279_500_531 (_rows : Prices q) : hit12 q → hit85 q → hit279 q → hit500 q → hit531 q → False :=
  fun h12 h85 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_85_279_476_490 (_rows : Prices q) : hit12 q → hit85 q → hit279 q → hit476 q → hit490 q → False :=
  fun h12 h85 h279 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban12_85_149_500_529 (_rows : Prices q) : hit12 q → hit85 q → hit149 q → hit500 q → hit529 q → False :=
  fun h12 h85 h149 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban12_85_149_472_491 (_rows : Prices q) : hit12 q → hit85 q → hit149 q → hit472 q → hit491 q → False :=
  fun h12 h85 h149 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban12_85_149_433_529 (_rows : Prices q) : hit12 q → hit85 q → hit149 q → hit433 q → hit529 q → False :=
  fun h12 h85 h149 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban12_85_117_527_571_677 (_rows : Prices q) : hit12 q → hit85 q → hit117 q → hit527 q → hit571 q → hit677 q → False :=
  fun h12 h85 h117 h527 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up85 h85))) (Strict.weak (up117 h117))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban12_84_428_630_664 (_rows : Prices q) : hit12 q → hit84 q → hit428 q → hit630 q → hit664 q → False :=
  fun h12 h84 h428 h630 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up84 h84))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban12_57_494_631 (_rows : Prices q) : hit12 q → hit57 q → hit494 q → hit631 q → False :=
  fun h12 h57 h494 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up494 h494))) (Strict.weak (up631 h631))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban12_57_468_494 (_rows : Prices q) : hit12 q → hit57 q → hit468 q → hit494 q → False :=
  fun h12 h57 h468 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up468 h468))) (Strict.weak (up494 h494))) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban12_57_444_600_654 (_rows : Prices q) : hit12 q → hit57 q → hit444 q → hit600 q → hit654 q → False :=
  fun h12 h57 h444 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up444 h444))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban12_57_400_431_468 (_rows : Prices q) : hit12 q → hit57 q → hit400 q → hit431 q → hit468 q → False :=
  fun h12 h57 h400 h431 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up468 h468))) (rowBound27 _rows)) rfl

theorem ban12_57_400_424_468 (_rows : Prices q) : hit12 q → hit57 q → hit400 q → hit424 q → hit468 q → False :=
  fun h12 h57 h400 h424 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up468 h468))) (rowBound27 _rows)) rfl

theorem ban12_57_231_429 (_rows : Prices q) : hit12 q → hit57 q → hit231 q → hit429 q → False :=
  fun h12 h57 h231 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up57 h57))) (Strict.weak (up231 h231))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban12_26_125_267_527 (_rows : Prices q) : hit12 q → hit26 q → hit125 q → hit267 q → hit527 q → False :=
  fun h12 h26 h125 h267 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up267 h267))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban12_26_125_223 (_rows : Prices q) : hit12 q → hit26 q → hit125 q → hit223 q → False :=
  fun h12 h26 h125 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban11_728 (_rows : Prices q) : hit11 q → hit728 q → False :=
  fun h11 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up728 h728))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban11_671 (_rows : Prices q) : hit11 q → hit671 q → False :=
  fun h11 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban11_571_713 (_rows : Prices q) : hit11 q → hit571 q → hit713 q → False :=
  fun h11 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban11_571_677 (_rows : Prices q) : hit11 q → hit571 q → hit677 q → False :=
  fun h11 h571 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban11_520_774 (_rows : Prices q) : hit11 q → hit520 q → hit774 q → False :=
  fun h11 h520 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up520 h520))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban11_501 (_rows : Prices q) : hit11 q → hit501 q → False :=
  fun h11 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban11_500_600_649 (_rows : Prices q) : hit11 q → hit500 q → hit600 q → hit649 q → False :=
  fun h11 h500 h600 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up500 h500))) (Strict.weak (up600 h600))) (Strict.weak (up649 h649))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban11_500_597_662 (_rows : Prices q) : hit11 q → hit500 q → hit597 q → hit662 q → False :=
  fun h11 h500 h597 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up500 h500))) (Strict.weak (up597 h597))) (Strict.weak (up662 h662))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban11_500_533 (_rows : Prices q) : hit11 q → hit500 q → hit533 q → False :=
  fun h11 h500 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound3 _rows)) rfl

theorem ban11_499 (_rows : Prices q) : hit11 q → hit499 q → False :=
  fun h11 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up499 h499))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban11_497_677 (_rows : Prices q) : hit11 q → hit497 q → hit677 q → False :=
  fun h11 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban11_490 (_rows : Prices q) : hit11 q → hit490 q → False :=
  fun h11 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_279_500_531 (_rows : Prices q) : hit11 q → hit279 q → hit500 q → hit531 q → False :=
  fun h11 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_279_403_498 (_rows : Prices q) : hit11 q → hit279 q → hit403 q → hit498 q → False :=
  fun h11 h279 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_278_630 (_rows : Prices q) : hit11 q → hit278 q → hit630 q → False :=
  fun h11 h278 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up278 h278))) (Strict.weak (up630 h630))) (rowBound4 _rows)) rfl

theorem ban11_272_527_664 (_rows : Prices q) : hit11 q → hit272 q → hit527 q → hit664 q → False :=
  fun h11 h272 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up272 h272))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban11_270 (_rows : Prices q) : hit11 q → hit270 q → False :=
  fun h11 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up270 h270))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban11_269_500 (_rows : Prices q) : hit11 q → hit269 q → hit500 q → False :=
  fun h11 h269 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up269 h269))) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban11_269_498 (_rows : Prices q) : hit11 q → hit269 q → hit498 q → False :=
  fun h11 h269 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_269_493 (_rows : Prices q) : hit11 q → hit269 q → hit493 q → False :=
  fun h11 h269 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up269 h269))) (Strict.weak (up493 h493))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban11_261_491_704 (_rows : Prices q) : hit11 q → hit261 q → hit491 q → hit704 q → False :=
  fun h11 h261 h491 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up261 h261))) (Strict.weak (up491 h491))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban11_235_491_705 (_rows : Prices q) : hit11 q → hit235 q → hit491 q → hit705 q → False :=
  fun h11 h235 h491 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up235 h235))) (Strict.weak (up491 h491))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban11_231_496 (_rows : Prices q) : hit11 q → hit231 q → hit496 q → False :=
  fun h11 h231 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_231_475_498 (_rows : Prices q) : hit11 q → hit231 q → hit475 q → hit498 q → False :=
  fun h11 h231 h475 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up231 h231))) (Strict.weak (up475 h475))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_231_468_497_681 (_rows : Prices q) : hit11 q → hit231 q → hit468 q → hit497 q → hit681 q → False :=
  fun h11 h231 h468 h497 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up681 h681))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban11_229 (_rows : Prices q) : hit11 q → hit229 q → False :=
  fun h11 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban11_223 (_rows : Prices q) : hit11 q → hit223 q → False :=
  fun h11 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up223 h223))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban11_180_268_713 (_rows : Prices q) : hit11 q → hit180 q → hit268 q → hit713 q → False :=
  fun h11 h180 h268 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up268 h268))) (Strict.weak (up713 h713))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban11_172_231 (_rows : Prices q) : hit11 q → hit172 q → hit231 q → False :=
  fun h11 h172 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up172 h172))) (Strict.weak (up231 h231))) (rowBound21 _rows)) rfl

theorem ban11_170_231 (_rows : Prices q) : hit11 q → hit170 q → hit231 q → False :=
  fun h11 h170 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban11_167_400 (_rows : Prices q) : hit11 q → hit167 q → hit400 q → False :=
  fun h11 h167 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up400 h400))) (rowBound6 _rows)) rfl

theorem ban11_167_231_468 (_rows : Prices q) : hit11 q → hit167 q → hit231 q → hit468 q → False :=
  fun h11 h167 h231 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (rowBound31 _rows)) rfl

theorem ban11_166_231_468 (_rows : Prices q) : hit11 q → hit166 q → hit231 q → hit468 q → False :=
  fun h11 h166 h231 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up166 h166))) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (rowBound32 _rows)) rfl

theorem ban11_164 (_rows : Prices q) : hit11 q → hit164 q → False :=
  fun h11 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up164 h164))) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban11_163_231 (_rows : Prices q) : hit11 q → hit163 q → hit231 q → False :=
  fun h11 h163 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban11_157_231_498 (_rows : Prices q) : hit11 q → hit157 q → hit231 q → hit498 q → False :=
  fun h11 h157 h231 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up157 h157))) (Strict.weak (up231 h231))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_151_166_231 (_rows : Prices q) : hit11 q → hit151 q → hit166 q → hit231 q → False :=
  fun h11 h151 h166 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up151 h151))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban11_149_500_529 (_rows : Prices q) : hit11 q → hit149 q → hit500 q → hit529 q → False :=
  fun h11 h149 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_128_320_529 (_rows : Prices q) : hit11 q → hit128 q → hit320 q → hit529 q → False :=
  fun h11 h128 h320 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up128 h128))) (Strict.weak (up320 h320))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban11_112_494 (_rows : Prices q) : hit11 q → hit112 q → hit494 q → False :=
  fun h11 h112 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban11_112_345_500 (_rows : Prices q) : hit11 q → hit112 q → hit345 q → hit500 q → False :=
  fun h11 h112 h345 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up345 h345))) (Strict.weak (up500 h500))) (rowBound27 _rows)) rfl

theorem ban11_112_295_498 (_rows : Prices q) : hit11 q → hit112 q → hit295 q → hit498 q → False :=
  fun h11 h112 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_112_268_497_527 (_rows : Prices q) : hit11 q → hit112 q → hit268 q → hit497 q → hit527 q → False :=
  fun h11 h112 h268 h497 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up268 h268))) (Strict.weak (up497 h497))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban11_99_112_231_400_498 (_rows : Prices q) : hit11 q → hit99 q → hit112 q → hit231 q → hit400 q → hit498 q → False :=
  fun h11 h99 h112 h231 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban11_94_112_231_375 (_rows : Prices q) : hit11 q → hit94 q → hit112 q → hit231 q → hit375 q → False :=
  fun h11 h94 h112 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) rfl

theorem ban11_92_468_491 (_rows : Prices q) : hit11 q → hit92 q → hit468 q → hit491 q → False :=
  fun h11 h92 h468 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban11_92_425_527 (_rows : Prices q) : hit11 q → hit92 q → hit425 q → hit527 q → False :=
  fun h11 h92 h425 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up425 h425))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) rfl

theorem ban11_92_390_597 (_rows : Prices q) : hit11 q → hit92 q → hit390 q → hit597 q → False :=
  fun h11 h92 h390 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up390 h390))) (Strict.weak (up597 h597))) rfl

theorem ban11_92_375_597 (_rows : Prices q) : hit11 q → hit92 q → hit375 q → hit597 q → False :=
  fun h11 h92 h375 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up597 h597))) (rowBound27 _rows)) rfl

theorem ban11_92_231_468_495 (_rows : Prices q) : hit11 q → hit92 q → hit231 q → hit468 q → hit495 q → False :=
  fun h11 h92 h231 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban11_92_112_468_493 (_rows : Prices q) : hit11 q → hit92 q → hit112 q → hit468 q → hit493 q → False :=
  fun h11 h92 h112 h468 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban11_90_444_497_533 (_rows : Prices q) : hit11 q → hit90 q → hit444 q → hit497 q → hit533 q → False :=
  fun h11 h90 h444 h497 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up90 h90))) (Strict.weak (up444 h444))) (Strict.weak (up497 h497))) (Strict.weak (up533 h533))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban11_90_400_491 (_rows : Prices q) : hit11 q → hit90 q → hit400 q → hit491 q → False :=
  fun h11 h90 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban11_90_231_400_495 (_rows : Prices q) : hit11 q → hit90 q → hit231 q → hit400 q → hit495 q → False :=
  fun h11 h90 h231 h400 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban11_90_117_468_497 (_rows : Prices q) : hit11 q → hit90 q → hit117 q → hit468 q → hit497 q → False :=
  fun h11 h90 h117 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up90 h90))) (Strict.weak (up117 h117))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_90_112_400_493 (_rows : Prices q) : hit11 q → hit90 q → hit112 q → hit400 q → hit493 q → False :=
  fun h11 h90 h112 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban11_88_500_527_631 (_rows : Prices q) : hit11 q → hit88 q → hit500 q → hit527 q → hit631 q → False :=
  fun h11 h88 h500 h527 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up88 h88))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_88_468_491_500 (_rows : Prices q) : hit11 q → hit88 q → hit468 q → hit491 q → hit500 q → False :=
  fun h11 h88 h468 h491 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up88 h88))) (Strict.weak (up468 h468))) (Strict.weak (up491 h491))) (Strict.weak (up500 h500))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_88_424_491 (_rows : Prices q) : hit11 q → hit88 q → hit424 q → hit491 q → False :=
  fun h11 h88 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_87_379_400_498 (_rows : Prices q) : hit11 q → hit87 q → hit379 q → hit400 q → hit498 q → False :=
  fun h11 h87 h379 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_87_149_231_491 (_rows : Prices q) : hit11 q → hit87 q → hit149 q → hit231 q → hit491 q → False :=
  fun h11 h87 h149 h231 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up231 h231))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban11_87_149_231_400_498 (_rows : Prices q) : hit11 q → hit87 q → hit149 q → hit231 q → hit400 q → hit498 q → False :=
  fun h11 h87 h149 h231 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up87 h87))) (Strict.weak (up149 h149))) (Strict.weak (up231 h231))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_87_112_279_400_498 (_rows : Prices q) : hit11 q → hit87 q → hit112 q → hit279 q → hit400 q → hit498 q → False :=
  fun h11 h87 h112 h279 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up87 h87))) (Strict.weak (up112 h112))) (Strict.weak (up279 h279))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_86_390_400_498 (_rows : Prices q) : hit11 q → hit86 q → hit390 q → hit400 q → hit498 q → False :=
  fun h11 h86 h390 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up86 h86))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) rfl

theorem ban11_86_375_400_498 (_rows : Prices q) : hit11 q → hit86 q → hit375 q → hit400 q → hit498 q → False :=
  fun h11 h86 h375 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up86 h86))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban11_85_400_443 (_rows : Prices q) : hit11 q → hit85 q → hit400 q → hit443 q → False :=
  fun h11 h85 h400 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (rowBound25 _rows)) rfl

theorem ban11_85_279_476_491 (_rows : Prices q) : hit11 q → hit85 q → hit279 q → hit476 q → hit491 q → False :=
  fun h11 h85 h279 h476 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban11_85_149_472_491 (_rows : Prices q) : hit11 q → hit85 q → hit149 q → hit472 q → hit491 q → False :=
  fun h11 h85 h149 h472 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban11_85_125_269_375_527 (_rows : Prices q) : hit11 q → hit85 q → hit125 q → hit269 q → hit375 q → hit527 q → False :=
  fun h11 h85 h125 h269 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up85 h85))) (Strict.weak (up125 h125))) (Strict.weak (up269 h269))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban11_85_112_295_492 (_rows : Prices q) : hit11 q → hit85 q → hit112 q → hit295 q → hit492 q → False :=
  fun h11 h85 h112 h295 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban11_85_90_400_492 (_rows : Prices q) : hit11 q → hit85 q → hit90 q → hit400 q → hit492 q → False :=
  fun h11 h85 h90 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban11_84_433_529_588 (_rows : Prices q) : hit11 q → hit84 q → hit433 q → hit529 q → hit588 q → False :=
  fun h11 h84 h433 h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up84 h84))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban11_84_320_400_713 (_rows : Prices q) : hit11 q → hit84 q → hit320 q → hit400 q → hit713 q → False :=
  fun h11 h84 h320 h400 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up84 h84))) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban11_83_433_527 (_rows : Prices q) : hit11 q → hit83 q → hit433 q → hit527 q → False :=
  fun h11 h83 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_83_400_424_498 (_rows : Prices q) : hit11 q → hit83 q → hit400 q → hit424 q → hit498 q → False :=
  fun h11 h83 h400 h424 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_83_279_476_497 (_rows : Prices q) : hit11 q → hit83 q → hit279 q → hit476 q → hit497 q → False :=
  fun h11 h83 h279 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban11_83_112_426_491 (_rows : Prices q) : hit11 q → hit83 q → hit112 q → hit426 q → hit491 q → False :=
  fun h11 h83 h112 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban11_82_149_231_492 (_rows : Prices q) : hit11 q → hit82 q → hit149 q → hit231 q → hit492 q → False :=
  fun h11 h82 h149 h231 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up149 h149))) (Strict.weak (up231 h231))) (Strict.weak (up492 h492))) rfl

theorem ban11_82_125_235_375 (_rows : Prices q) : hit11 q → hit82 q → hit125 q → hit235 q → hit375 q → False :=
  fun h11 h82 h125 h235 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up125 h125))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) rfl

theorem ban11_81_433_527 (_rows : Prices q) : hit11 q → hit81 q → hit433 q → hit527 q → False :=
  fun h11 h81 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up81 h81))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban11_57_273_400 (_rows : Prices q) : hit11 q → hit57 q → hit273 q → hit400 q → False :=
  fun h11 h57 h273 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound3 _rows)) rfl

theorem ban11_57_214_235_375 (_rows : Prices q) : hit11 q → hit57 q → hit214 q → hit235 q → hit375 q → False :=
  fun h11 h57 h214 h235 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (Strict.weak (up214 h214))) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (rowBound6 _rows)) rfl

theorem ban11_57_112_278_400 (_rows : Prices q) : hit11 q → hit57 q → hit112 q → hit278 q → hit400 q → False :=
  fun h11 h57 h112 h278 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up278 h278))) (Strict.weak (up400 h400))) (rowBound21 _rows)) rfl

theorem ban11_57_112_269_400 (_rows : Prices q) : hit11 q → hit57 q → hit112 q → hit269 q → hit400 q → False :=
  fun h11 h57 h112 h269 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up269 h269))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban10_557 (_rows : Prices q) : hit10 q → hit557 q → False :=
  fun h10 h557 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up557 h557))) rfl

theorem ban10_531_567_677 (_rows : Prices q) : hit10 q → hit531 q → hit567 q → hit677 q → False :=
  fun h10 h531 h567 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up531 h531))) (Strict.weak (up567 h567))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban10_501_555 (_rows : Prices q) : hit10 q → hit501 q → hit555 q → False :=
  fun h10 h501 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up501 h501))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban10_501_554_704 (_rows : Prices q) : hit10 q → hit501 q → hit554 q → hit704 q → False :=
  fun h10 h501 h554 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up501 h501))) (Strict.weak (up554 h554))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban10_498_568_672 (_rows : Prices q) : hit10 q → hit498 q → hit568 q → hit672 q → False :=
  fun h10 h498 h568 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban10_498_531_567 (_rows : Prices q) : hit10 q → hit498 q → hit531 q → hit567 q → False :=
  fun h10 h498 h531 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban10_497_631 (_rows : Prices q) : hit10 q → hit497 q → hit631 q → False :=
  fun h10 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban10_495_529_781 (_rows : Prices q) : hit10 q → hit495 q → hit529 q → hit781 q → False :=
  fun h10 h495 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up495 h495))) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban10_493_708 (_rows : Prices q) : hit10 q → hit493 q → hit708 q → False :=
  fun h10 h493 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up493 h493))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban10_493_529_567 (_rows : Prices q) : hit10 q → hit493 q → hit529 q → hit567 q → False :=
  fun h10 h493 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up493 h493))) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban10_492_721 (_rows : Prices q) : hit10 q → hit492 q → hit721 q → False :=
  fun h10 h492 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up492 h492))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban10_491_569 (_rows : Prices q) : hit10 q → hit491 q → hit569 q → False :=
  fun h10 h491 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up491 h491))) (Strict.weak (up569 h569))) (rowBound21 _rows)) rfl

theorem ban10_491_568_781 (_rows : Prices q) : hit10 q → hit491 q → hit568 q → hit781 q → False :=
  fun h10 h491 h568 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up491 h491))) (Strict.weak (up568 h568))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban10_491_566 (_rows : Prices q) : hit10 q → hit491 q → hit566 q → False :=
  fun h10 h491 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up491 h491))) (Strict.weak (up566 h566))) (rowBound27 _rows)) rfl

theorem ban10_491_552 (_rows : Prices q) : hit10 q → hit491 q → hit552 q → False :=
  fun h10 h491 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up491 h491))) (Strict.weak (up552 h552))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban10_491_529_567 (_rows : Prices q) : hit10 q → hit491 q → hit529 q → hit567 q → False :=
  fun h10 h491 h529 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban10_476_497 (_rows : Prices q) : hit10 q → hit476 q → hit497 q → False :=
  fun h10 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban10_472_497 (_rows : Prices q) : hit10 q → hit472 q → hit497 q → False :=
  fun h10 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_472_492_567 (_rows : Prices q) : hit10 q → hit472 q → hit492 q → hit567 q → False :=
  fun h10 h472 h492 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_433_535 (_rows : Prices q) : hit10 q → hit433 q → hit535 q → False :=
  fun h10 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban10_430_531 (_rows : Prices q) : hit10 q → hit430 q → hit531 q → False :=
  fun h10 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban10_430_529 (_rows : Prices q) : hit10 q → hit430 q → hit529 q → False :=
  fun h10 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban10_400_498_569 (_rows : Prices q) : hit10 q → hit400 q → hit498 q → hit569 q → False :=
  fun h10 h400 h498 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up569 h569))) (rowBound21 _rows)) rfl

theorem ban10_400_495_566 (_rows : Prices q) : hit10 q → hit400 q → hit495 q → hit566 q → False :=
  fun h10 h400 h495 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) (Strict.weak (up566 h566))) (rowBound7 _rows)) rfl

theorem ban10_375_520_721 (_rows : Prices q) : hit10 q → hit375 q → hit520 q → hit721 q → False :=
  fun h10 h375 h520 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up375 h375))) (Strict.weak (up520 h520))) (Strict.weak (up721 h721))) (rowBound35 _rows)) rfl

theorem ban10_353_476_498 (_rows : Prices q) : hit10 q → hit353 q → hit476 q → hit498 q → False :=
  fun h10 h353 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up353 h353))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban10_316_531 (_rows : Prices q) : hit10 q → hit316 q → hit531 q → False :=
  fun h10 h316 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up316 h316))) (Strict.weak (up531 h531))) (rowBound31 _rows)) rfl

theorem ban10_305_708 (_rows : Prices q) : hit10 q → hit305 q → hit708 q → False :=
  fun h10 h305 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up305 h305))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban10_279_500_531_568 (_rows : Prices q) : hit10 q → hit279 q → hit500 q → hit531 q → hit568 q → False :=
  fun h10 h279 h500 h531 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_231_563 (_rows : Prices q) : hit10 q → hit231 q → hit563 q → False :=
  fun h10 h231 h563 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up231 h231))) (Strict.weak (up563 h563))) rfl

theorem ban10_231_495_569 (_rows : Prices q) : hit10 q → hit231 q → hit495 q → hit569 q → False :=
  fun h10 h231 h495 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up569 h569))) (rowBound21 _rows)) rfl

theorem ban10_189_500_529_568 (_rows : Prices q) : hit10 q → hit189 q → hit500 q → hit529 q → hit568 q → False :=
  fun h10 h189 h500 h529 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up568 h568))) (rowBound28 _rows)) rfl

theorem ban10_149_500_529_569 (_rows : Prices q) : hit10 q → hit149 q → hit500 q → hit529 q → hit569 q → False :=
  fun h10 h149 h500 h529 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban10_149_500_529_568 (_rows : Prices q) : hit10 q → hit149 q → hit500 q → hit529 q → hit568 q → False :=
  fun h10 h149 h500 h529 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_149_498_529_569 (_rows : Prices q) : hit10 q → hit149 q → hit498 q → hit529 q → hit569 q → False :=
  fun h10 h149 h498 h529 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban10_149_498_529_566 (_rows : Prices q) : hit10 q → hit149 q → hit498 q → hit529 q → hit566 q → False :=
  fun h10 h149 h498 h529 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban10_149_491_529_568 (_rows : Prices q) : hit10 q → hit149 q → hit491 q → hit529 q → hit568 q → False :=
  fun h10 h149 h491 h529 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up149 h149))) (Strict.weak (up491 h491))) (Strict.weak (up529 h529))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban10_128_235_472_568 (_rows : Prices q) : hit10 q → hit128 q → hit235 q → hit472 q → hit568 q → False :=
  fun h10 h128 h235 h472 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up472 h472))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_127_562_588 (_rows : Prices q) : hit10 q → hit127 q → hit562 q → hit588 q → False :=
  fun h10 h127 h562 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up127 h127))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_125_562 (_rows : Prices q) : hit10 q → hit125 q → hit562 q → False :=
  fun h10 h125 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up125 h125))) (Strict.weak (up562 h562))) (rowBound25 _rows)) rfl

theorem ban10_121_235_498_568 (_rows : Prices q) : hit10 q → hit121 q → hit235 q → hit498 q → hit568 q → False :=
  fun h10 h121 h235 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up121 h121))) (Strict.weak (up235 h235))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban10_116_301_345 (_rows : Prices q) : hit10 q → hit116 q → hit301 q → hit345 q → False :=
  fun h10 h116 h301 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up116 h116))) (Strict.weak (up301 h301))) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban10_115_295_427 (_rows : Prices q) : hit10 q → hit115 q → hit295 q → hit427 q → False :=
  fun h10 h115 h295 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban10_112_560 (_rows : Prices q) : hit10 q → hit112 q → hit560 q → False :=
  fun h10 h112 h560 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up560 h560))) rfl

theorem ban10_112_545 (_rows : Prices q) : hit10 q → hit112 q → hit545 q → False :=
  fun h10 h112 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up545 h545))) (rowBound30 _rows)) rfl

theorem ban10_112_493_569 (_rows : Prices q) : hit10 q → hit112 q → hit493 q → hit569 q → False :=
  fun h10 h112 h493 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up569 h569))) (rowBound21 _rows)) rfl

theorem ban10_112_493_566 (_rows : Prices q) : hit10 q → hit112 q → hit493 q → hit566 q → False :=
  fun h10 h112 h493 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up566 h566))) (rowBound27 _rows)) rfl

theorem ban10_92_559_630 (_rows : Prices q) : hit10 q → hit92 q → hit559 q → hit630 q → False :=
  fun h10 h92 h559 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up92 h92))) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) rfl

theorem ban10_88_400_495 (_rows : Prices q) : hit10 q → hit88 q → hit400 q → hit495 q → False :=
  fun h10 h88 h400 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) (rowBound0 _rows)) rfl

theorem ban10_88_400_493 (_rows : Prices q) : hit10 q → hit88 q → hit400 q → hit493 q → False :=
  fun h10 h88 h400 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up493 h493))) (rowBound24 _rows)) rfl

theorem ban10_88_400_491 (_rows : Prices q) : hit10 q → hit88 q → hit400 q → hit491 q → False :=
  fun h10 h88 h400 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up400 h400))) (Strict.weak (up491 h491))) (rowBound29 _rows)) rfl

theorem ban10_85_531_553 (_rows : Prices q) : hit10 q → hit85 q → hit531 q → hit553 q → False :=
  fun h10 h85 h531 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_85_470_531 (_rows : Prices q) : hit10 q → hit85 q → hit470 q → hit531 q → False :=
  fun h10 h85 h470 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up470 h470))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban10_85_400_559 (_rows : Prices q) : hit10 q → hit85 q → hit400 q → hit559 q → False :=
  fun h10 h85 h400 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up559 h559))) rfl

theorem ban10_85_400_492_569 (_rows : Prices q) : hit10 q → hit85 q → hit400 q → hit492 q → hit569 q → False :=
  fun h10 h85 h400 h492 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (rowBound21 _rows)) rfl

theorem ban10_85_400_492_566 (_rows : Prices q) : hit10 q → hit85 q → hit400 q → hit492 q → hit566 q → False :=
  fun h10 h85 h400 h492 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (Strict.weak (up566 h566))) (rowBound29 _rows)) rfl

theorem ban10_85_279_492_531_566 (_rows : Prices q) : hit10 q → hit85 q → hit279 q → hit492 q → hit531 q → hit566 q → False :=
  fun h10 h85 h279 h492 h531 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up279 h279))) (Strict.weak (up492 h492))) (Strict.weak (up531 h531))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban10_85_115_295_490 (_rows : Prices q) : hit10 q → hit85 q → hit115 q → hit295 q → hit490 q → False :=
  fun h10 h85 h115 h295 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban10_84_379_654 (_rows : Prices q) : hit10 q → hit84 q → hit379 q → hit654 q → False :=
  fun h10 h84 h379 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban10_83_400_492 (_rows : Prices q) : hit10 q → hit83 q → hit400 q → hit492 q → False :=
  fun h10 h83 h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban10_83_400_424_491 (_rows : Prices q) : hit10 q → hit83 q → hit400 q → hit424 q → hit491 q → False :=
  fun h10 h83 h400 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban10_26_295_383 (_rows : Prices q) : hit10 q → hit26 q → hit295 q → hit383 q → False :=
  fun h10 h26 h295 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up26 h26))) (Strict.weak (up295 h295))) (Strict.weak (up383 h383))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_512 (_rows : Prices q) : hit9 q → hit512 q → False :=
  fun h9 h512 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up512 h512))) (rowBound21 _rows)) rfl

theorem ban9_509 (_rows : Prices q) : hit9 q → hit509 q → False :=
  fun h9 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up509 h509))) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban9_508 (_rows : Prices q) : hit9 q → hit508 q → False :=
  fun h9 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up508 h508))) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban9_507 (_rows : Prices q) : hit9 q → hit507 q → False :=
  fun h9 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up507 h507))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban9_501 (_rows : Prices q) : hit9 q → hit501 q → False :=
  fun h9 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban9_500_603_649 (_rows : Prices q) : hit9 q → hit500 q → hit603 q → hit649 q → False :=
  fun h9 h500 h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up500 h500))) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban9_500_598_649 (_rows : Prices q) : hit9 q → hit500 q → hit598 q → hit649 q → False :=
  fun h9 h500 h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_498_558_703 (_rows : Prices q) : hit9 q → hit498 q → hit558 q → hit703 q → False :=
  fun h9 h498 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban9_498_558_671 (_rows : Prices q) : hit9 q → hit498 q → hit558 q → hit671 q → False :=
  fun h9 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban9_497_677 (_rows : Prices q) : hit9 q → hit497 q → hit677 q → False :=
  fun h9 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban9_497_600_654 (_rows : Prices q) : hit9 q → hit497 q → hit600 q → hit654 q → False :=
  fun h9 h497 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up497 h497))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban9_491_781 (_rows : Prices q) : hit9 q → hit491 q → hit781 q → False :=
  fun h9 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban9_490 (_rows : Prices q) : hit9 q → hit490 q → False :=
  fun h9 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_388_527 (_rows : Prices q) : hit9 q → hit388 q → hit527 q → False :=
  fun h9 h388 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up388 h388))) (Strict.weak (up527 h527))) (rowBound2 _rows)) rfl

theorem ban9_387_491 (_rows : Prices q) : hit9 q → hit387 q → hit491 q → False :=
  fun h9 h387 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up387 h387))) (Strict.weak (up491 h491))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban9_386_498 (_rows : Prices q) : hit9 q → hit386 q → hit498 q → False :=
  fun h9 h386 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up386 h386))) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) rfl

theorem ban9_382 (_rows : Prices q) : hit9 q → hit382 q → False :=
  fun h9 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up382 h382))) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban9_381 (_rows : Prices q) : hit9 q → hit381 q → False :=
  fun h9 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up381 h381))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban9_379_511 (_rows : Prices q) : hit9 q → hit379 q → hit511 q → False :=
  fun h9 h379 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up379 h379))) (Strict.weak (up511 h511))) (rowBound23 _rows)) rfl

theorem ban9_379_510 (_rows : Prices q) : hit9 q → hit379 q → hit510 q → False :=
  fun h9 h379 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up379 h379))) (Strict.weak (up510 h510))) (rowBound20 _rows)) rfl

theorem ban9_378 (_rows : Prices q) : hit9 q → hit378 q → False :=
  fun h9 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up378 h378))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban9_279_500_531 (_rows : Prices q) : hit9 q → hit279 q → hit500 q → hit531 q → False :=
  fun h9 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_231_496 (_rows : Prices q) : hit9 q → hit231 q → hit496 q → False :=
  fun h9 h231 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_151_497_631 (_rows : Prices q) : hit9 q → hit151 q → hit497 q → hit631 q → False :=
  fun h9 h151 h497 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up151 h151))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_151_497_630 (_rows : Prices q) : hit9 q → hit151 q → hit497 q → hit630 q → False :=
  fun h9 h151 h497 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up151 h151))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_151_497_527 (_rows : Prices q) : hit9 q → hit151 q → hit497 q → hit527 q → False :=
  fun h9 h151 h497 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up151 h151))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_112_494 (_rows : Prices q) : hit9 q → hit112 q → hit494 q → False :=
  fun h9 h112 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban9_112_295_498 (_rows : Prices q) : hit9 q → hit112 q → hit295 q → hit498 q → False :=
  fun h9 h112 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban9_99_181_231_498_558_713 (_rows : Prices q) : hit9 q → hit99 q → hit181 q → hit231 q → hit498 q → hit558 q → hit713 q → False :=
  fun h9 h99 h181 h231 h498 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up181 h181))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban9_95_112_231_375 (_rows : Prices q) : hit9 q → hit95 q → hit112 q → hit231 q → hit375 q → False :=
  fun h9 h95 h112 h231 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) rfl

theorem ban9_94_231_558_713 (_rows : Prices q) : hit9 q → hit94 q → hit231 q → hit558 q → hit713 q → False :=
  fun h9 h94 h231 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up94 h94))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_92_379_527 (_rows : Prices q) : hit9 q → hit92 q → hit379 q → hit527 q → False :=
  fun h9 h92 h379 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up92 h92))) (Strict.weak (up379 h379))) (Strict.weak (up527 h527))) rfl

theorem ban9_91_430_502 (_rows : Prices q) : hit9 q → hit91 q → hit430 q → hit502 q → False :=
  fun h9 h91 h430 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up91 h91))) (Strict.weak (up430 h430))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound20 _rows)) rfl

theorem ban9_90_400_502 (_rows : Prices q) : hit9 q → hit90 q → hit400 q → hit502 q → False :=
  fun h9 h90 h400 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up502 h502))) rfl

theorem ban9_90_400_498 (_rows : Prices q) : hit9 q → hit90 q → hit400 q → hit498 q → False :=
  fun h9 h90 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban9_90_112_295_493 (_rows : Prices q) : hit9 q → hit90 q → hit112 q → hit295 q → hit493 q → False :=
  fun h9 h90 h112 h295 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up90 h90))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban9_88_500_527_631 (_rows : Prices q) : hit9 q → hit88 q → hit500 q → hit527 q → hit631 q → False :=
  fun h9 h88 h500 h527 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban9_88_493_571_713 (_rows : Prices q) : hit9 q → hit88 q → hit493 q → hit571 q → hit713 q → False :=
  fun h9 h88 h493 h571 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up493 h493))) (Strict.weak (up571 h571))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban9_88_379_491 (_rows : Prices q) : hit9 q → hit88 q → hit379 q → hit491 q → False :=
  fun h9 h88 h379 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up379 h379))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban9_88_231_379_495 (_rows : Prices q) : hit9 q → hit88 q → hit231 q → hit379 q → hit495 q → False :=
  fun h9 h88 h231 h379 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban9_87_379_491 (_rows : Prices q) : hit9 q → hit87 q → hit379 q → hit491 q → False :=
  fun h9 h87 h379 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up491 h491))) (rowBound28 _rows)) rfl

theorem ban9_87_379_400_498 (_rows : Prices q) : hit9 q → hit87 q → hit379 q → hit400 q → hit498 q → False :=
  fun h9 h87 h379 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up87 h87))) (Strict.weak (up379 h379))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound28 _rows)) rfl

theorem ban9_87_231_379_495 (_rows : Prices q) : hit9 q → hit87 q → hit231 q → hit379 q → hit495 q → False :=
  fun h9 h87 h231 h379 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up87 h87))) (Strict.weak (up231 h231))) (Strict.weak (up379 h379))) (Strict.weak (up495 h495))) (rowBound28 _rows)) rfl

theorem ban9_87_114_379_493 (_rows : Prices q) : hit9 q → hit87 q → hit114 q → hit379 q → hit493 q → False :=
  fun h9 h87 h114 h379 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up114 h114))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban9_86_231_375_495 (_rows : Prices q) : hit9 q → hit86 q → hit231 q → hit375 q → hit495 q → False :=
  fun h9 h86 h231 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up86 h86))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (rowBound28 _rows)) rfl

theorem ban9_85_400_781 (_rows : Prices q) : hit9 q → hit85 q → hit400 q → hit781 q → False :=
  fun h9 h85 h400 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban9_85_379_400 (_rows : Prices q) : hit9 q → hit85 q → hit379 q → hit400 q → False :=
  fun h9 h85 h379 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (Strict.weak (up379 h379))) (Strict.weak (up400 h400))) rfl

theorem ban9_84_433_529_588 (_rows : Prices q) : hit9 q → hit84 q → hit433 q → hit529 q → hit588 q → False :=
  fun h9 h84 h433 h529 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban9_84_375_387 (_rows : Prices q) : hit9 q → hit84 q → hit375 q → hit387 q → False :=
  fun h9 h84 h375 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up375 h375))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban9_84_235_558_713 (_rows : Prices q) : hit9 q → hit84 q → hit235 q → hit558 q → hit713 q → False :=
  fun h9 h84 h235 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban9_84_174_379_527 (_rows : Prices q) : hit9 q → hit84 q → hit174 q → hit379 q → hit527 q → False :=
  fun h9 h84 h174 h379 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up174 h174))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban9_84_112_379_664 (_rows : Prices q) : hit9 q → hit84 q → hit112 q → hit379 q → hit664 q → False :=
  fun h9 h84 h112 h379 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban9_83_433_630 (_rows : Prices q) : hit9 q → hit83 q → hit433 q → hit630 q → False :=
  fun h9 h83 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban9_83_433_527 (_rows : Prices q) : hit9 q → hit83 q → hit433 q → hit527 q → False :=
  fun h9 h83 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban9_83_149_472_498 (_rows : Prices q) : hit9 q → hit83 q → hit149 q → hit472 q → hit498 q → False :=
  fun h9 h83 h149 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban9_83_112_279_379_493 (_rows : Prices q) : hit9 q → hit83 q → hit112 q → hit279 q → hit379 q → hit493 q → False :=
  fun h9 h83 h112 h279 h379 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up83 h83))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up493 h493))) rfl

theorem ban9_82_379 (_rows : Prices q) : hit9 q → hit82 q → hit379 q → False :=
  fun h9 h82 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up82 h82))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) rfl

theorem ban9_81_375_379 (_rows : Prices q) : hit9 q → hit81 q → hit375 q → hit379 q → False :=
  fun h9 h81 h375 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up81 h81))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) rfl

theorem ban9_57_112_295_379 (_rows : Prices q) : hit9 q → hit57 q → hit112 q → hit295 q → hit379 q → False :=
  fun h9 h57 h112 h295 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) rfl

theorem ban9_51_500_527_558 (_rows : Prices q) : hit9 q → hit51 q → hit500 q → hit527 q → hit558 q → False :=
  fun h9 h51 h500 h527 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up51 h51))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (rowBound28 _rows)) rfl

theorem ban9_26_84_379 (_rows : Prices q) : hit9 q → hit26 q → hit84 q → hit379 q → False :=
  fun h9 h26 h84 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up84 h84))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban9_23_677 (_rows : Prices q) : hit9 q → hit23 q → hit677 q → False :=
  fun h9 h23 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban9_n184 (_rows : Prices q) : hit9 q → ¬ hit184 q → False :=
  fun h9 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down184 h184)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban8_n6 (_rows : Prices q) : hit8 q → ¬ hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound28 _rows)) rfl

theorem ban8_n99 (_rows : Prices q) : hit8 q → ¬ hit99 q → False :=
  fun h8 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down99 h99)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban8_n136 (_rows : Prices q) : hit8 q → ¬ hit136 q → False :=
  fun h8 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down136 h136)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban7_501 (_rows : Prices q) : hit7 q → hit501 q → False :=
  fun h7 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban7_500 (_rows : Prices q) : hit7 q → hit500 q → False :=
  fun h7 h500 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up500 h500))) (rowBound21 _rows)) rfl

theorem ban7_499 (_rows : Prices q) : hit7 q → hit499 q → False :=
  fun h7 h499 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up499 h499))) (rowBound19 _rows)) rfl

theorem ban7_497_670 (_rows : Prices q) : hit7 q → hit497 q → hit670 q → False :=
  fun h7 h497 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up497 h497))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban7_495 (_rows : Prices q) : hit7 q → hit495 q → False :=
  fun h7 h495 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up495 h495))) (rowBound6 _rows)) rfl

theorem ban7_493 (_rows : Prices q) : hit7 q → hit493 q → False :=
  fun h7 h493 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up493 h493))) (rowBound3 _rows)) rfl

theorem ban7_492 (_rows : Prices q) : hit7 q → hit492 q → False :=
  fun h7 h492 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up492 h492))) (rowBound2 _rows)) rfl

theorem ban7_491 (_rows : Prices q) : hit7 q → hit491 q → False :=
  fun h7 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up491 h491))) (rowBound13 _rows)) rfl

theorem ban7_468_497 (_rows : Prices q) : hit7 q → hit468 q → hit497 q → False :=
  fun h7 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound32 _rows)) rfl

theorem ban7_433_527 (_rows : Prices q) : hit7 q → hit433 q → hit527 q → False :=
  fun h7 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound25 _rows)) rfl

theorem ban7_431_571_662_672 (_rows : Prices q) : hit7 q → hit431 q → hit571 q → hit662 q → hit672 q → False :=
  fun h7 h431 h571 h662 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up431 h431))) (Strict.weak (up571 h571))) (Strict.weak (up662 h662))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_430_527_664 (_rows : Prices q) : hit7 q → hit430 q → hit527 q → hit664 q → False :=
  fun h7 h430 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up430 h430))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban7_427 (_rows : Prices q) : hit7 q → hit427 q → False :=
  fun h7 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up427 h427))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban7_423 (_rows : Prices q) : hit7 q → hit423 q → False :=
  fun h7 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_375_498_571 (_rows : Prices q) : hit7 q → hit375 q → hit498 q → hit571 q → False :=
  fun h7 h375 h498 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up375 h375))) (Strict.weak (up498 h498))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban6_562_774 (_rows : Prices q) : hit6 q → hit562 q → hit774 q → False :=
  fun h6 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban6_529_713 (_rows : Prices q) : hit6 q → hit529 q → hit713 q → False :=
  fun h6 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban6_498_529 (_rows : Prices q) : hit6 q → hit498 q → hit529 q → False :=
  fun h6 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban6_497_713 (_rows : Prices q) : hit6 q → hit497 q → hit713 q → False :=
  fun h6 h497 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up497 h497))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_497_677 (_rows : Prices q) : hit6 q → hit497 q → hit677 q → False :=
  fun h6 h497 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up497 h497))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban6_497_652 (_rows : Prices q) : hit6 q → hit497 q → hit652 q → False :=
  fun h6 h497 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up497 h497))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban6_493_654 (_rows : Prices q) : hit6 q → hit493 q → hit654 q → False :=
  fun h6 h493 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up493 h493))) (Strict.weak (up654 h654))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_490 (_rows : Prices q) : hit6 q → hit490 q → False :=
  fun h6 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up490 h490))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_476_500 (_rows : Prices q) : hit6 q → hit476 q → hit500 q → False :=
  fun h6 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban6_476_497 (_rows : Prices q) : hit6 q → hit476 q → hit497 q → False :=
  fun h6 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban6_472_498 (_rows : Prices q) : hit6 q → hit472 q → hit498 q → False :=
  fun h6 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban6_472_497 (_rows : Prices q) : hit6 q → hit472 q → hit497 q → False :=
  fun h6 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban6_433_531 (_rows : Prices q) : hit6 q → hit433 q → hit531 q → False :=
  fun h6 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban6_433_529 (_rows : Prices q) : hit6 q → hit433 q → hit529 q → False :=
  fun h6 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_433_472 (_rows : Prices q) : hit6 q → hit433 q → hit472 q → False :=
  fun h6 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_431_531 (_rows : Prices q) : hit6 q → hit431 q → hit531 q → False :=
  fun h6 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban6_430_531 (_rows : Prices q) : hit6 q → hit430 q → hit531 q → False :=
  fun h6 h430 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up430 h430))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban6_430_529 (_rows : Prices q) : hit6 q → hit430 q → hit529 q → False :=
  fun h6 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban6_401_713 (_rows : Prices q) : hit6 q → hit401 q → hit713 q → False :=
  fun h6 h401 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up401 h401))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban6_401_431 (_rows : Prices q) : hit6 q → hit401 q → hit431 q → False :=
  fun h6 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_305_434 (_rows : Prices q) : hit6 q → hit305 q → hit434 q → False :=
  fun h6 h305 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up305 h305))) (Strict.weak (up434 h434))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban6_231_496 (_rows : Prices q) : hit6 q → hit231 q → hit496 q → False :=
  fun h6 h231 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban6_231_495_652 (_rows : Prices q) : hit6 q → hit231 q → hit495 q → hit652 q → False :=
  fun h6 h231 h495 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_157_231_498 (_rows : Prices q) : hit6 q → hit157 q → hit231 q → hit498 q → False :=
  fun h6 h157 h231 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up157 h157))) (Strict.weak (up231 h231))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban6_112_662 (_rows : Prices q) : hit6 q → hit112 q → hit662 q → False :=
  fun h6 h112 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban6_112_493_652 (_rows : Prices q) : hit6 q → hit112 q → hit493 q → hit652 q → False :=
  fun h6 h112 h493 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_112_295_498 (_rows : Prices q) : hit6 q → hit112 q → hit295 q → hit498 q → False :=
  fun h6 h112 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up112 h112))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban6_92_375_527 (_rows : Prices q) : hit6 q → hit92 q → hit375 q → hit527 q → False :=
  fun h6 h92 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up92 h92))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) rfl

theorem ban6_91_430_491 (_rows : Prices q) : hit6 q → hit91 q → hit430 q → hit491 q → False :=
  fun h6 h91 h430 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up91 h91))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_90_400_498 (_rows : Prices q) : hit6 q → hit90 q → hit400 q → hit498 q → False :=
  fun h6 h90 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound30 _rows)) rfl

theorem ban6_89_206_231_375_495 (_rows : Prices q) : hit6 q → hit89 q → hit206 q → hit231 q → hit375 q → hit495 q → False :=
  fun h6 h89 h206 h231 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban6_88_375_491 (_rows : Prices q) : hit6 q → hit88 q → hit375 q → hit491 q → False :=
  fun h6 h88 h375 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up88 h88))) (Strict.weak (up375 h375))) (Strict.weak (up491 h491))) (rowBound27 _rows)) rfl

theorem ban6_88_375_400_498 (_rows : Prices q) : hit6 q → hit88 q → hit375 q → hit400 q → hit498 q → False :=
  fun h6 h88 h375 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up88 h88))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound27 _rows)) rfl

theorem ban6_88_112_390_493 (_rows : Prices q) : hit6 q → hit88 q → hit112 q → hit390 q → hit493 q → False :=
  fun h6 h88 h112 h390 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (Strict.weak (up390 h390))) (Strict.weak (up493 h493))) rfl

theorem ban6_87_375_502 (_rows : Prices q) : hit6 q → hit87 q → hit375 q → hit502 q → False :=
  fun h6 h87 h375 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up375 h375))) (Strict.weak (up502 h502))) rfl

theorem ban6_87_231_375_495 (_rows : Prices q) : hit6 q → hit87 q → hit231 q → hit375 q → hit495 q → False :=
  fun h6 h87 h231 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (rowBound28 _rows)) rfl

theorem ban6_87_117_493_558 (_rows : Prices q) : hit6 q → hit87 q → hit117 q → hit493 q → hit558 q → False :=
  fun h6 h87 h117 h493 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up117 h117))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (rowBound0 _rows)) rfl

theorem ban6_86_231_375_495 (_rows : Prices q) : hit6 q → hit86 q → hit231 q → hit375 q → hit495 q → False :=
  fun h6 h86 h231 h375 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up86 h86))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up495 h495))) (rowBound30 _rows)) rfl

theorem ban6_85_375_400 (_rows : Prices q) : hit6 q → hit85 q → hit375 q → hit400 q → False :=
  fun h6 h85 h375 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up85 h85))) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) rfl

theorem ban6_84_531_713 (_rows : Prices q) : hit6 q → hit84 q → hit531 q → hit713 q → False :=
  fun h6 h84 h531 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (Strict.weak (up531 h531))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_84_492_652 (_rows : Prices q) : hit6 q → hit84 q → hit492 q → hit652 q → False :=
  fun h6 h84 h492 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up84 h84))) (Strict.weak (up492 h492))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban6_84_472_492 (_rows : Prices q) : hit6 q → hit84 q → hit472 q → hit492 q → False :=
  fun h6 h84 h472 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up492 h492))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban6_84_375_527_664 (_rows : Prices q) : hit6 q → hit84 q → hit375 q → hit527 q → hit664 q → False :=
  fun h6 h84 h375 h527 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up84 h84))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban6_84_206_231_375_527 (_rows : Prices q) : hit6 q → hit84 q → hit206 q → hit231 q → hit375 q → hit527 q → False :=
  fun h6 h84 h206 h231 h375 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up527 h527))) (rowBound7 _rows)) rfl

theorem ban6_83_433_527 (_rows : Prices q) : hit6 q → hit83 q → hit433 q → hit527 q → False :=
  fun h6 h83 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban6_83_273_400_498 (_rows : Prices q) : hit6 q → hit83 q → hit273 q → hit400 q → hit498 q → False :=
  fun h6 h83 h273 h400 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
