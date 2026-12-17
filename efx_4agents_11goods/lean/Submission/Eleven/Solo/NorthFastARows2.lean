import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban363_n540 (_rows : NorthFast q) : hit363 q → ¬ hit540 q → False :=
  fun h363 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down540 h540)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban362_n176 (_rows : NorthFast q) : hit362 q → ¬ hit176 q → False :=
  fun h362 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down176 h176)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban362_n178 (_rows : NorthFast q) : hit362 q → ¬ hit178 q → False :=
  fun h362 h178 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down178 h178)) (rowBound45 _rows)) rfl

theorem ban362_n179 (_rows : NorthFast q) : hit362 q → ¬ hit179 q → False :=
  fun h362 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down179 h179)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban362_n182 (_rows : NorthFast q) : hit362 q → ¬ hit182 q → False :=
  fun h362 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down182 h182)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban362_n359 (_rows : NorthFast q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (rowBound82 _rows)) rfl

theorem ban362_n363 (_rows : NorthFast q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound86 _rows)) rfl

theorem ban362_n364 (_rows : NorthFast q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound96 _rows)) rfl

theorem ban362_n365 (_rows : NorthFast q) : hit362 q → ¬ hit365 q → False :=
  fun h362 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down365 h365)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban362_n473 (_rows : NorthFast q) : hit362 q → ¬ hit473 q → False :=
  fun h362 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down473 h473)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban362_n538 (_rows : NorthFast q) : hit362 q → ¬ hit538 q → False :=
  fun h362 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down538 h538)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban362_n540 (_rows : NorthFast q) : hit362 q → ¬ hit540 q → False :=
  fun h362 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down540 h540)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban360_n177 (_rows : NorthFast q) : hit360 q → ¬ hit177 q → False :=
  fun h360 h177 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down177 h177)) (rowBound45 _rows)) rfl

theorem ban360_n182 (_rows : NorthFast q) : hit360 q → ¬ hit182 q → False :=
  fun h360 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down182 h182)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban360_n365 (_rows : NorthFast q) : hit360 q → ¬ hit365 q → False :=
  fun h360 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down365 h365)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban360_n539 (_rows : NorthFast q) : hit360 q → ¬ hit539 q → False :=
  fun h360 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down539 h539)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban359_387_532 (_rows : NorthFast q) : hit359 q → hit387 q → hit532 q → False :=
  fun h359 h387 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban359_n176 (_rows : NorthFast q) : hit359 q → ¬ hit176 q → False :=
  fun h359 h176 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down176 h176)) (rowBound45 _rows)) rfl

theorem ban359_n182 (_rows : NorthFast q) : hit359 q → ¬ hit182 q → False :=
  fun h359 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down182 h182)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban359_n365 (_rows : NorthFast q) : hit359 q → ¬ hit365 q → False :=
  fun h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down365 h365)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban359_n538 (_rows : NorthFast q) : hit359 q → ¬ hit538 q → False :=
  fun h359 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down538 h538)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban358_n175 (_rows : NorthFast q) : hit358 q → ¬ hit175 q → False :=
  fun h358 h175 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down175 h175)) (rowBound45 _rows)) rfl

theorem ban358_n176 (_rows : NorthFast q) : hit358 q → ¬ hit176 q → False :=
  fun h358 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down176 h176)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban358_n177 (_rows : NorthFast q) : hit358 q → ¬ hit177 q → False :=
  fun h358 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down177 h177)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban358_n182 (_rows : NorthFast q) : hit358 q → ¬ hit182 q → False :=
  fun h358 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down182 h182)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban358_n359 (_rows : NorthFast q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound84 _rows)) rfl

theorem ban358_n360 (_rows : NorthFast q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound86 _rows)) rfl

theorem ban358_n361 (_rows : NorthFast q) : hit358 q → ¬ hit361 q → False :=
  fun h358 h361 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down361 h361)) (rowBound96 _rows)) rfl

theorem ban358_n365 (_rows : NorthFast q) : hit358 q → ¬ hit365 q → False :=
  fun h358 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down365 h365)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban358_n469 (_rows : NorthFast q) : hit358 q → ¬ hit469 q → False :=
  fun h358 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down469 h469)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban358_n538 (_rows : NorthFast q) : hit358 q → ¬ hit538 q → False :=
  fun h358 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down538 h538)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban357_502_532 (_rows : NorthFast q) : hit357 q → hit502 q → hit532 q → False :=
  fun h357 h502 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban357_399_502 (_rows : NorthFast q) : hit357 q → hit399 q → hit502 q → False :=
  fun h357 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban357_n182 (_rows : NorthFast q) : hit357 q → ¬ hit182 q → False :=
  fun h357 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down182 h182)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban357_n365 (_rows : NorthFast q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down365 h365)) (rowBound9 _rows)) rfl

theorem ban357_n537 (_rows : NorthFast q) : hit357 q → ¬ hit537 q → False :=
  fun h357 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down537 h537)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban356_462_544 (_rows : NorthFast q) : hit356 q → hit462 q → hit544 q → False :=
  fun h356 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban356_423_502_532 (_rows : NorthFast q) : hit356 q → hit423 q → hit502 q → hit532 q → False :=
  fun h356 h423 h502 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up423 h423))) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban356_n173 (_rows : NorthFast q) : hit356 q → ¬ hit173 q → False :=
  fun h356 h173 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down173 h173)) (rowBound45 _rows)) rfl

theorem ban356_n536 (_rows : NorthFast q) : hit356 q → ¬ hit536 q → False :=
  fun h356 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down536 h536)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban355_401_502 (_rows : NorthFast q) : hit355 q → hit401 q → hit502 q → False :=
  fun h355 h401 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up401 h401))) (Strict.weak (up502 h502))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban355_n172 (_rows : NorthFast q) : hit355 q → ¬ hit172 q → False :=
  fun h355 h172 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down172 h172)) (rowBound45 _rows)) rfl

theorem ban355_n173 (_rows : NorthFast q) : hit355 q → ¬ hit173 q → False :=
  fun h355 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down173 h173)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban355_n182 (_rows : NorthFast q) : hit355 q → ¬ hit182 q → False :=
  fun h355 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down182 h182)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban355_n356 (_rows : NorthFast q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound102 _rows)) rfl

theorem ban355_n357 (_rows : NorthFast q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound96 _rows)) rfl

theorem ban355_n365 (_rows : NorthFast q) : hit355 q → ¬ hit365 q → False :=
  fun h355 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down365 h365)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban355_n536 (_rows : NorthFast q) : hit355 q → ¬ hit536 q → False :=
  fun h355 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down536 h536)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban355_n537 (_rows : NorthFast q) : hit355 q → ¬ hit537 q → False :=
  fun h355 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down537 h537)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban354_485 (_rows : NorthFast q) : hit354 q → hit485 q → False :=
  fun h354 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban354_463 (_rows : NorthFast q) : hit354 q → hit463 q → False :=
  fun h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban354_n182 (_rows : NorthFast q) : hit354 q → ¬ hit182 q → False :=
  fun h354 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down182 h182)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban354_n365 (_rows : NorthFast q) : hit354 q → ¬ hit365 q → False :=
  fun h354 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down365 h365)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban353_544 (_rows : NorthFast q) : hit353 q → hit544 q → False :=
  fun h353 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban353_485_534 (_rows : NorthFast q) : hit353 q → hit485 q → hit534 q → False :=
  fun h353 h485 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up485 h485))) (Strict.weak (up534 h534))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban353_388_550 (_rows : NorthFast q) : hit353 q → hit388 q → hit550 q → False :=
  fun h353 h388 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban353_388_533 (_rows : NorthFast q) : hit353 q → hit388 q → hit533 q → False :=
  fun h353 h388 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up533 h533))) (rowBound97 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban353_388_530 (_rows : NorthFast q) : hit353 q → hit388 q → hit530 q → False :=
  fun h353 h388 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up530 h530))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban353_388_529 (_rows : NorthFast q) : hit353 q → hit388 q → hit529 q → False :=
  fun h353 h388 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban353_388_528 (_rows : NorthFast q) : hit353 q → hit388 q → hit528 q → False :=
  fun h353 h388 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up388 h388))) (Strict.weak (up528 h528))) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban353_n181 (_rows : NorthFast q) : hit353 q → ¬ hit181 q → False :=
  fun h353 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down181 h181)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban353_n535 (_rows : NorthFast q) : hit353 q → ¬ hit535 q → False :=
  fun h353 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down535 h535)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban353_n541 (_rows : NorthFast q) : hit353 q → ¬ hit541 q → False :=
  fun h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down541 h541)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban351_475_556 (_rows : NorthFast q) : hit351 q → hit475 q → hit556 q → False :=
  fun h351 h475 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up475 h475))) (Strict.weak (up556 h556))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban351_471 (_rows : NorthFast q) : hit351 q → hit471 q → False :=
  fun h351 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up471 h471))) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban351_n173 (_rows : NorthFast q) : hit351 q → ¬ hit173 q → False :=
  fun h351 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down173 h173)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n182 (_rows : NorthFast q) : hit351 q → ¬ hit182 q → False :=
  fun h351 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down182 h182)) (rowBound100 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n183 (_rows : NorthFast q) : hit351 q → ¬ hit183 q → False :=
  fun h351 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down183 h183)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n188 (_rows : NorthFast q) : hit351 q → ¬ hit188 q → False :=
  fun h351 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down188 h188)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n365 (_rows : NorthFast q) : hit351 q → ¬ hit365 q → False :=
  fun h351 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down365 h365)) (rowBound100 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban351_n536 (_rows : NorthFast q) : hit351 q → ¬ hit536 q → False :=
  fun h351 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down536 h536)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n542 (_rows : NorthFast q) : hit351 q → ¬ hit542 q → False :=
  fun h351 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down542 h542)) (rowBound46 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban351_n543 (_rows : NorthFast q) : hit351 q → ¬ hit543 q → False :=
  fun h351 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down543 h543)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban350_532 (_rows : NorthFast q) : hit350 q → hit532 q → False :=
  fun h350 h532 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up532 h532))) (rowBound92 _rows)) rfl

theorem ban350_n170 (_rows : NorthFast q) : hit350 q → ¬ hit170 q → False :=
  fun h350 h170 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down170 h170)) (rowBound45 _rows)) rfl

theorem ban350_n181 (_rows : NorthFast q) : hit350 q → ¬ hit181 q → False :=
  fun h350 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down181 h181)) (rowBound88 _rows)) (rowBound45 _rows)) rfl

theorem ban350_n182 (_rows : NorthFast q) : hit350 q → ¬ hit182 q → False :=
  fun h350 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down182 h182)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban350_n353 (_rows : NorthFast q) : hit350 q → ¬ hit353 q → False :=
  fun h350 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down353 h353)) (down353 h353)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban350_n365 (_rows : NorthFast q) : hit350 q → ¬ hit365 q → False :=
  fun h350 h365 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down365 h365)) (rowBound97 _rows)) rfl

theorem ban350_n535 (_rows : NorthFast q) : hit350 q → ¬ hit535 q → False :=
  fun h350 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down535 h535)) (down535 h535)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban350_n541 (_rows : NorthFast q) : hit350 q → ¬ hit541 q → False :=
  fun h350 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (down541 h541)) (down541 h541)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban349_463_556 (_rows : NorthFast q) : hit349 q → hit463 q → hit556 q → False :=
  fun h349 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban349_463_554 (_rows : NorthFast q) : hit349 q → hit463 q → hit554 q → False :=
  fun h349 h463 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up463 h463))) (Strict.weak (up554 h554))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban349_462_557 (_rows : NorthFast q) : hit349 q → hit462 q → hit557 q → False :=
  fun h349 h462 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up462 h462))) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban349_387_548 (_rows : NorthFast q) : hit349 q → hit387 q → hit548 q → False :=
  fun h349 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban349_387_546 (_rows : NorthFast q) : hit349 q → hit387 q → hit546 q → False :=
  fun h349 h387 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban349_n169 (_rows : NorthFast q) : hit349 q → ¬ hit169 q → False :=
  fun h349 h169 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down169 h169)) (rowBound45 _rows)) rfl

theorem ban349_n534 (_rows : NorthFast q) : hit349 q → ¬ hit534 q → False :=
  fun h349 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down534 h534)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban348_353_485 (_rows : NorthFast q) : hit348 q → hit353 q → hit485 q → False :=
  fun h348 h353 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up485 h485))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban348_n155 (_rows : NorthFast q) : hit348 q → ¬ hit155 q → False :=
  fun h348 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down155 h155)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban348_n163 (_rows : NorthFast q) : hit348 q → ¬ hit163 q → False :=
  fun h348 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down163 h163)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban348_n168 (_rows : NorthFast q) : hit348 q → ¬ hit168 q → False :=
  fun h348 h168 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down168 h168)) (rowBound45 _rows)) rfl

theorem ban348_n169 (_rows : NorthFast q) : hit348 q → ¬ hit169 q → False :=
  fun h348 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down169 h169)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban348_n192 (_rows : NorthFast q) : hit348 q → ¬ hit192 q → False :=
  fun h348 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down192 h192)) (rowBound98 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban348_n199 (_rows : NorthFast q) : hit348 q → ¬ hit199 q → False :=
  fun h348 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down199 h199)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban348_n337 (_rows : NorthFast q) : hit348 q → ¬ hit337 q → False :=
  fun h348 h337 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down337 h337)) (rowBound94 _rows)) rfl

theorem ban348_n341 (_rows : NorthFast q) : hit348 q → ¬ hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down341 h341)) (rowBound82 _rows)) rfl

theorem ban348_n344 (_rows : NorthFast q) : hit348 q → ¬ hit344 q → False :=
  fun h348 h344 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down344 h344)) (rowBound84 _rows)) rfl

theorem ban348_n349 (_rows : NorthFast q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound102 _rows)) rfl

theorem ban348_n528 (_rows : NorthFast q) : hit348 q → ¬ hit528 q → False :=
  fun h348 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down528 h528)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban348_n534 (_rows : NorthFast q) : hit348 q → ¬ hit534 q → False :=
  fun h348 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down534 h534)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban347_n162 (_rows : NorthFast q) : hit347 q → ¬ hit162 q → False :=
  fun h347 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down162 h162)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban347_n333 (_rows : NorthFast q) : hit347 q → ¬ hit333 q → False :=
  fun h347 h333 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down333 h333)) (rowBound46 _rows)) rfl

theorem ban347_n526 (_rows : NorthFast q) : hit347 q → ¬ hit526 q → False :=
  fun h347 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down526 h526)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban347_n532 (_rows : NorthFast q) : hit347 q → ¬ hit532 q → False :=
  fun h347 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down532 h532)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban345_503_541 (_rows : NorthFast q) : hit345 q → hit503 q → hit541 q → False :=
  fun h345 h503 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up503 h503))) (Strict.weak (up541 h541))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban345_499 (_rows : NorthFast q) : hit345 q → hit499 q → False :=
  fun h345 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban345_433_485_541 (_rows : NorthFast q) : hit345 q → hit433 q → hit485 q → hit541 q → False :=
  fun h345 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban345_394 (_rows : NorthFast q) : hit345 q → hit394 q → False :=
  fun h345 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up394 h394))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban345_388_541 (_rows : NorthFast q) : hit345 q → hit388 q → hit541 q → False :=
  fun h345 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban345_n163 (_rows : NorthFast q) : hit345 q → ¬ hit163 q → False :=
  fun h345 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down163 h163)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban345_n165 (_rows : NorthFast q) : hit345 q → ¬ hit165 q → False :=
  fun h345 h165 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down165 h165)) (rowBound45 _rows)) rfl

theorem ban345_n340 (_rows : NorthFast q) : hit345 q → ¬ hit340 q → False :=
  fun h345 h340 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down340 h340)) (rowBound82 _rows)) rfl

theorem ban345_n343 (_rows : NorthFast q) : hit345 q → ¬ hit343 q → False :=
  fun h345 h343 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down343 h343)) (rowBound84 _rows)) rfl

theorem ban345_n530 (_rows : NorthFast q) : hit345 q → ¬ hit530 q → False :=
  fun h345 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down530 h530)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban345_n531 (_rows : NorthFast q) : hit345 q → ¬ hit531 q → False :=
  fun h345 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down531 h531)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban344_433_485_541 (_rows : NorthFast q) : hit344 q → hit433 q → hit485 q → hit541 q → False :=
  fun h344 h433 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban344_433_484 (_rows : NorthFast q) : hit344 q → hit433 q → hit484 q → False :=
  fun h344 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban344_353_433_485 (_rows : NorthFast q) : hit344 q → hit353 q → hit433 q → hit485 q → False :=
  fun h344 h353 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban343_433_484 (_rows : NorthFast q) : hit343 q → hit433 q → hit484 q → False :=
  fun h343 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban343_388_541 (_rows : NorthFast q) : hit343 q → hit388 q → hit541 q → False :=
  fun h343 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban343_n160 (_rows : NorthFast q) : hit343 q → ¬ hit160 q → False :=
  fun h343 h160 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down160 h160)) (rowBound45 _rows)) rfl

theorem ban343_n163 (_rows : NorthFast q) : hit343 q → ¬ hit163 q → False :=
  fun h343 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down163 h163)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban343_n531 (_rows : NorthFast q) : hit343 q → ¬ hit531 q → False :=
  fun h343 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down531 h531)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban342_388_541 (_rows : NorthFast q) : hit342 q → hit388 q → hit541 q → False :=
  fun h342 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban342_n157 (_rows : NorthFast q) : hit342 q → ¬ hit157 q → False :=
  fun h342 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down157 h157)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban342_n159 (_rows : NorthFast q) : hit342 q → ¬ hit159 q → False :=
  fun h342 h159 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down159 h159)) (rowBound45 _rows)) rfl

theorem ban342_n160 (_rows : NorthFast q) : hit342 q → ¬ hit160 q → False :=
  fun h342 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down160 h160)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban342_n163 (_rows : NorthFast q) : hit342 q → ¬ hit163 q → False :=
  fun h342 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down163 h163)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban342_n339 (_rows : NorthFast q) : hit342 q → ¬ hit339 q → False :=
  fun h342 h339 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down339 h339)) (rowBound82 _rows)) rfl

theorem ban342_n343 (_rows : NorthFast q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound86 _rows)) rfl

theorem ban342_n344 (_rows : NorthFast q) : hit342 q → ¬ hit344 q → False :=
  fun h342 h344 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down344 h344)) (rowBound96 _rows)) rfl

theorem ban342_n473 (_rows : NorthFast q) : hit342 q → ¬ hit473 q → False :=
  fun h342 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down473 h473)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban342_n529 (_rows : NorthFast q) : hit342 q → ¬ hit529 q → False :=
  fun h342 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down529 h529)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban342_n531 (_rows : NorthFast q) : hit342 q → ¬ hit531 q → False :=
  fun h342 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down531 h531)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban340_388_541 (_rows : NorthFast q) : hit340 q → hit388 q → hit541 q → False :=
  fun h340 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban340_n158 (_rows : NorthFast q) : hit340 q → ¬ hit158 q → False :=
  fun h340 h158 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down158 h158)) (rowBound45 _rows)) rfl

theorem ban340_n163 (_rows : NorthFast q) : hit340 q → ¬ hit163 q → False :=
  fun h340 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down163 h163)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban340_n530 (_rows : NorthFast q) : hit340 q → ¬ hit530 q → False :=
  fun h340 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down530 h530)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban339_353_463 (_rows : NorthFast q) : hit339 q → hit353 q → hit463 q → False :=
  fun h339 h353 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up353 h353))) (Strict.weak (up463 h463))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban339_n157 (_rows : NorthFast q) : hit339 q → ¬ hit157 q → False :=
  fun h339 h157 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down157 h157)) (rowBound45 _rows)) rfl

theorem ban339_n163 (_rows : NorthFast q) : hit339 q → ¬ hit163 q → False :=
  fun h339 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down163 h163)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban339_n529 (_rows : NorthFast q) : hit339 q → ¬ hit529 q → False :=
  fun h339 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down529 h529)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban338_388_541 (_rows : NorthFast q) : hit338 q → hit388 q → hit541 q → False :=
  fun h338 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban338_n156 (_rows : NorthFast q) : hit338 q → ¬ hit156 q → False :=
  fun h338 h156 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down156 h156)) (rowBound45 _rows)) rfl

theorem ban338_n157 (_rows : NorthFast q) : hit338 q → ¬ hit157 q → False :=
  fun h338 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down157 h157)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban338_n158 (_rows : NorthFast q) : hit338 q → ¬ hit158 q → False :=
  fun h338 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down158 h158)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban338_n163 (_rows : NorthFast q) : hit338 q → ¬ hit163 q → False :=
  fun h338 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down163 h163)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban338_n339 (_rows : NorthFast q) : hit338 q → ¬ hit339 q → False :=
  fun h338 h339 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down339 h339)) (rowBound84 _rows)) rfl

theorem ban338_n340 (_rows : NorthFast q) : hit338 q → ¬ hit340 q → False :=
  fun h338 h340 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down340 h340)) (rowBound86 _rows)) rfl

theorem ban338_n341 (_rows : NorthFast q) : hit338 q → ¬ hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down341 h341)) (rowBound96 _rows)) rfl

theorem ban338_n469 (_rows : NorthFast q) : hit338 q → ¬ hit469 q → False :=
  fun h338 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down469 h469)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban338_n529 (_rows : NorthFast q) : hit338 q → ¬ hit529 q → False :=
  fun h338 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down529 h529)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban338_n530 (_rows : NorthFast q) : hit338 q → ¬ hit530 q → False :=
  fun h338 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down530 h530)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban337_502 (_rows : NorthFast q) : hit337 q → hit502 q → False :=
  fun h337 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban337_388_541 (_rows : NorthFast q) : hit337 q → hit388 q → hit541 q → False :=
  fun h337 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound9 _rows)) rfl

theorem ban337_n155 (_rows : NorthFast q) : hit337 q → ¬ hit155 q → False :=
  fun h337 h155 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down155 h155)) (rowBound45 _rows)) rfl

theorem ban337_n163 (_rows : NorthFast q) : hit337 q → ¬ hit163 q → False :=
  fun h337 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down163 h163)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban337_n528 (_rows : NorthFast q) : hit337 q → ¬ hit528 q → False :=
  fun h337 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down528 h528)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban336_433_462 (_rows : NorthFast q) : hit336 q → hit433 q → hit462 q → False :=
  fun h336 h433 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up433 h433))) (Strict.weak (up462 h462))) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban336_388_423_508_541 (_rows : NorthFast q) : hit336 q → hit388 q → hit423 q → hit508 q → hit541 q → False :=
  fun h336 h388 h423 h508 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up388 h388))) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (Strict.weak (up541 h541))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban336_387_508_549 (_rows : NorthFast q) : hit336 q → hit387 q → hit508 q → hit549 q → False :=
  fun h336 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban336_n154 (_rows : NorthFast q) : hit336 q → ¬ hit154 q → False :=
  fun h336 h154 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down154 h154)) (rowBound45 _rows)) rfl

theorem ban336_n527 (_rows : NorthFast q) : hit336 q → ¬ hit527 q → False :=
  fun h336 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down527 h527)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban335_350_458 (_rows : NorthFast q) : hit335 q → hit350 q → hit458 q → False :=
  fun h335 h350 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up350 h350))) (Strict.weak (up458 h458))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban335_n153 (_rows : NorthFast q) : hit335 q → ¬ hit153 q → False :=
  fun h335 h153 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down153 h153)) (rowBound45 _rows)) rfl

theorem ban335_n154 (_rows : NorthFast q) : hit335 q → ¬ hit154 q → False :=
  fun h335 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down154 h154)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban335_n155 (_rows : NorthFast q) : hit335 q → ¬ hit155 q → False :=
  fun h335 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down155 h155)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban335_n163 (_rows : NorthFast q) : hit335 q → ¬ hit163 q → False :=
  fun h335 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down163 h163)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban335_n336 (_rows : NorthFast q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound102 _rows)) rfl

theorem ban335_n337 (_rows : NorthFast q) : hit335 q → ¬ hit337 q → False :=
  fun h335 h337 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down337 h337)) (rowBound96 _rows)) rfl

theorem ban335_n375 (_rows : NorthFast q) : hit335 q → ¬ hit375 q → False :=
  fun h335 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down375 h375)) (rowBound98 _rows)) (rowBound11 _rows)) rfl

theorem ban335_n527 (_rows : NorthFast q) : hit335 q → ¬ hit527 q → False :=
  fun h335 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down527 h527)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban335_n528 (_rows : NorthFast q) : hit335 q → ¬ hit528 q → False :=
  fun h335 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down528 h528)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban334_484 (_rows : NorthFast q) : hit334 q → hit484 q → False :=
  fun h334 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up484 h484))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban334_388_541 (_rows : NorthFast q) : hit334 q → hit388 q → hit541 q → False :=
  fun h334 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban334_353_485 (_rows : NorthFast q) : hit334 q → hit353 q → hit485 q → False :=
  fun h334 h353 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up353 h353))) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban334_353_463 (_rows : NorthFast q) : hit334 q → hit353 q → hit463 q → False :=
  fun h334 h353 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up463 h463))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban334_n163 (_rows : NorthFast q) : hit334 q → ¬ hit163 q → False :=
  fun h334 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down163 h163)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban334_n164 (_rows : NorthFast q) : hit334 q → ¬ hit164 q → False :=
  fun h334 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down164 h164)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban334_n533 (_rows : NorthFast q) : hit334 q → ¬ hit533 q → False :=
  fun h334 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down533 h533)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban333_387_558 (_rows : NorthFast q) : hit333 q → hit387 q → hit558 q → False :=
  fun h333 h387 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up387 h387))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban333_364_433_484 (_rows : NorthFast q) : hit333 q → hit364 q → hit433 q → hit484 q → False :=
  fun h333 h364 h433 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up364 h364))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban333_353 (_rows : NorthFast q) : hit333 q → hit353 q → False :=
  fun h333 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up353 h353))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban333_n162 (_rows : NorthFast q) : hit333 q → ¬ hit162 q → False :=
  fun h333 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down162 h162)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban333_n526 (_rows : NorthFast q) : hit333 q → ¬ hit526 q → False :=
  fun h333 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down526 h526)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban333_n532 (_rows : NorthFast q) : hit333 q → ¬ hit532 q → False :=
  fun h333 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down532 h532)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban331_471 (_rows : NorthFast q) : hit331 q → hit471 q → False :=
  fun h331 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up471 h471))) (rowBound98 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban331_n152 (_rows : NorthFast q) : hit331 q → ¬ hit152 q → False :=
  fun h331 h152 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down152 h152)) (rowBound45 _rows)) rfl

theorem ban331_n154 (_rows : NorthFast q) : hit331 q → ¬ hit154 q → False :=
  fun h331 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down154 h154)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban331_n163 (_rows : NorthFast q) : hit331 q → ¬ hit163 q → False :=
  fun h331 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down163 h163)) (rowBound98 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban331_n169 (_rows : NorthFast q) : hit331 q → ¬ hit169 q → False :=
  fun h331 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down169 h169)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban331_n198 (_rows : NorthFast q) : hit331 q → ¬ hit198 q → False :=
  fun h331 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down198 h198)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban331_n334 (_rows : NorthFast q) : hit331 q → ¬ hit334 q → False :=
  fun h331 h334 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down334 h334)) (rowBound11 _rows)) rfl

theorem ban331_n349 (_rows : NorthFast q) : hit331 q → ¬ hit349 q → False :=
  fun h331 h349 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down349 h349)) (rowBound96 _rows)) rfl

theorem ban331_n527 (_rows : NorthFast q) : hit331 q → ¬ hit527 q → False :=
  fun h331 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down527 h527)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban331_n533 (_rows : NorthFast q) : hit331 q → ¬ hit533 q → False :=
  fun h331 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down533 h533)) (rowBound46 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban330_541 (_rows : NorthFast q) : hit330 q → hit541 q → False :=
  fun h330 h541 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up541 h541))) (rowBound92 _rows)) rfl

theorem ban330_499 (_rows : NorthFast q) : hit330 q → hit499 q → False :=
  fun h330 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up499 h499))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban330_353 (_rows : NorthFast q) : hit330 q → hit353 q → False :=
  fun h330 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban330_n151 (_rows : NorthFast q) : hit330 q → ¬ hit151 q → False :=
  fun h330 h151 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down151 h151)) (rowBound45 _rows)) rfl

theorem ban330_n162 (_rows : NorthFast q) : hit330 q → ¬ hit162 q → False :=
  fun h330 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (down162 h162)) (down162 h162)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban330_n163 (_rows : NorthFast q) : hit330 q → ¬ hit163 q → False :=
  fun h330 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down163 h163)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban330_n333 (_rows : NorthFast q) : hit330 q → ¬ hit333 q → False :=
  fun h330 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (down333 h333)) (down333 h333)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban330_n526 (_rows : NorthFast q) : hit330 q → ¬ hit526 q → False :=
  fun h330 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (down526 h526)) (down526 h526)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban330_n532 (_rows : NorthFast q) : hit330 q → ¬ hit532 q → False :=
  fun h330 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (down532 h532)) (down532 h532)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban329_n324 (_rows : NorthFast q) : hit329 q → ¬ hit324 q → False :=
  fun h329 h324 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (rowBound46 _rows)) rfl

theorem ban329_n327 (_rows : NorthFast q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban328_501 (_rows : NorthFast q) : hit328 q → hit501 q → False :=
  fun h328 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban328_498 (_rows : NorthFast q) : hit328 q → hit498 q → False :=
  fun h328 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban328_475_505 (_rows : NorthFast q) : hit328 q → hit475 q → hit505 q → False :=
  fun h328 h475 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban328_475_499 (_rows : NorthFast q) : hit328 q → hit475 q → hit499 q → False :=
  fun h328 h475 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up475 h475))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban328_475_494 (_rows : NorthFast q) : hit328 q → hit475 q → hit494 q → False :=
  fun h328 h475 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up475 h475))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban328_403_506 (_rows : NorthFast q) : hit328 q → hit403 q → hit506 q → False :=
  fun h328 h403 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up506 h506))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban328_386_472 (_rows : NorthFast q) : hit328 q → hit386 q → hit472 q → False :=
  fun h328 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban328_381_472 (_rows : NorthFast q) : hit328 q → hit381 q → hit472 q → False :=
  fun h328 h381 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up381 h381))) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban328_374_507 (_rows : NorthFast q) : hit328 q → hit374 q → hit507 q → False :=
  fun h328 h374 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up374 h374))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban328_n291 (_rows : NorthFast q) : hit328 q → ¬ hit291 q → False :=
  fun h328 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down291 h291)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban327_475 (_rows : NorthFast q) : hit327 q → hit475 q → False :=
  fun h327 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban327_463_498 (_rows : NorthFast q) : hit327 q → hit463 q → hit498 q → False :=
  fun h327 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban327_458 (_rows : NorthFast q) : hit327 q → hit458 q → False :=
  fun h327 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up458 h458))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban327_437 (_rows : NorthFast q) : hit327 q → hit437 q → False :=
  fun h327 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up437 h437))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban327_403 (_rows : NorthFast q) : hit327 q → hit403 q → False :=
  fun h327 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban327_401_498 (_rows : NorthFast q) : hit327 q → hit401 q → hit498 q → False :=
  fun h327 h401 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up401 h401))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban327_398 (_rows : NorthFast q) : hit327 q → hit398 q → False :=
  fun h327 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up398 h398))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban327_397_423 (_rows : NorthFast q) : hit327 q → hit397 q → hit423 q → False :=
  fun h327 h397 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up397 h397))) (Strict.weak (up423 h423))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban327_386 (_rows : NorthFast q) : hit327 q → hit386 q → False :=
  fun h327 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up386 h386))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban327_382_501 (_rows : NorthFast q) : hit327 q → hit382 q → hit501 q → False :=
  fun h327 h382 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up382 h382))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban327_381 (_rows : NorthFast q) : hit327 q → hit381 q → False :=
  fun h327 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up381 h381))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban327_372_501 (_rows : NorthFast q) : hit327 q → hit372 q → hit501 q → False :=
  fun h327 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban327_372_498 (_rows : NorthFast q) : hit327 q → hit372 q → hit498 q → False :=
  fun h327 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban327_364 (_rows : NorthFast q) : hit327 q → hit364 q → False :=
  fun h327 h364 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up364 h364))) (rowBound100 _rows)) rfl

theorem ban327_344 (_rows : NorthFast q) : hit327 q → hit344 q → False :=
  fun h327 h344 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up344 h344))) (rowBound98 _rows)) rfl

theorem ban326_437 (_rows : NorthFast q) : hit326 q → hit437 q → False :=
  fun h326 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban326_397_433 (_rows : NorthFast q) : hit326 q → hit397 q → hit433 q → False :=
  fun h326 h397 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban326_387_534 (_rows : NorthFast q) : hit326 q → hit387 q → hit534 q → False :=
  fun h326 h387 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up387 h387))) (Strict.weak (up534 h534))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban326_386_472 (_rows : NorthFast q) : hit326 q → hit386 q → hit472 q → False :=
  fun h326 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban325_475 (_rows : NorthFast q) : hit325 q → hit475 q → False :=
  fun h325 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban325_437 (_rows : NorthFast q) : hit325 q → hit437 q → False :=
  fun h325 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up437 h437))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban325_403 (_rows : NorthFast q) : hit325 q → hit403 q → False :=
  fun h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban325_397_433 (_rows : NorthFast q) : hit325 q → hit397 q → hit433 q → False :=
  fun h325 h397 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban325_387_423_534 (_rows : NorthFast q) : hit325 q → hit387 q → hit423 q → hit534 q → False :=
  fun h325 h387 h423 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban325_386_472 (_rows : NorthFast q) : hit325 q → hit386 q → hit472 q → False :=
  fun h325 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban325_372_472_501 (_rows : NorthFast q) : hit325 q → hit372 q → hit472 q → hit501 q → False :=
  fun h325 h372 h472 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban324_n327 (_rows : NorthFast q) : hit324 q → ¬ hit327 q → False :=
  fun h324 h327 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down327 h327)) (rowBound45 _rows)) rfl

theorem ban323_475 (_rows : NorthFast q) : hit323 q → hit475 q → False :=
  fun h323 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban323_471 (_rows : NorthFast q) : hit323 q → hit471 q → False :=
  fun h323 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up471 h471))) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban323_437 (_rows : NorthFast q) : hit323 q → hit437 q → False :=
  fun h323 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban323_403 (_rows : NorthFast q) : hit323 q → hit403 q → False :=
  fun h323 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up403 h403))) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban323_386 (_rows : NorthFast q) : hit323 q → hit386 q → False :=
  fun h323 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban323_381 (_rows : NorthFast q) : hit323 q → hit381 q → False :=
  fun h323 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban323_372_501 (_rows : NorthFast q) : hit323 q → hit372 q → hit501 q → False :=
  fun h323 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban323_372_498 (_rows : NorthFast q) : hit323 q → hit372 q → hit498 q → False :=
  fun h323 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban323_n291 (_rows : NorthFast q) : hit323 q → ¬ hit291 q → False :=
  fun h323 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down291 h291)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban322_501 (_rows : NorthFast q) : hit322 q → hit501 q → False :=
  fun h322 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up501 h501))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban322_498 (_rows : NorthFast q) : hit322 q → hit498 q → False :=
  fun h322 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up498 h498))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban322_437 (_rows : NorthFast q) : hit322 q → hit437 q → False :=
  fun h322 h437 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up437 h437))) (rowBound99 _rows)) rfl

theorem ban322_386_472 (_rows : NorthFast q) : hit322 q → hit386 q → hit472 q → False :=
  fun h322 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban322_382_499 (_rows : NorthFast q) : hit322 q → hit382 q → hit499 q → False :=
  fun h322 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban322_365_403 (_rows : NorthFast q) : hit322 q → hit365 q → hit403 q → False :=
  fun h322 h365 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up365 h365))) (Strict.weak (up403 h403))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban322_364 (_rows : NorthFast q) : hit322 q → hit364 q → False :=
  fun h322 h364 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up364 h364))) (rowBound88 _rows)) rfl

theorem ban322_355_471 (_rows : NorthFast q) : hit322 q → hit355 q → hit471 q → False :=
  fun h322 h355 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up355 h355))) (Strict.weak (up471 h471))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban322_348_350 (_rows : NorthFast q) : hit322 q → hit348 q → hit350 q → False :=
  fun h322 h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban322_342_350 (_rows : NorthFast q) : hit322 q → hit342 q → hit350 q → False :=
  fun h322 h342 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban321_437 (_rows : NorthFast q) : hit321 q → hit437 q → False :=
  fun h321 h437 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up437 h437))) (rowBound97 _rows)) rfl

theorem ban321_433_531 (_rows : NorthFast q) : hit321 q → hit433 q → hit531 q → False :=
  fun h321 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban321_423_534 (_rows : NorthFast q) : hit321 q → hit423 q → hit534 q → False :=
  fun h321 h423 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up423 h423))) (Strict.weak (up534 h534))) (rowBound84 _rows)) rfl

theorem ban321_403_548 (_rows : NorthFast q) : hit321 q → hit403 q → hit548 q → False :=
  fun h321 h403 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up548 h548))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban321_403_547 (_rows : NorthFast q) : hit321 q → hit403 q → hit547 q → False :=
  fun h321 h403 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban321_403_533 (_rows : NorthFast q) : hit321 q → hit403 q → hit533 q → False :=
  fun h321 h403 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up533 h533))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban321_403_530 (_rows : NorthFast q) : hit321 q → hit403 q → hit530 q → False :=
  fun h321 h403 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up403 h403))) (Strict.weak (up530 h530))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban321_403_529 (_rows : NorthFast q) : hit321 q → hit403 q → hit529 q → False :=
  fun h321 h403 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up403 h403))) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban321_403_527 (_rows : NorthFast q) : hit321 q → hit403 q → hit527 q → False :=
  fun h321 h403 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up527 h527))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban321_397_433_533 (_rows : NorthFast q) : hit321 q → hit397 q → hit433 q → hit533 q → False :=
  fun h321 h397 h433 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up433 h433))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban321_386_472 (_rows : NorthFast q) : hit321 q → hit386 q → hit472 q → False :=
  fun h321 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban321_381_530 (_rows : NorthFast q) : hit321 q → hit381 q → hit530 q → False :=
  fun h321 h381 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban321_365_403_532 (_rows : NorthFast q) : hit321 q → hit365 q → hit403 q → hit532 q → False :=
  fun h321 h365 h403 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up365 h365))) (Strict.weak (up403 h403))) (Strict.weak (up532 h532))) (rowBound84 _rows)) rfl

theorem ban321_364_463 (_rows : NorthFast q) : hit321 q → hit364 q → hit463 q → False :=
  fun h321 h364 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up364 h364))) (Strict.weak (up463 h463))) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban321_348 (_rows : NorthFast q) : hit321 q → hit348 q → False :=
  fun h321 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up348 h348))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban321_344 (_rows : NorthFast q) : hit321 q → hit344 q → False :=
  fun h321 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban321_335_458 (_rows : NorthFast q) : hit321 q → hit335 q → hit458 q → False :=
  fun h321 h335 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up458 h458))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban320_557 (_rows : NorthFast q) : hit320 q → hit557 q → False :=
  fun h320 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban320_549 (_rows : NorthFast q) : hit320 q → hit549 q → False :=
  fun h320 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban320_502_531 (_rows : NorthFast q) : hit320 q → hit502 q → hit531 q → False :=
  fun h320 h502 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up502 h502))) (Strict.weak (up531 h531))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban320_498_503 (_rows : NorthFast q) : hit320 q → hit498 q → hit503 q → False :=
  fun h320 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban320_491 (_rows : NorthFast q) : hit320 q → hit491 q → False :=
  fun h320 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up491 h491))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban320_485_540 (_rows : NorthFast q) : hit320 q → hit485 q → hit540 q → False :=
  fun h320 h485 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up540 h540))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban320_474_507 (_rows : NorthFast q) : hit320 q → hit474 q → hit507 q → False :=
  fun h320 h474 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban320_474_484 (_rows : NorthFast q) : hit320 q → hit474 q → hit484 q → False :=
  fun h320 h474 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up474 h474))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban320_399_484 (_rows : NorthFast q) : hit320 q → hit399 q → hit484 q → False :=
  fun h320 h399 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up399 h399))) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban320_397_550 (_rows : NorthFast q) : hit320 q → hit397 q → hit550 q → False :=
  fun h320 h397 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up397 h397))) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban320_397_548 (_rows : NorthFast q) : hit320 q → hit397 q → hit548 q → False :=
  fun h320 h397 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban320_365_401_485 (_rows : NorthFast q) : hit320 q → hit365 q → hit401 q → hit485 q → False :=
  fun h320 h365 h401 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up401 h401))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban320_345_508 (_rows : NorthFast q) : hit320 q → hit345 q → hit508 q → False :=
  fun h320 h345 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up508 h508))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban320_343_485_535 (_rows : NorthFast q) : hit320 q → hit343 q → hit485 q → hit535 q → False :=
  fun h320 h343 h485 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up485 h485))) (Strict.weak (up535 h535))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban320_328 (_rows : NorthFast q) : hit320 q → hit328 q → False :=
  fun h320 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up328 h328))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban320_327_382 (_rows : NorthFast q) : hit320 q → hit327 q → hit382 q → False :=
  fun h320 h327 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up327 h327))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban320_322_471 (_rows : NorthFast q) : hit320 q → hit322 q → hit471 q → False :=
  fun h320 h322 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up322 h322))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban320_322_397_539 (_rows : NorthFast q) : hit320 q → hit322 q → hit397 q → hit539 q → False :=
  fun h320 h322 h397 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up322 h322))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up539 h539))) (rowBound13 _rows)) (rowBound15 _rows)) rfl

theorem ban320_321_531 (_rows : NorthFast q) : hit320 q → hit321 q → hit531 q → False :=
  fun h320 h321 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up321 h321))) (Strict.weak (up531 h531))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban319_n315 (_rows : NorthFast q) : hit319 q → ¬ hit315 q → False :=
  fun h319 h315 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (rowBound46 _rows)) rfl

theorem ban319_n318 (_rows : NorthFast q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban318_474 (_rows : NorthFast q) : hit318 q → hit474 q → False :=
  fun h318 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban318_471 (_rows : NorthFast q) : hit318 q → hit471 q → False :=
  fun h318 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up471 h471))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban318_462_549 (_rows : NorthFast q) : hit318 q → hit462 q → hit549 q → False :=
  fun h318 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban318_388_557 (_rows : NorthFast q) : hit318 q → hit388 q → hit557 q → False :=
  fun h318 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban318_387_549 (_rows : NorthFast q) : hit318 q → hit387 q → hit549 q → False :=
  fun h318 h387 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban318_387_544_557 (_rows : NorthFast q) : hit318 q → hit387 q → hit544 q → hit557 q → False :=
  fun h318 h387 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban318_387_503_546_557 (_rows : NorthFast q) : hit318 q → hit387 q → hit503 q → hit546 q → hit557 q → False :=
  fun h318 h387 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban318_382 (_rows : NorthFast q) : hit318 q → hit382 q → False :=
  fun h318 h382 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up382 h382))) (rowBound102 _rows)) rfl

theorem ban318_372_498 (_rows : NorthFast q) : hit318 q → hit372 q → hit498 q → False :=
  fun h318 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban318_343 (_rows : NorthFast q) : hit318 q → hit343 q → False :=
  fun h318 h343 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up343 h343))) (rowBound98 _rows)) rfl

theorem ban318_328_475 (_rows : NorthFast q) : hit318 q → hit328 q → hit475 q → False :=
  fun h318 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban317_474 (_rows : NorthFast q) : hit317 q → hit474 q → False :=
  fun h317 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban317_462_549 (_rows : NorthFast q) : hit317 q → hit462 q → hit549 q → False :=
  fun h317 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban317_399 (_rows : NorthFast q) : hit317 q → hit399 q → False :=
  fun h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban317_388_557 (_rows : NorthFast q) : hit317 q → hit388 q → hit557 q → False :=
  fun h317 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban317_388_535_549 (_rows : NorthFast q) : hit317 q → hit388 q → hit535 q → hit549 q → False :=
  fun h317 h388 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban317_382_472 (_rows : NorthFast q) : hit317 q → hit382 q → hit472 q → False :=
  fun h317 h382 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up382 h382))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban316_503_557 (_rows : NorthFast q) : hit316 q → hit503 q → hit557 q → False :=
  fun h316 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban316_502_549 (_rows : NorthFast q) : hit316 q → hit502 q → hit549 q → False :=
  fun h316 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban316_498_503 (_rows : NorthFast q) : hit316 q → hit498 q → hit503 q → False :=
  fun h316 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban316_462_505_549 (_rows : NorthFast q) : hit316 q → hit462 q → hit505 q → hit549 q → False :=
  fun h316 h462 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban316_401_507 (_rows : NorthFast q) : hit316 q → hit401 q → hit507 q → False :=
  fun h316 h401 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up401 h401))) (Strict.weak (up507 h507))) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban316_399_502 (_rows : NorthFast q) : hit316 q → hit399 q → hit502 q → False :=
  fun h316 h399 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban316_387_508_549 (_rows : NorthFast q) : hit316 q → hit387 q → hit508 q → hit549 q → False :=
  fun h316 h387 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban316_345_475 (_rows : NorthFast q) : hit316 q → hit345 q → hit475 q → False :=
  fun h316 h345 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up345 h345))) (Strict.weak (up475 h475))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban315_474 (_rows : NorthFast q) : hit315 q → hit474 q → False :=
  fun h315 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban315_n318 (_rows : NorthFast q) : hit315 q → ¬ hit318 q → False :=
  fun h315 h318 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down318 h318)) (rowBound45 _rows)) rfl

theorem ban314_557 (_rows : NorthFast q) : hit314 q → hit557 q → False :=
  fun h314 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban314_549 (_rows : NorthFast q) : hit314 q → hit549 q → False :=
  fun h314 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban314_474 (_rows : NorthFast q) : hit314 q → hit474 q → False :=
  fun h314 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up474 h474))) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban314_471 (_rows : NorthFast q) : hit314 q → hit471 q → False :=
  fun h314 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up471 h471))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban314_399 (_rows : NorthFast q) : hit314 q → hit399 q → False :=
  fun h314 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up399 h399))) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban314_382 (_rows : NorthFast q) : hit314 q → hit382 q → False :=
  fun h314 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban314_381 (_rows : NorthFast q) : hit314 q → hit381 q → False :=
  fun h314 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban314_328_475 (_rows : NorthFast q) : hit314 q → hit328 q → hit475 q → False :=
  fun h314 h328 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up328 h328))) (Strict.weak (up475 h475))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban313_557 (_rows : NorthFast q) : hit313 q → hit557 q → False :=
  fun h313 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban313_549_552 (_rows : NorthFast q) : hit313 q → hit549 q → hit552 q → False :=
  fun h313 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban313_507_554 (_rows : NorthFast q) : hit313 q → hit507 q → hit554 q → False :=
  fun h313 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban313_498 (_rows : NorthFast q) : hit313 q → hit498 q → False :=
  fun h313 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up498 h498))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban313_399_558 (_rows : NorthFast q) : hit313 q → hit399 q → hit558 q → False :=
  fun h313 h399 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up399 h399))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban313_399_550_552 (_rows : NorthFast q) : hit313 q → hit399 q → hit550 q → hit552 q → False :=
  fun h313 h399 h550 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up399 h399))) (Strict.weak (up550 h550))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban313_382_501_556 (_rows : NorthFast q) : hit313 q → hit382 q → hit501 q → hit556 q → False :=
  fun h313 h382 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban313_382_499 (_rows : NorthFast q) : hit313 q → hit382 q → hit499 q → False :=
  fun h313 h382 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban313_382_494 (_rows : NorthFast q) : hit313 q → hit382 q → hit494 q → False :=
  fun h313 h382 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban313_382_472_556 (_rows : NorthFast q) : hit313 q → hit382 q → hit472 q → hit556 q → False :=
  fun h313 h382 h472 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up382 h382))) (Strict.weak (up472 h472))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban312_549 (_rows : NorthFast q) : hit312 q → hit549 q → False :=
  fun h312 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban312_544_557 (_rows : NorthFast q) : hit312 q → hit544 q → hit557 q → False :=
  fun h312 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban312_531 (_rows : NorthFast q) : hit312 q → hit531 q → False :=
  fun h312 h531 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up531 h531))) (rowBound92 _rows)) rfl

theorem ban312_507_546 (_rows : NorthFast q) : hit312 q → hit507 q → hit546 q → False :=
  fun h312 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban312_503_546_557 (_rows : NorthFast q) : hit312 q → hit503 q → hit546 q → hit557 q → False :=
  fun h312 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban312_474_547 (_rows : NorthFast q) : hit312 q → hit474 q → hit547 q → False :=
  fun h312 h474 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban312_401_550 (_rows : NorthFast q) : hit312 q → hit401 q → hit550 q → False :=
  fun h312 h401 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up401 h401))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban312_399_550 (_rows : NorthFast q) : hit312 q → hit399 q → hit550 q → False :=
  fun h312 h399 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up399 h399))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban312_388_550_557 (_rows : NorthFast q) : hit312 q → hit388 q → hit550 q → hit557 q → False :=
  fun h312 h388 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up388 h388))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban312_388_508_546_557 (_rows : NorthFast q) : hit312 q → hit388 q → hit508 q → hit546 q → hit557 q → False :=
  fun h312 h388 h508 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban312_363_532 (_rows : NorthFast q) : hit312 q → hit363 q → hit532 q → False :=
  fun h312 h363 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up363 h363))) (Strict.weak (up532 h532))) (rowBound92 _rows)) rfl

theorem ban312_345 (_rows : NorthFast q) : hit312 q → hit345 q → False :=
  fun h312 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up345 h345))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_508_557 (_rows : NorthFast q) : hit311 q → hit508 q → hit557 q → False :=
  fun h311 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_508_549 (_rows : NorthFast q) : hit311 q → hit508 q → hit549 q → False :=
  fun h311 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_507_547 (_rows : NorthFast q) : hit311 q → hit507 q → hit547 q → False :=
  fun h311 h507 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban311_490 (_rows : NorthFast q) : hit311 q → hit490 q → False :=
  fun h311 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up490 h490))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban311_488 (_rows : NorthFast q) : hit311 q → hit488 q → False :=
  fun h311 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up488 h488))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban311_477 (_rows : NorthFast q) : hit311 q → hit477 q → False :=
  fun h311 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up477 h477))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_476 (_rows : NorthFast q) : hit311 q → hit476 q → False :=
  fun h311 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up476 h476))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_463_552 (_rows : NorthFast q) : hit311 q → hit463 q → hit552 q → False :=
  fun h311 h463 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up463 h463))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_462_549 (_rows : NorthFast q) : hit311 q → hit462 q → hit549 q → False :=
  fun h311 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban311_462_544 (_rows : NorthFast q) : hit311 q → hit462 q → hit544 q → False :=
  fun h311 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban311_446 (_rows : NorthFast q) : hit311 q → hit446 q → False :=
  fun h311 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up446 h446))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban311_423_507 (_rows : NorthFast q) : hit311 q → hit423 q → hit507 q → False :=
  fun h311 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban311_396 (_rows : NorthFast q) : hit311 q → hit396 q → False :=
  fun h311 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up396 h396))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban311_n192 (_rows : NorthFast q) : hit311 q → ¬ hit192 q → False :=
  fun h311 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down192 h192)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban311_n302 (_rows : NorthFast q) : hit311 q → ¬ hit302 q → False :=
  fun h311 h302 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down302 h302)) (rowBound45 _rows)) rfl

theorem ban309_522 (_rows : NorthFast q) : hit309 q → hit522 q → False :=
  fun h309 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up522 h522))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban309_519 (_rows : NorthFast q) : hit309 q → hit519 q → False :=
  fun h309 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up519 h519))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban309_518 (_rows : NorthFast q) : hit309 q → hit518 q → False :=
  fun h309 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up518 h518))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban309_511 (_rows : NorthFast q) : hit309 q → hit511 q → False :=
  fun h309 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up511 h511))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban309_498 (_rows : NorthFast q) : hit309 q → hit498 q → False :=
  fun h309 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban309_490 (_rows : NorthFast q) : hit309 q → hit490 q → False :=
  fun h309 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban309_466_503 (_rows : NorthFast q) : hit309 q → hit466 q → hit503 q → False :=
  fun h309 h466 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban309_463_555 (_rows : NorthFast q) : hit309 q → hit463 q → hit555 q → False :=
  fun h309 h463 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up463 h463))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban309_463_502_554 (_rows : NorthFast q) : hit309 q → hit463 q → hit502 q → hit554 q → False :=
  fun h309 h463 h502 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban309_423_507 (_rows : NorthFast q) : hit309 q → hit423 q → hit507 q → False :=
  fun h309 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban309_388_496 (_rows : NorthFast q) : hit309 q → hit388 q → hit496 q → False :=
  fun h309 h388 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban309_387_547 (_rows : NorthFast q) : hit309 q → hit387 q → hit547 q → False :=
  fun h309 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban309_320_502_544 (_rows : NorthFast q) : hit309 q → hit320 q → hit502 q → hit544 q → False :=
  fun h309 h320 h502 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban309_316_507 (_rows : NorthFast q) : hit309 q → hit316 q → hit507 q → False :=
  fun h309 h316 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up316 h316))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban309_316_506 (_rows : NorthFast q) : hit309 q → hit316 q → hit506 q → False :=
  fun h309 h316 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up316 h316))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban309_315 (_rows : NorthFast q) : hit309 q → hit315 q → False :=
  fun h309 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up315 h315))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban309_n300 (_rows : NorthFast q) : hit309 q → ¬ hit300 q → False :=
  fun h309 h300 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down300 h300)) (rowBound45 _rows)) rfl

theorem ban308_466_507 (_rows : NorthFast q) : hit308 q → hit466 q → hit507 q → False :=
  fun h308 h466 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up466 h466))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban308_466_503_557 (_rows : NorthFast q) : hit308 q → hit466 q → hit503 q → hit557 q → False :=
  fun h308 h466 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban308_463_557 (_rows : NorthFast q) : hit308 q → hit463 q → hit557 q → False :=
  fun h308 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban308_463_507_554 (_rows : NorthFast q) : hit308 q → hit463 q → hit507 q → hit554 q → False :=
  fun h308 h463 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban308_462_549 (_rows : NorthFast q) : hit308 q → hit462 q → hit549 q → False :=
  fun h308 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban308_462_507_546 (_rows : NorthFast q) : hit308 q → hit462 q → hit507 q → hit546 q → False :=
  fun h308 h462 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban308_390_503_535_549 (_rows : NorthFast q) : hit308 q → hit390 q → hit503 q → hit535 q → hit549 q → False :=
  fun h308 h390 h503 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban308_390_502_544_557 (_rows : NorthFast q) : hit308 q → hit390 q → hit502 q → hit544 q → hit557 q → False :=
  fun h308 h390 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban308_388_557 (_rows : NorthFast q) : hit308 q → hit388 q → hit557 q → False :=
  fun h308 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban308_388_541_549 (_rows : NorthFast q) : hit308 q → hit388 q → hit541 q → hit549 q → False :=
  fun h308 h388 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban308_387_532_557 (_rows : NorthFast q) : hit308 q → hit387 q → hit532 q → hit557 q → False :=
  fun h308 h387 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban308_387_507_526_554 (_rows : NorthFast q) : hit308 q → hit387 q → hit507 q → hit526 q → hit554 q → False :=
  fun h308 h387 h507 h526 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban308_n298 (_rows : NorthFast q) : hit308 q → ¬ hit298 q → False :=
  fun h308 h298 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down298 h298)) (rowBound45 _rows)) rfl

theorem ban307_518_544_557 (_rows : NorthFast q) : hit307 q → hit518 q → hit544 q → hit557 q → False :=
  fun h307 h518 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up518 h518))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_510_532_557 (_rows : NorthFast q) : hit307 q → hit510 q → hit532 q → hit557 q → False :=
  fun h307 h510 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up510 h510))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban307_503_557 (_rows : NorthFast q) : hit307 q → hit503 q → hit557 q → False :=
  fun h307 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban307_503_541_549 (_rows : NorthFast q) : hit307 q → hit503 q → hit541 q → hit549 q → False :=
  fun h307 h503 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up503 h503))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban307_502_549 (_rows : NorthFast q) : hit307 q → hit502 q → hit549 q → False :=
  fun h307 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_502_544_557 (_rows : NorthFast q) : hit307 q → hit502 q → hit544 q → hit557 q → False :=
  fun h307 h502 h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban307_471 (_rows : NorthFast q) : hit307 q → hit471 q → False :=
  fun h307 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up471 h471))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_463_506_557 (_rows : NorthFast q) : hit307 q → hit463 q → hit506 q → hit557 q → False :=
  fun h307 h463 h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban307_463_505_549_552 (_rows : NorthFast q) : hit307 q → hit463 q → hit505 q → hit549 q → hit552 q → False :=
  fun h307 h463 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban307_463_502_557 (_rows : NorthFast q) : hit307 q → hit463 q → hit502 q → hit557 q → False :=
  fun h307 h463 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban307_462_508_549 (_rows : NorthFast q) : hit307 q → hit462 q → hit508 q → hit549 q → False :=
  fun h307 h462 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up462 h462))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban307_462_507_549 (_rows : NorthFast q) : hit307 q → hit462 q → hit507 q → hit549 q → False :=
  fun h307 h462 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_462_506_549 (_rows : NorthFast q) : hit307 q → hit462 q → hit506 q → hit549 q → False :=
  fun h307 h462 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_462_505_549 (_rows : NorthFast q) : hit307 q → hit462 q → hit505 q → hit549 q → False :=
  fun h307 h462 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban307_462_503_549 (_rows : NorthFast q) : hit307 q → hit462 q → hit503 q → hit549 q → False :=
  fun h307 h462 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban307_388_508_541_549 (_rows : NorthFast q) : hit307 q → hit388 q → hit508 q → hit541 q → hit549 q → False :=
  fun h307 h388 h508 h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban307_388_506_535_549 (_rows : NorthFast q) : hit307 q → hit388 q → hit506 q → hit535 q → hit549 q → False :=
  fun h307 h388 h506 h535 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up506 h506))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban307_387_508_532_557 (_rows : NorthFast q) : hit307 q → hit387 q → hit508 q → hit532 q → hit557 q → False :=
  fun h307 h387 h508 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban307_n297 (_rows : NorthFast q) : hit307 q → ¬ hit297 q → False :=
  fun h307 h297 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down297 h297)) (rowBound45 _rows)) rfl

theorem ban305_502_549 (_rows : NorthFast q) : hit305 q → hit502 q → hit549 q → False :=
  fun h305 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban305_462_549 (_rows : NorthFast q) : hit305 q → hit462 q → hit549 q → False :=
  fun h305 h462 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up462 h462))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban305_423 (_rows : NorthFast q) : hit305 q → hit423 q → False :=
  fun h305 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up423 h423))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban305_390_506 (_rows : NorthFast q) : hit305 q → hit390 q → hit506 q → False :=
  fun h305 h390 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up390 h390))) (Strict.weak (up506 h506))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban305_387_548 (_rows : NorthFast q) : hit305 q → hit387 q → hit548 q → False :=
  fun h305 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban305_n296 (_rows : NorthFast q) : hit305 q → ¬ hit296 q → False :=
  fun h305 h296 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down296 h296)) (rowBound45 _rows)) rfl

theorem ban304_519_557 (_rows : NorthFast q) : hit304 q → hit519 q → hit557 q → False :=
  fun h304 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_518_557 (_rows : NorthFast q) : hit304 q → hit518 q → hit557 q → False :=
  fun h304 h518 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up518 h518))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban304_518_549 (_rows : NorthFast q) : hit304 q → hit518 q → hit549 q → False :=
  fun h304 h518 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up518 h518))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban304_511_557 (_rows : NorthFast q) : hit304 q → hit511 q → hit557 q → False :=
  fun h304 h511 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up511 h511))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_510_557 (_rows : NorthFast q) : hit304 q → hit510 q → hit557 q → False :=
  fun h304 h510 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up510 h510))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban304_510_549 (_rows : NorthFast q) : hit304 q → hit510 q → hit549 q → False :=
  fun h304 h510 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up510 h510))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban304_507_554 (_rows : NorthFast q) : hit304 q → hit507 q → hit554 q → False :=
  fun h304 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban304_502_549_554 (_rows : NorthFast q) : hit304 q → hit502 q → hit549 q → hit554 q → False :=
  fun h304 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban304_466_507_552 (_rows : NorthFast q) : hit304 q → hit466 q → hit507 q → hit552 q → False :=
  fun h304 h466 h507 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up466 h466))) (Strict.weak (up507 h507))) (Strict.weak (up552 h552))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban304_466_503_549_552 (_rows : NorthFast q) : hit304 q → hit466 q → hit503 q → hit549 q → hit552 q → False :=
  fun h304 h466 h503 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban304_462_547_557 (_rows : NorthFast q) : hit304 q → hit462 q → hit547 q → hit557 q → False :=
  fun h304 h462 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up462 h462))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_462_507_549_556 (_rows : NorthFast q) : hit304 q → hit462 q → hit507 q → hit549 q → hit556 q → False :=
  fun h304 h462 h507 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_462_507_546 (_rows : NorthFast q) : hit304 q → hit462 q → hit507 q → hit546 q → False :=
  fun h304 h462 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up462 h462))) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban304_462_503_546_557 (_rows : NorthFast q) : hit304 q → hit462 q → hit503 q → hit546 q → hit557 q → False :=
  fun h304 h462 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up462 h462))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban304_419_549 (_rows : NorthFast q) : hit304 q → hit419 q → hit549 q → False :=
  fun h304 h419 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up419 h419))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_390_507_558 (_rows : NorthFast q) : hit304 q → hit390 q → hit507 q → hit558 q → False :=
  fun h304 h390 h507 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up558 h558))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban304_390_502_557 (_rows : NorthFast q) : hit304 q → hit390 q → hit502 q → hit557 q → False :=
  fun h304 h390 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban304_390_502_549 (_rows : NorthFast q) : hit304 q → hit390 q → hit502 q → hit549 q → False :=
  fun h304 h390 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up390 h390))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban304_388_541_549_555 (_rows : NorthFast q) : hit304 q → hit388 q → hit541 q → hit549 q → hit555 q → False :=
  fun h304 h388 h541 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban304_387_549_555 (_rows : NorthFast q) : hit304 q → hit387 q → hit549 q → hit555 q → False :=
  fun h304 h387 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up387 h387))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_387_519_549_558 (_rows : NorthFast q) : hit304 q → hit387 q → hit519 q → hit549 q → hit558 q → False :=
  fun h304 h387 h519 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up387 h387))) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban304_387_508_549_554 (_rows : NorthFast q) : hit304 q → hit387 q → hit508 q → hit549 q → hit554 q → False :=
  fun h304 h387 h508 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban304_387_507_549_558 (_rows : NorthFast q) : hit304 q → hit387 q → hit507 q → hit549 q → hit558 q → False :=
  fun h304 h387 h507 h549 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban304_387_506_549_554 (_rows : NorthFast q) : hit304 q → hit387 q → hit506 q → hit549 q → hit554 q → False :=
  fun h304 h387 h506 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban304_316_365_462_506_549 (_rows : NorthFast q) : hit304 q → hit316 q → hit365 q → hit462 q → hit506 q → hit549 q → False :=
  fun h304 h316 h365 h462 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban304_n295 (_rows : NorthFast q) : hit304 q → ¬ hit295 q → False :=
  fun h304 h295 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down295 h295)) (rowBound45 _rows)) rfl

theorem ban303_522_549 (_rows : NorthFast q) : hit303 q → hit522 q → hit549 q → False :=
  fun h303 h522 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up522 h522))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban303_519_557 (_rows : NorthFast q) : hit303 q → hit519 q → hit557 q → False :=
  fun h303 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban303_519_549 (_rows : NorthFast q) : hit303 q → hit519 q → hit549 q → False :=
  fun h303 h519 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up519 h519))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban303_518_549 (_rows : NorthFast q) : hit303 q → hit518 q → hit549 q → False :=
  fun h303 h518 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up518 h518))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_510_532_557 (_rows : NorthFast q) : hit303 q → hit510 q → hit532 q → hit557 q → False :=
  fun h303 h510 h532 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up510 h510))) (Strict.weak (up532 h532))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban303_507_546 (_rows : NorthFast q) : hit303 q → hit507 q → hit546 q → False :=
  fun h303 h507 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up507 h507))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban303_507_544_554 (_rows : NorthFast q) : hit303 q → hit507 q → hit544 q → hit554 q → False :=
  fun h303 h507 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban303_507_528 (_rows : NorthFast q) : hit303 q → hit507 q → hit528 q → False :=
  fun h303 h507 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up507 h507))) (Strict.weak (up528 h528))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban303_503_546_557 (_rows : NorthFast q) : hit303 q → hit503 q → hit546 q → hit557 q → False :=
  fun h303 h503 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban303_463_507_554 (_rows : NorthFast q) : hit303 q → hit463 q → hit507 q → hit554 q → False :=
  fun h303 h463 h507 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up463 h463))) (Strict.weak (up507 h507))) (Strict.weak (up554 h554))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban303_463_506_546_557 (_rows : NorthFast q) : hit303 q → hit463 q → hit506 q → hit546 q → hit557 q → False :=
  fun h303 h463 h506 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up506 h506))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban303_463_502_549_554 (_rows : NorthFast q) : hit303 q → hit463 q → hit502 q → hit549 q → hit554 q → False :=
  fun h303 h463 h502 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up463 h463))) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_423_507_527 (_rows : NorthFast q) : hit303 q → hit423 q → hit507 q → hit527 q → False :=
  fun h303 h423 h507 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban303_396 (_rows : NorthFast q) : hit303 q → hit396 q → False :=
  fun h303 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up396 h396))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban303_390_507_550 (_rows : NorthFast q) : hit303 q → hit390 q → hit507 q → hit550 q → False :=
  fun h303 h390 h507 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban303_390_507_544 (_rows : NorthFast q) : hit303 q → hit390 q → hit507 q → hit544 q → False :=
  fun h303 h390 h507 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up390 h390))) (Strict.weak (up507 h507))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban303_390_503_557 (_rows : NorthFast q) : hit303 q → hit390 q → hit503 q → hit557 q → False :=
  fun h303 h390 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up390 h390))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_549_555 (_rows : NorthFast q) : hit303 q → hit388 q → hit549 q → hit555 q → False :=
  fun h303 h388 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_547_557 (_rows : NorthFast q) : hit303 q → hit388 q → hit547 q → hit557 q → False :=
  fun h303 h388 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_518_550_557 (_rows : NorthFast q) : hit303 q → hit388 q → hit518 q → hit550 q → hit557 q → False :=
  fun h303 h388 h518 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up518 h518))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_508_546_557 (_rows : NorthFast q) : hit303 q → hit388 q → hit508 q → hit546 q → hit557 q → False :=
  fun h303 h388 h508 h546 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_507_550_557 (_rows : NorthFast q) : hit303 q → hit388 q → hit507 q → hit550 q → hit557 q → False :=
  fun h303 h388 h507 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban303_388_505_549_552 (_rows : NorthFast q) : hit303 q → hit388 q → hit505 q → hit549 q → hit552 q → False :=
  fun h303 h388 h505 h549 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up388 h388))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban303_387_532_547_557 (_rows : NorthFast q) : hit303 q → hit387 q → hit532 q → hit547 q → hit557 q → False :=
  fun h303 h387 h532 h547 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban303_316_507_549 (_rows : NorthFast q) : hit303 q → hit316 q → hit507 q → hit549 q → False :=
  fun h303 h316 h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban303_316_506_549 (_rows : NorthFast q) : hit303 q → hit316 q → hit506 q → hit549 q → False :=
  fun h303 h316 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up316 h316))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban303_n294 (_rows : NorthFast q) : hit303 q → ¬ hit294 q → False :=
  fun h303 h294 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down294 h294)) (rowBound45 _rows)) rfl

theorem ban302_502_549 (_rows : NorthFast q) : hit302 q → hit502 q → hit549 q → False :=
  fun h302 h502 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up502 h502))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban302_498_503 (_rows : NorthFast q) : hit302 q → hit498 q → hit503 q → False :=
  fun h302 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban302_488 (_rows : NorthFast q) : hit302 q → hit488 q → False :=
  fun h302 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up488 h488))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban302_472_558 (_rows : NorthFast q) : hit302 q → hit472 q → hit558 q → False :=
  fun h302 h472 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up558 h558))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban302_472_557 (_rows : NorthFast q) : hit302 q → hit472 q → hit557 q → False :=
  fun h302 h472 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up557 h557))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban302_472_555 (_rows : NorthFast q) : hit302 q → hit472 q → hit555 q → False :=
  fun h302 h472 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up555 h555))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban302_472_554 (_rows : NorthFast q) : hit302 q → hit472 q → hit554 q → False :=
  fun h302 h472 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up554 h554))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban302_472_552 (_rows : NorthFast q) : hit302 q → hit472 q → hit552 q → False :=
  fun h302 h472 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban302_472_550 (_rows : NorthFast q) : hit302 q → hit472 q → hit550 q → False :=
  fun h302 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban302_472_546 (_rows : NorthFast q) : hit302 q → hit472 q → hit546 q → False :=
  fun h302 h472 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban302_472_544 (_rows : NorthFast q) : hit302 q → hit472 q → hit544 q → False :=
  fun h302 h472 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up472 h472))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban302_471 (_rows : NorthFast q) : hit302 q → hit471 q → False :=
  fun h302 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban302_463_557 (_rows : NorthFast q) : hit302 q → hit463 q → hit557 q → False :=
  fun h302 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban302_463_556 (_rows : NorthFast q) : hit302 q → hit463 q → hit556 q → False :=
  fun h302 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban302_388_557 (_rows : NorthFast q) : hit302 q → hit388 q → hit557 q → False :=
  fun h302 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban302_382_508 (_rows : NorthFast q) : hit302 q → hit382 q → hit508 q → False :=
  fun h302 h382 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up382 h382))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban302_382_505 (_rows : NorthFast q) : hit302 q → hit382 q → hit505 q → False :=
  fun h302 h382 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up505 h505))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban302_377_472 (_rows : NorthFast q) : hit302 q → hit377 q → hit472 q → False :=
  fun h302 h377 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up472 h472))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban302_372_496_508 (_rows : NorthFast q) : hit302 q → hit372 q → hit496 q → hit508 q → False :=
  fun h302 h372 h496 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban302_327_473 (_rows : NorthFast q) : hit302 q → hit327 q → hit473 q → False :=
  fun h302 h327 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up327 h327))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban302_327_472 (_rows : NorthFast q) : hit302 q → hit327 q → hit472 q → False :=
  fun h302 h327 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up327 h327))) (Strict.weak (up472 h472))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban302_326_472 (_rows : NorthFast q) : hit302 q → hit326 q → hit472 q → False :=
  fun h302 h326 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up326 h326))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban302_325_473 (_rows : NorthFast q) : hit302 q → hit325 q → hit473 q → False :=
  fun h302 h325 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban302_325_472_508 (_rows : NorthFast q) : hit302 q → hit325 q → hit472 q → hit508 q → False :=
  fun h302 h325 h472 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban302_325_372_498 (_rows : NorthFast q) : hit302 q → hit325 q → hit372 q → hit498 q → False :=
  fun h302 h325 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban302_323_473 (_rows : NorthFast q) : hit302 q → hit323 q → hit473 q → False :=
  fun h302 h323 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up323 h323))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban302_322_365_372_472 (_rows : NorthFast q) : hit302 q → hit322 q → hit365 q → hit372 q → hit472 q → False :=
  fun h302 h322 h365 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban302_316_381 (_rows : NorthFast q) : hit302 q → hit316 q → hit381 q → False :=
  fun h302 h316 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban300_517 (_rows : NorthFast q) : hit300 q → hit517 q → False :=
  fun h300 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up517 h517))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban300_501_507 (_rows : NorthFast q) : hit300 q → hit501 q → hit507 q → False :=
  fun h300 h501 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up501 h501))) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban300_498 (_rows : NorthFast q) : hit300 q → hit498 q → False :=
  fun h300 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban300_494_503 (_rows : NorthFast q) : hit300 q → hit494 q → hit503 q → False :=
  fun h300 h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up494 h494))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban300_473_501_502 (_rows : NorthFast q) : hit300 q → hit473 q → hit501 q → hit502 q → False :=
  fun h300 h473 h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up501 h501))) (Strict.weak (up502 h502))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban300_473_499 (_rows : NorthFast q) : hit300 q → hit473 q → hit499 q → False :=
  fun h300 h473 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up473 h473))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban300_473_497 (_rows : NorthFast q) : hit300 q → hit473 q → hit497 q → False :=
  fun h300 h473 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban300_472_547 (_rows : NorthFast q) : hit300 q → hit472 q → hit547 q → False :=
  fun h300 h472 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up472 h472))) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban300_472_501_550 (_rows : NorthFast q) : hit300 q → hit472 q → hit501 q → hit550 q → False :=
  fun h300 h472 h501 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (Strict.weak (up550 h550))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban300_472_499 (_rows : NorthFast q) : hit300 q → hit472 q → hit499 q → False :=
  fun h300 h472 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up472 h472))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound11 _rows)) rfl

theorem ban300_470 (_rows : NorthFast q) : hit300 q → hit470 q → False :=
  fun h300 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up470 h470))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban300_466_502 (_rows : NorthFast q) : hit300 q → hit466 q → hit502 q → False :=
  fun h300 h466 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up466 h466))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban300_398 (_rows : NorthFast q) : hit300 q → hit398 q → False :=
  fun h300 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban300_394 (_rows : NorthFast q) : hit300 q → hit394 q → False :=
  fun h300 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up394 h394))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban300_382_494 (_rows : NorthFast q) : hit300 q → hit382 q → hit494 q → False :=
  fun h300 h382 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up382 h382))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban300_374_507 (_rows : NorthFast q) : hit300 q → hit374 q → hit507 q → False :=
  fun h300 h374 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban300_372_501_508 (_rows : NorthFast q) : hit300 q → hit372 q → hit501 q → hit508 q → False :=
  fun h300 h372 h501 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban300_365_372_472 (_rows : NorthFast q) : hit300 q → hit365 q → hit372 q → hit472 q → False :=
  fun h300 h365 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban300_320_472_546 (_rows : NorthFast q) : hit300 q → hit320 q → hit472 q → hit546 q → False :=
  fun h300 h320 h472 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound9 _rows)) rfl

theorem ban300_320_472_508 (_rows : NorthFast q) : hit300 q → hit320 q → hit472 q → hit508 q → False :=
  fun h300 h320 h472 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban300_320_327_473 (_rows : NorthFast q) : hit300 q → hit320 q → hit327 q → hit473 q → False :=
  fun h300 h320 h327 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up320 h320))) (Strict.weak (up327 h327))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban300_320_326_473 (_rows : NorthFast q) : hit300 q → hit320 q → hit326 q → hit473 q → False :=
  fun h300 h320 h326 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up326 h326))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban300_320_323_473 (_rows : NorthFast q) : hit300 q → hit320 q → hit323 q → hit473 q → False :=
  fun h300 h320 h323 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up320 h320))) (Strict.weak (up323 h323))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban300_320_322_494 (_rows : NorthFast q) : hit300 q → hit320 q → hit322 q → hit494 q → False :=
  fun h300 h320 h322 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up322 h322))) (Strict.weak (up494 h494))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban300_318_473 (_rows : NorthFast q) : hit300 q → hit318 q → hit473 q → False :=
  fun h300 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up318 h318))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban300_317_473 (_rows : NorthFast q) : hit300 q → hit317 q → hit473 q → False :=
  fun h300 h317 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban300_315 (_rows : NorthFast q) : hit300 q → hit315 q → False :=
  fun h300 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up315 h315))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban300_314_473 (_rows : NorthFast q) : hit300 q → hit314 q → hit473 q → False :=
  fun h300 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (rowBound84 _rows)) (rowBound12 _rows)) rfl

theorem ban299_473 (_rows : NorthFast q) : hit299 q → hit473 q → False :=
  fun h299 h473 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up473 h473))) (rowBound92 _rows)) rfl

theorem ban299_472 (_rows : NorthFast q) : hit299 q → hit472 q → False :=
  fun h299 h472 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up472 h472))) (rowBound11 _rows)) rfl

theorem ban299_463_498 (_rows : NorthFast q) : hit299 q → hit463 q → hit498 q → False :=
  fun h299 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban299_398 (_rows : NorthFast q) : hit299 q → hit398 q → False :=
  fun h299 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up398 h398))) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban299_372_498 (_rows : NorthFast q) : hit299 q → hit372 q → hit498 q → False :=
  fun h299 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban298_472 (_rows : NorthFast q) : hit298 q → hit472 q → False :=
  fun h298 h472 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up472 h472))) (rowBound15 _rows)) rfl

theorem ban298_463_498 (_rows : NorthFast q) : hit298 q → hit463 q → hit498 q → False :=
  fun h298 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban298_398 (_rows : NorthFast q) : hit298 q → hit398 q → False :=
  fun h298 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban298_372_498 (_rows : NorthFast q) : hit298 q → hit372 q → hit498 q → False :=
  fun h298 h372 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban297_519_557 (_rows : NorthFast q) : hit297 q → hit519 q → hit557 q → False :=
  fun h297 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban297_498_503 (_rows : NorthFast q) : hit297 q → hit498 q → hit503 q → False :=
  fun h297 h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up498 h498))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban297_463_508_557 (_rows : NorthFast q) : hit297 q → hit463 q → hit508 q → hit557 q → False :=
  fun h297 h463 h508 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up463 h463))) (Strict.weak (up508 h508))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban297_423_507 (_rows : NorthFast q) : hit297 q → hit423 q → hit507 q → False :=
  fun h297 h423 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up423 h423))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban296_473 (_rows : NorthFast q) : hit296 q → hit473 q → False :=
  fun h296 h473 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up473 h473))) (rowBound12 _rows)) rfl

theorem ban296_470 (_rows : NorthFast q) : hit296 q → hit470 q → False :=
  fun h296 h470 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up470 h470))) (rowBound15 _rows)) rfl

theorem ban296_388_557 (_rows : NorthFast q) : hit296 q → hit388 q → hit557 q → False :=
  fun h296 h388 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up388 h388))) (Strict.weak (up557 h557))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban296_379 (_rows : NorthFast q) : hit296 q → hit379 q → False :=
  fun h296 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up379 h379))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban295_498 (_rows : NorthFast q) : hit295 q → hit498 q → False :=
  fun h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up498 h498))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban295_472_499 (_rows : NorthFast q) : hit295 q → hit472 q → hit499 q → False :=
  fun h295 h472 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up472 h472))) (Strict.weak (up499 h499))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban295_471 (_rows : NorthFast q) : hit295 q → hit471 q → False :=
  fun h295 h471 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up471 h471))) (rowBound99 _rows)) rfl

theorem ban295_394_557 (_rows : NorthFast q) : hit295 q → hit394 q → hit557 q → False :=
  fun h295 h394 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up394 h394))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban295_365_372_472 (_rows : NorthFast q) : hit295 q → hit365 q → hit372 q → hit472 q → False :=
  fun h295 h365 h372 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban294_498_526 (_rows : NorthFast q) : hit294 q → hit498 q → hit526 q → False :=
  fun h294 h498 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up498 h498))) (Strict.weak (up526 h526))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban294_472_550 (_rows : NorthFast q) : hit294 q → hit472 q → hit550 q → False :=
  fun h294 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban294_472_549 (_rows : NorthFast q) : hit294 q → hit472 q → hit549 q → False :=
  fun h294 h472 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up472 h472))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban294_472_547 (_rows : NorthFast q) : hit294 q → hit472 q → hit547 q → False :=
  fun h294 h472 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up472 h472))) (Strict.weak (up547 h547))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban294_472_546 (_rows : NorthFast q) : hit294 q → hit472 q → hit546 q → False :=
  fun h294 h472 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up472 h472))) (Strict.weak (up546 h546))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban294_472_544 (_rows : NorthFast q) : hit294 q → hit472 q → hit544 q → False :=
  fun h294 h472 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up472 h472))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban294_471 (_rows : NorthFast q) : hit294 q → hit471 q → False :=
  fun h294 h471 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up471 h471))) (rowBound97 _rows)) rfl

theorem ban294_463_498 (_rows : NorthFast q) : hit294 q → hit463 q → hit498 q → False :=
  fun h294 h463 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up463 h463))) (Strict.weak (up498 h498))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban293_n290 (_rows : NorthFast q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban293_n291 (_rows : NorthFast q) : hit293 q → ¬ hit291 q → False :=
  fun h293 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban292_501 (_rows : NorthFast q) : hit292 q → hit501 q → False :=
  fun h292 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up501 h501))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban292_497 (_rows : NorthFast q) : hit292 q → hit497 q → False :=
  fun h292 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban292_372_496_505 (_rows : NorthFast q) : hit292 q → hit372 q → hit496 q → hit505 q → False :=
  fun h292 h372 h496 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban292_320 (_rows : NorthFast q) : hit292 q → hit320 q → False :=
  fun h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up320 h320))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban292_317 (_rows : NorthFast q) : hit292 q → hit317 q → False :=
  fun h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban292_316_475 (_rows : NorthFast q) : hit292 q → hit316 q → hit475 q → False :=
  fun h292 h316 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban292_302_498 (_rows : NorthFast q) : hit292 q → hit302 q → hit498 q → False :=
  fun h292 h302 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up302 h302))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban292_302_473_503 (_rows : NorthFast q) : hit292 q → hit302 q → hit473 q → hit503 q → False :=
  fun h292 h302 h473 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban292_302_318_473 (_rows : NorthFast q) : hit292 q → hit302 q → hit318 q → hit473 q → False :=
  fun h292 h302 h318 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up302 h302))) (Strict.weak (up318 h318))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban292_302_314_473 (_rows : NorthFast q) : hit292 q → hit302 q → hit314 q → hit473 q → False :=
  fun h292 h302 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up302 h302))) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban292_n291 (_rows : NorthFast q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban291_433 (_rows : NorthFast q) : hit291 q → hit433 q → False :=
  fun h291 h433 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up433 h433))) rfl

theorem ban291_386_468 (_rows : NorthFast q) : hit291 q → hit386 q → hit468 q → False :=
  fun h291 h386 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up386 h386))) (Strict.weak (up468 h468))) (rowBound45 _rows)) rfl

theorem ban291_326_475 (_rows : NorthFast q) : hit291 q → hit326 q → hit475 q → False :=
  fun h291 h326 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up326 h326))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban291_302_470 (_rows : NorthFast q) : hit291 q → hit302 q → hit470 q → False :=
  fun h291 h302 h470 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up302 h302))) (Strict.weak (up470 h470))) rfl

theorem ban290_475 (_rows : NorthFast q) : hit290 q → hit475 q → False :=
  fun h290 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up475 h475))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban290_403 (_rows : NorthFast q) : hit290 q → hit403 q → False :=
  fun h290 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up403 h403))) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban290_401_497 (_rows : NorthFast q) : hit290 q → hit401 q → hit497 q → False :=
  fun h290 h401 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up401 h401))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban290_395 (_rows : NorthFast q) : hit290 q → hit395 q → False :=
  fun h290 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up395 h395))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban290_386 (_rows : NorthFast q) : hit290 q → hit386 q → False :=
  fun h290 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up386 h386))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban290_380_501 (_rows : NorthFast q) : hit290 q → hit380 q → hit501 q → False :=
  fun h290 h380 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up380 h380))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban290_372_501 (_rows : NorthFast q) : hit290 q → hit372 q → hit501 q → False :=
  fun h290 h372 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up372 h372))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban290_372_497 (_rows : NorthFast q) : hit290 q → hit372 q → hit497 q → False :=
  fun h290 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban290_371_534 (_rows : NorthFast q) : hit290 q → hit371 q → hit534 q → False :=
  fun h290 h371 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban290_365_372_468 (_rows : NorthFast q) : hit290 q → hit365 q → hit372 q → hit468 q → False :=
  fun h290 h365 h372 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up365 h365))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban290_320_474 (_rows : NorthFast q) : hit290 q → hit320 q → hit474 q → False :=
  fun h290 h320 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up320 h320))) (Strict.weak (up474 h474))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban290_320_382 (_rows : NorthFast q) : hit290 q → hit320 q → hit382 q → False :=
  fun h290 h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up320 h320))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban290_317_382 (_rows : NorthFast q) : hit290 q → hit317 q → hit382 q → False :=
  fun h290 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban290_311 (_rows : NorthFast q) : hit290 q → hit311 q → False :=
  fun h290 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up311 h311))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban290_302_473 (_rows : NorthFast q) : hit290 q → hit302 q → hit473 q → False :=
  fun h290 h302 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (rowBound92 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

